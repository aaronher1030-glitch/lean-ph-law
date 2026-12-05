import UsLaw.Kernel.Norm
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T22.N21
open UsLaw

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T22.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s291», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "lease Foreign Service buildings up to 10 years and furnish quarters", quote := "Secretary of State may lease or" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T22.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s292», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire, alter, repair, and allot foreign diplomatic sites and buildings", quote := "Secretary of State is empowered to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "credited toward property acquisition without regard to chapter amount limitations", quote := "credited toward the acquisition of property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "improve or construct overseas facilities for Federal agencies with reimbursement", quote := "Secretary of State may improve or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292a : Coverage :=
  { sec := UsLaw.Usc.T22.«s292a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate solar and renewable technologies in foreign country US buildings", refs := [⟨UsLaw.Usc.T22.«s292», "a", some 0⟩], quote := "purpose of this section to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement renewable energy projects in acquired buildings", refs := [⟨UsLaw.Usc.T22.«s292», "a", some 0⟩], quote := "Secretary of State shall implement projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "select projects in consultation with Secretary of Energy", refs := [⟨UsLaw.Usc.T22.«s292a», "b/1", some 6⟩], quote := "select projects under paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/3", some 13⟩, rules := [{ kind := .effect, who := "selected projects", what := "shall be adaptable to local resources, climatic, and economic conditions", quote := "project selected under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure selected projects are demonstrated and available for inspection", quote := "Secretary of State shall insure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give priority to projects in developing countries", quote := "Secretary of State shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure new building planning considers available renewable energy systems", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "Secretary of State shall insure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s292a», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "$4,000,000 available only to carry out section purposes", amt := "$4,000,000", quote := "$4,000,000 of the amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T22.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "use buildings and negotiate foreign property contracts without US statutory restrictions", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "contracts for purchases of buildings, for" }] }],
    worded := [none] }

noncomputable def c_s294a : Coverage :=
  { sec := UsLaw.Usc.T22.«s294a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "purchase foreign currency required for building contracts", quote := "Secretary of State is authorized to" }] }],
    worded := [none] }

noncomputable def c_s294b : Coverage :=
  { sec := UsLaw.Usc.T22.«s294b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s294b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "alter, repair, and furnish space for co-location of foreign government", quote := "may alter, repair, and furnish" },
        { kind := .effect, who := "reimbursements or advances of funds", what := "credited to applicable appropriation and available for authorized purposes", quote := "Reimbursements or advances of funds pursuant" }] }],
    worded := [none] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T22.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s295», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Foreign Service Building Fund", amt := "<= $10,000,000", quote := "authorized to be appropriated an amount" },
        { kind := .establishment, who := "Foreign Service Building Fund", what := "fund constituted from appropriations pursuant to authorization", quote := "shall constitute a fund to be known" },
        { kind := .power, who := "Secretary of State", what := "enter into contracts for acquiring authorized buildings and grounds", amt := "<= $2,000,000 per year", quote := "may enter into contracts for the" },
        { kind := .permission, who := "Secretary of State", what := "make subsequent expenditures out of authorized appropriations", when := "after initial alterations, repairs, and furnishing", quote := "subsequent expenditures for such purposes may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for payments under section 295b", amt := "<= $90,000,000", refs := [⟨UsLaw.Usc.T22.«s295b», "", none⟩], quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for carrying into effect this chapter", amt := "<= $10,000,000", quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/A", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $7,140,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/B", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $5,360,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/C", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $6,839,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/D", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Far East", amt := "<= $2,350,000", quote := "for use in the Far East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/E", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East", amt := "<= $2,710,000", quote := "for use in the Near East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/F", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $1,125,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/1/G", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $800,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "d/2", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "<= $48,100,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for South Vietnam", amt := "$2,600,000", scope := "South Vietnam", quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/A", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $5,485,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/B", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $7,920,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/C", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $3,310,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/D", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Far East", amt := "<= $3,150,000", quote := "for use in the Far East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/E", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East", amt := "<= $6,930,000", quote := "for use in the Near East," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/F", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $615,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/1/G", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $800,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "f/2", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "<= $84,250,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/A", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Africa", amt := "<= $850,000", quote := "for use in Africa, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/B", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in American Republics", amt := "<= $240,000", quote := "for use in the American Republics," }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/C", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $682,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/D", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in East Asia", amt := "<= $1,243,000", quote := "for use in East Asia, not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/E", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East and South Asia", amt := "<= $10,433,000", quote := "for use in the Near East" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/F", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $45,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/1/G", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $318,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "g/2", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "$48,532,000", quote := "for use to carry out other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/A", some 36⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Europe", amt := "<= $225,000", quote := "for use in Europe, not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/B", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for sites, buildings, and alterations in Near East and South Asia", amt := "<= $12,885,000", quote := "for use in the Near East" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/C", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for United States Information Agency facilities", amt := "<= $3,400,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/D", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for agricultural and defense attache housing", amt := "<= $150,000", quote := "for facilities for agricultural and defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/1/E", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations for USAID facilities", amt := "<= $17,200,000", quote := "for facilities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "h/2", some 41⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize appropriations to carry out other purposes of this chapter", amt := "$73,058,000", quote := "for use to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/1", some 43⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "Sums appropriated under authority of this" },
        { kind := .duty, who := "Secretary of State", what := "make expenditures out of foreign currencies owned or owed", quote := "expenditures under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/2", some 44⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use up to 10 percent of funds for other authorized purposes", amt := "<= 10 percent", refs := [⟨UsLaw.Usc.T22.«s295», "d/1", some 4⟩, ⟨UsLaw.Usc.T22.«s295», "f/1", some 15⟩, ⟨UsLaw.Usc.T22.«s295», "g/1", some 25⟩, ⟨UsLaw.Usc.T22.«s295», "h/1", some 35⟩], quote := "Not to exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "i/3", some 45⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorize additional or supplemental appropriations for employee benefit increases", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer and merge specified FY2018 appropriations", cond := ["necessary for Benghazi ARB recommendations or security"], refs := [⟨UsLaw.Usc.T22.«s295», "j/2", some 50⟩], quote := "Secretary may transfer to, and merge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1/A", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "transfer over 20 percent of appropriation or increase appropriation over 10 percent", amt := "<= 20 percent, <= 10 percent", quote := "shall not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/1/B", some 49⟩, rules := [{ kind := .effect, who := "transferred funds", what := "merged with heading and available under same terms and conditions", quote := "shall be merged with funds in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s295», "j/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees in writing of fund transfer", when := "not later than 15 days before transfer", refs := [⟨UsLaw.Usc.T22.«s295», "j/1", some 47⟩], quote := "Secretary of State shall notify in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T22.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s296», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "supervise, maintain, operate, and insure Foreign Service properties", quote := "authorized to supervise, preserve, maintain, operate" },
        { kind := .power, who := "Secretary of State", what := "rent and insure art, collect information, formulate plans", quote := "to rent and insure objects of" },
        { kind := .power, who := "Secretary of State", what := "obtain architectural and technical services and pay local professional fee scale", quote := "obtain architectural and other expert technical" },
        { kind := .exemption, who := "Secretary of State", what := "expenditures exempt from Buy American requirement", quote := "expenditures without regard to section 295a of this title requiring" }] }],
    worded := [none] }

noncomputable def c_s296a : Coverage :=
  { sec := UsLaw.Usc.T22.«s296a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s296a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct overseas posts to make annual building condition assessments", quote := "direct overseas posts to make annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "revise Foreign Affairs Manual to stipulate use of Handbook", when := "not later than 90 days after October 28, 1991", refs := [⟨UsLaw.Usc.T22.«s296a», "1", some 0⟩], quote := "revise the Foreign Affairs Manual to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct Office to provide training and assistance to posts", quote := "direct the Office of Foreign Buildings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s296a», "4", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Buildings Operations", what := "direct overseas posts to encode maintenance program fiscal transactions", quote := "direct overseas posts to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T22.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s297», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authority to acquire sites and buildings includes acquiring leaseholds", quote := "authority granted to acquire sites and" }] }],
    worded := [none] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T22.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s299», "", none⟩, rules := [{ kind := .other, who := "Foreign Service Buildings Act, 1926", what := "short title of chapter", quote := "cited as the “Foreign Service Buildings" }] }],
    worded := [none] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T22.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sell, exchange, lease, or license diplomatic and consular property", quote := "sell, exchange, lease, or license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive payment for damage to or destruction of diplomatic property", quote := "receive payment in whatever form, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept gifts of property or services for chapter purposes", quote := "accept on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply proceeds to authorized chapter purposes or hold in Fund", quote := "Proceeds derived from dispositions, payments, or" },
        { kind := .duty, who := "Secretary of State", what := "report all transactions annually to Congress with budget estimates", quote := "Secretary shall report all such transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s300», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deposit proceeds from sale of furniture and equipment into Fund", exc := ["directed otherwise by Secretary"], refs := [⟨UsLaw.Usc.T22.«s300», "b", some 4⟩], quote := "proceeds from the disposition of furniture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3001», "", none⟩, rules := [{ kind := .establishment, who := "Commission on Security and Cooperation in Europe", what := "Commission established", quote := "There is established the Commission on Security" }] }],
    worded := [none] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3002», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor compliance with CSCE Final Act and encourage programs", quote := "The Commission is authorized and directed to" }] }],
    worded := [none] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a/1", some 1⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint nine House Members", refs := [⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩], quote := "Nine Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a/2", some 2⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint nine Senate Members", refs := [⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩], quote := "Nine Members of the Senate appointed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a/3", some 3⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint one State Department member", refs := [⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩], quote := "One member of the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a/4", some 4⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint one Defense Department member", refs := [⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩], quote := "One member of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "a/5", some 5⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint one Commerce Department member", refs := [⟨UsLaw.Usc.T22.«s3003», "a", some 0⟩], quote := "One member of the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "b", some 6⟩, rules := [{ kind := .establishment, who := "Chairman and Cochairman of Commission", what := "offices established", quote := "There shall be a Chairman and a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "c", some 7⟩, rules := [{ kind := .power, who := "President of the Senate and Speaker of the House", what := "designate Chairman alternating each Congress", quote := "designate one of the Senate Members as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3003», "d", some 8⟩, rules := [{ kind := .power, who := "Speaker of the House and President of the Senate", what := "designate Cochairman alternating each Congress", quote := "designate one of the House Members as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3004», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require attendance, subpoena witnesses and records, administer oaths", quote := "the Commission may require, by subpena" }] }],
    worded := [none] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3006», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report periodically to Congress and submit expenditure reports", quote := "authorized and directed to report to the" }] }],
    worded := [none] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Commission", what := "sums authorized as necessary to remain available until expended", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Commission appropriations", what := "disbursed on vouchers approved by Chairman and Cochairman", refs := [⟨UsLaw.Usc.T22.«s3007», "a/2", some 2⟩], quote := "jointly by the Chairman and the Cochairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Commission appropriations", what := "disbursed on vouchers approved by personnel committee majority", refs := [⟨UsLaw.Usc.T22.«s3007», "a/2", some 2⟩], quote := "by a majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "b", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed standing committee to use foreign currencies", quote := "deemed to be a standing committee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "c", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "use up to $6,000 annually for receptions", amt := "$6,000", quote := "Not to exceed $6,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3007», "d", some 7⟩, rules := [{ kind := .power, who := "Chairman or Cochairman", what := "authorize official foreign travel for members and staff", quote := "Foreign travel for official purposes by Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3008», "a", some 0⟩, rules := [{ kind := .establishment, who := "personnel and administration committee", what := "committee established with specified four members", quote := "The Commission shall have a personnel and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "b", some 1⟩, rules := [{ kind := .power, who := "personnel and administration committee", what := "make staffing decisions and appoint other staff personnel", refs := [⟨UsLaw.Usc.T22.«s3008», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3008», "b/2", some 3⟩], quote := "All decisions pertaining to the hiring, firing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman and Cochairman", what := "appoint and fix pay of key personal staff", refs := [⟨UsLaw.Usc.T22.«s3008», "b", some 1⟩], quote := "the Chairman shall be entitled to appoint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chairman and Cochairman", what := "appoint at least four professional staff members each", refs := [⟨UsLaw.Usc.T22.«s3008», "b", some 1⟩], quote := "have the authority to appoint, with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "staff appointments exempt from civil service laws", quote := "All staff appointments shall be made without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Commission employee", what := "considered congressional employee for pay and benefits", quote := "considered to be a congressional employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Commission staff personnel", what := "considered paid by Senate Secretary or House CAO", quote := "considered as if they are in positions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3008», "d/3", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "effective as of June 3, 1976", when := "June 3, 1976", refs := [⟨UsLaw.Usc.T22.«s3008», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s3008», "d/2", some 7⟩], quote := "shall be effective as of June 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3009», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed committee of Congress for printing and binding", quote := "deemed to be a committee of the" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "enter lease under 10 years and over $100,000 annually", exc := ["approved by Secretary"], amt := "> $100,000 annual", quote := "no lease or other rental arrangement" },
        { kind := .power, who := "Secretary of State", what := "delegate lease approval authority only to designated officials", quote := "Secretary may delegate his authority under" },
        { kind := .duty, who := "Secretary of State", what := "keep Congress fully and currently informed on approved leases", quote := "Secretary shall keep the Congress fully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s301», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make advance payments for long-term leases and lease-purchase agreements", cond := ["Secretary or designee determines payments in US Government interest"], quote := "Secretary may, subject to the availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "award contracts exceeding $5,000,000 to non-qualifying bidders", exc := ["participation permitted by or limited to host-country bidders"], amt := "> $5,000,000", quote := "Eligibility for award of contracts under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laws and regulations", what := "generally applicable licensing laws not deemed limitation of access", quote := "Generally applicable laws and regulations pertaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying American-owned bids", what := "reduced by 10 percent for determining competitive status", amt := "10 percent", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "bids qualifying under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "determine adequacy of competition after advance publication and two intents", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "determination of adequacy of competition for" },
        { kind := .permission, who := "Secretary of State", what := "award contracts without regard to limitations if competition not adequate", cond := ["competition is not determined to be adequate"], refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "contracts may be awarded without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "prospective bidder", what := "bear burden of establishing bidder qualification by nationality of ownership", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "burden of which shall be on" },
        { kind := .definition, who := "qualification under subsection (a)(1)", what := "performance of similar work and citizenship ownership or incorporation criteria", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "Qualification under subsection (a)(1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "establish qualification on basis of determinations when bids requested", quote := "Qualification under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "c", some 7⟩, rules := [{ kind := .prohibition, who := "foreign mission", what := "contract in US awarded only to qualifying bidders or foreign nationals", refs := [⟨UsLaw.Usc.T22.«s302», "a", some 0⟩], quote := "only be awarded to or performed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make determinations under this section at discretion", quote := "Determinations under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s302», "e", some 9⟩, rules := [{ kind := .effect, who := "section requirements", what := "cease to be effective when international bidding rules take effect", quote := "section shall cease to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biannual comprehensive report on capital construction projects to committees", when := "180 days after December 27, 2021, and every 180 days for 4 years", quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include initial cost estimate specified in proposed allocation in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "initial cost estimate as specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include current cost estimate in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "current cost estimate." }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include value of each equitable adjustment request to date in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of each request for equitable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include value of each certified claim received to date in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of each certified claim received" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contingency fund usage and remaining value in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "value of any usage of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enumerated list of outstanding adjustment requests and certified claims", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "enumerated list of each request for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list of adjudicated or settled adjustment requests and final amounts", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "enumerated list of each request for equitable adjustment and certified claim" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include completion date specified in proposed allocation in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "date of estimated completion specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include current date of estimated completion in report", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩], quote := "current date of estimated completion." }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annex on embassy construction projects over prior 10-year period", when := "in first report required under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s304», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s304», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s304», "c/2", some 13⟩, ⟨UsLaw.Usc.T22.«s304», "c/3", some 14⟩, ⟨UsLaw.Usc.T22.«s304», "c/4", some 15⟩], quote := "first report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s304», "c/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "project growth over estimated facility life for NEC and NCC projects", refs := [⟨UsLaw.Usc.T22.«s305», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s305», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s305», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s305», "a/4", some 4⟩], quote := "Department shall project growth over the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide growth projections for agency personnel to Secretary upon request", quote := "head of each Federal agency represented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "base growth assumption for NECs and NCCs on statutory estimates", refs := [⟨UsLaw.Usc.T22.«s305», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s305», "b", some 5⟩], quote := "Department shall base its growth assumption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s305», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "include growth assumption in congressional site selection notifications after December 27, 2021", refs := [⟨UsLaw.Usc.T22.«s305», "c", some 6⟩], quote := "Any congressional notification of site selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make use of design-build project delivery method", exc := ["Secretary notifies committees design-build would not be appropriate"], scope := "United States diplomatic posts", quote := "the Secretary shall make use of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify appropriate congressional committees in writing of decision", refs := [⟨UsLaw.Usc.T22.«s306», "a", some 0⟩], quote := "the Secretary of State shall notify the" },
        { kind := .permission, who := "Secretary of State", what := "include notification in any other report regarding new post", refs := [⟨UsLaw.Usc.T22.«s306», "b", some 1⟩], quote := "may be included in any other report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s306», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to appropriate congressional committees regarding performance evaluation measures", when := "not later than 180 days after December 27, 2021", quote := "the Secretary of State shall report to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on limited information collection authority", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "the United States Government is presently authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on rapid increase in international investment", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "international investment has increased rapidly within recent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic effects of investment", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "such investment significantly affects the economies of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on accelerated international info efforts", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "international efforts to obtain information on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inability to evaluate consequences accurately", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "potential consequences of international investment cannot be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for accurate comprehensive information", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "accurate and comprehensive information on international investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on significance of service industries", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "United States service industries engaged in interstate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on priority of international trade and services", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "international trade and services is an important" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on insufficiency of existing estimates", refs := [⟨UsLaw.Usc.T22.«s3101», "a", some 0⟩], quote := "existing estimates of international investment and trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of chapter and minimize respondent burden", quote := "It is therefore the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3101», "c", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare intent not to restrain or deter investment", quote := "Nothing in this chapter is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "1", some 0⟩, rules := [{ kind := .definition, who := "“United States”", what := "several States, DC, Puerto Rico, Canal Zone, territories", scope := "geographic sense", quote := "“United States”, when used in a geographic sense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "2", some 1⟩, rules := [{ kind := .definition, who := "“foreign”", what := "situated outside US or characteristic of foreign country", scope := "geographic sense", quote := "“foreign”, when used in a geographic sense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "3", some 2⟩, rules := [{ kind := .definition, who := "“person”", what := "any individual, organization, or government entity", quote := "“person” means any individual, branch, partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "4", some 3⟩, rules := [{ kind := .definition, who := "“United States person”", what := "person resident in US or subject to US jurisdiction", quote := "“United States person” means any person resident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "5", some 4⟩, rules := [{ kind := .definition, who := "“foreign person”", what := "person resident outside US or subject to foreign jurisdiction", quote := "“foreign person” means any person resident outside" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "6", some 5⟩, rules := [{ kind := .definition, who := "“business enterprise”", what := "organization or venture for profit or any real estate ownership", quote := "“business enterprise” means any organization, association" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "7", some 6⟩, rules := [{ kind := .definition, who := "“parent”", what := "person owning 10 percent or more of foreign affiliate", amt := "10 per centum", quote := "“parent” means a person of one country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "8", some 7⟩, rules := [{ kind := .definition, who := "“affiliate”", what := "enterprise owned 10 percent or more by foreign person", amt := "10 per centum", quote := "“affiliate” means a business enterprise located" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "9", some 8⟩, rules := [{ kind := .definition, who := "“international investment”", what := "foreign ownership of US property/securities or US ownership abroad", quote := "“international investment” means (A) the ownership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "10", some 9⟩, rules := [{ kind := .definition, who := "“direct investment”", what := "ownership or control of 10 percent or more", amt := "10 per centum", quote := "“direct investment” means the ownership or control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3102», "11", some 10⟩, rules := [{ kind := .definition, who := "“portfolio investment”", what := "any international investment not direct investment", refs := [⟨UsLaw.Usc.T22.«s3102», "10", some 9⟩], quote := "“portfolio investment” means any international investment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "conduct data collection program on international capital and investment", quote := "conduct a regular data collection program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "conduct studies and surveys on specific international investment aspects", quote := "conduct such studies and surveys as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "study reporting requirements, recommend improvements, and report periodically", quote := "study the adequacy of information, disclosure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "conduct trade in services benchmark surveys at most quinquennially", refs := [⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩], quote := "conduct (not more frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "publish periodic statistical information collected under subsection and benchmark surveys", refs := [⟨UsLaw.Usc.T22.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s3103», "c", some 12⟩], quote := "publish for the use of the general" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "conduct benchmark surveys of direct investment abroad and in US", quote := "With respect to foreign direct investment in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "identify location, nature, magnitude of, and changes in investment", quote := "identify the location, nature, and magnitude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "obtain financial and trade data of parents and affiliates", quote := "obtain (A) information on the balance sheet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "collect employment and compensation data by country, industry, skill", quote := "collect employment data showing both the number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b/4", some 10⟩, rules := [{ kind := .duty, who := "President", what := "obtain information on tax payments by parents and affiliates", quote := "obtain information on tax payments by parents" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "b/5", some 11⟩, rules := [{ kind := .duty, who := "President", what := "determine research, development, and technology transfer expenditures and payments", quote := "determine, by industry and country, the total" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "c/1", some 13⟩, rules := [{ kind := .duty, who := "President", what := "conduct comprehensive benchmark survey of foreign portfolio investment quinquennially", quote := "conduct a comprehensive benchmark survey of foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "c/2", some 14⟩, rules := [{ kind := .duty, who := "President", what := "annually compile US portfolio investment data and submit analysis", when := "not later than July 1 each year", refs := [⟨UsLaw.Usc.T22.«s3103», "c/1", some 13⟩], quote := "annually compile currently available data on United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "d", some 15⟩, rules := [{ kind := .duty, who := "President", what := "conduct study of land data system and submit findings", when := "not later than two years after October 11, 1976", quote := "conduct a study of the feasibility of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare report on estimated cost of monitoring foreign legislation", quote := "prepare a report on the estimated cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "f", some 17⟩, rules := [{ kind := .duty, who := "officials performing functions under this chapter", what := "conduct activities for timely policy information and periodically review requirements", quote := "Activities shall be conducted so that information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "g", some 18⟩, rules := [{ kind := .duty, who := "President", what := "give due regard to reporting costs and limit detail", quote := "In collecting information under this chapter, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "h/1", some 20⟩, rules := [{ kind := .power, who := "President or designee", what := "request report from Bureau of Economic Analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "may request a report from the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3103», "h/2", some 21⟩, rules := [{ kind := .effect, who := "report requested under paragraph (1)", what := "contain best available industry foreign direct investment information", refs := [⟨UsLaw.Usc.T22.«s3103», "h/1", some 20⟩], quote := "A report requested under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under this chapter through rules and regulations", quote := "may be exercised through such rules and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "b", some 1⟩, rules := [{ kind := .procedure, who := "officer responsible for information maintenance", what := "furnish report under oath certifying completeness and substantial accuracy", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩], quote := "When a report under paragraph (2) is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "b/1", some 2⟩, rules := [{ kind := .power, who := "issuing official", what := "require persons subject to US jurisdiction to maintain complete records", quote := "to maintain a complete record of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩, rules := [{ kind := .power, who := "issuing official", what := "require persons subject to US jurisdiction to furnish report", quote := "to furnish, under oath, any report containing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "c", some 4⟩, rules := [{ kind := .duty, who := "officials, employees, and consultants", what := "keep information confidential and use only for authorized purposes", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3104», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s3104», "c/2", some 6⟩], quote := "Access to information obtained under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "information collected under subsection (b)(2)", what := "available for analytical or statistical purposes within US Government", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩], quote := "for analytical or statistical purposes within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "information collected under subsection (b)(2)", what := "available for proceedings under this subsection or section 3105", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3104», "e", some 8⟩, ⟨UsLaw.Usc.T22.«s3105», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s3105», "c", some 2⟩], quote := "for the purpose of a proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "d", some 7⟩, rules := [{ kind := .power, who := "Bureau of the Census and Bureau of Labor Statistics", what := "access Bureau of Economic Analysis enterprise and transaction data", refs := [⟨UsLaw.Usc.T22.«s3104», "c", some 4⟩], quote := "authorized, for purposes of augmenting and improving" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3104», "e", some 8⟩, rules := [{ kind := .penalty, who := "violator of subsection (c) or (d)", what := "fine of not more than $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T22.«s3104», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s3104», "d", some 7⟩], quote := "Any person who willfully violates subsection (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3105», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to furnish information or comply with rules", what := "civil penalty of $2,500 to $25,000", amt := "$2,500 to $25,000", refs := [⟨UsLaw.Usc.T22.«s3105», "b", some 1⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3105», "b", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue injunction or impose civil penalty for failure to furnish", refs := [⟨UsLaw.Usc.T22.«s3105», "a", some 0⟩], quote := "civil action may be brought in an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3105», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully failing to submit information or violating rules", what := "fine up to $10,000, imprisonment up to one year, or both", amt := "$10,000", quote := "upon conviction, shall be fined not more" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3106», "a", some 0⟩, rules := [{ kind := .power, who := "official designated by the President", what := "procure temporary or intermittent services of experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "may procure the temporary or intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3106», "b", some 1⟩, rules := [{ kind := .power, who := "official designated by the President", what := "use available services, equipment, personnel, and facilities of agencies", quote := "may use, on a reimbursable basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3107», "", none⟩, rules := [{ kind := .duty, who := "officials performing functions under this chapter", what := "secure balanced views and may create independent advisory committees", quote := "Officials performing functions pursuant to this chapter" }] }],
    worded := [none] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3108», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$4,400,000 for 1980, $4,500,000 for 1981, $4,000,000 for 1982, and necessary sums", amt := "$4,400,000", quote := "authorized to be appropriated $4,400,000 for" }] }],
    worded := [none] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on information collected from foreign owned business enterprises", quote := "The United States Government collects substantial amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that additional information analysis and presentation is desirable", quote := "Additional analysis and presentation of this information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that BEA collected information has serious analytical limitations", quote := "Information collected from foreign owned or controlled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that enterprise performance comparisons can occur without new collection", refs := [⟨UsLaw.Usc.T22.«s3101», "b", some 10⟩, ⟨UsLaw.Usc.T22.«s3104», "c", some 4⟩], quote := "Statistical and analytic comparisons of the performance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that disclosing confidential information could damage database accuracy", quote := "Public disclosures of confidential business information collected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3141», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that GAO may have limited access to foreign data", quote := "The Government Accountability Office may have limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3142», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report on foreign direct investment", when := "within 6 months after November 7, 1990 and annually thereafter", quote := "Secretary of Commerce shall submit to" },
        { kind := .duty, who := "Secretary of Commerce", what := "appear before committee to provide testimony on report", cond := ["requested by any such committee"], quote := "Secretary of Commerce shall, if requested" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider data collected by BEA under Survey Act", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider Census data on industry, manufacturing, R&D, trade", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider BLS data under Survey Act if non-identifiable", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider information collected pursuant to Executive Order 11858", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider USDA data under AFIDA of 1978", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider Treasury data under cited provision if non-identifiable", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider DOE data under cited provision if non-identifiable", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider other Federal agency data if non-identifiable", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider information from foreign governments and agencies", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider private sector sources", quote := "shall consider information collected by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "compare foreign-controlled enterprises with other enterprises", quote := "analysis in each report prepared under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3142», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct analysis by sectors and regions without identifying persons", exc := ["published lawful disclosure from foreign governments"], quote := "Each such analysis shall be done" },
        { kind := .duty, who := "Secretary of Commerce", what := "analyze critical technology business enterprises owned by foreign persons", quote := "each such analysis shall include an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3143», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review described information to prepare reports", refs := [⟨UsLaw.Usc.T22.«s3143», "b", some 1⟩], quote := "authorized to review the information described" },
        { kind := .prohibition, who := "Comptroller General", what := "disclose individually identifiable data or information", quote := "Nothing in this section authorizes disclosure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports analyzing Secretary of Commerce reports", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports recommending changes in subsequent year analysis", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports recommending improvements in data collection and surveys", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports reviewing data reconciliation and international financial data", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports recommending executive branch policy coordination", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "submit reports recommending improvements in surveys coverage and classification", quote := "Comptroller General may submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "review data at Census, BLS, and BEA and report", quote := "Comptroller General may, to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "comply with statistical agency access procedures and maintain data onsite", refs := [⟨UsLaw.Usc.T22.«s3143», "c/1", some 9⟩], quote := "Comptroller General shall, in carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "d", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to agency heads before issuing", refs := [⟨UsLaw.Usc.T22.«s3143», "d/1", some 12⟩, ⟨UsLaw.Usc.T22.«s3143», "d/2", some 13⟩], quote := "shall in each instance submit the" },
        { kind := .duty, who := "agency concerned", what := "review report and provide comments within 10 working days", when := "within 10 working days after receiving report", quote := "shall promptly review the report for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "disclose confidential business information or identify any person", quote := "disclose any confidential business information or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "combine or match statistical agency identifiable data with other data", refs := [⟨UsLaw.Usc.T22.«s3143», "c", some 8⟩], quote := "combine, match, or use in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3143», "e", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "access information in conformity with cited law", quote := "access by the Comptroller General to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers and employees", what := "be sworn to observe confidentiality limitations and statutory penalties", refs := [⟨UsLaw.Usc.T13.«s23», "c", some 2⟩, ⟨UsLaw.Usc.T13.«s9», "a", some 0⟩, ⟨UsLaw.Usc.T13.«s214», "", none⟩], quote := "must have been sworn, as provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "a/2", some 2⟩, rules := [{ kind := .permission, who := "officers and employees", what := "have access to protected information", cond := ["sworn to observe section 5(c) of Survey Act"], quote := "Only those officers and employees who" },
        { kind := .effect, who := "officers and employees", what := "subject to penalties for improper disclosure under Survey Act", quote := "subject to the penalties for improper" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officers and employees", what := "subject to other restrictions or penalties imposed by law", refs := [⟨UsLaw.Usc.T22.«s3144», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3144», "a/2", some 2⟩], quote := "shall be subject to any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "b", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine, imprisonment up to 5 years, or both", amt := "$2,500 to $25,000 fine; up to 5 years prison", quote := "shall be fined not less than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "c", some 5⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine, imprisonment up to 5 years, or both", amt := "$2,500 to $25,000 fine; up to 5 years prison", quote := "shall be fined not less than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "d", some 6⟩, rules := [{ kind := .effect, who := "information obtained under Act", what := "immune from legal process and inadmissible as evidence", exc := ["enforcement of collection or subsections (b) and (c)"], refs := [⟨UsLaw.Usc.T22.«s3144», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s3144», "c", some 5⟩], quote := "shall be immune from legal process" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "implement Census-BEA information exchange and resolve disputes", quote := "Secretary of Commerce shall be responsible" },
        { kind := .duty, who := "Bureau of Economic Analysis and Bureau of the Census", what := "agree in writing to data shared under this Act", quote := "shall agree in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3144», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement BEA-BLS information exchange and resolve disputes", quote := "Director of the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3145», "a", some 0⟩, rules := [{ kind := .effect, who := "business enterprise or person", what := "not required to provide information beyond pre-enactment requirements", when := "before November 7, 1990", quote := "Nothing in this Act or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "eliminate survey questions that are no longer necessary", quote := "eliminate questions that are no longer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "cooperate to ensure questions asked are consistent", quote := "cooperate with one another in order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3145», "b/3", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "develop new questions to obtain refined statistics and analyses", quote := "develop new questions in order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3146», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign, direct investment, international investment, United States, business enterprise, foreign person, and United States person", what := "have meanings given in cited section", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3146», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign direct investment in the United States", what := "direct investment by foreign persons in US person business enterprise", quote := "means direct investment by foreign persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy on nuclear non-proliferation", quote := "Congress finds and declares that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3201», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to pursue international controls and sanctions", quote := "actively pursue through international initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3201», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to confirm reliability as nuclear supplier", quote := "take such actions as are required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3201», "c", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to encourage ratification of Treaty", quote := "strongly encourage nations which have not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3201», "d", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to cooperate on alternative energy options", quote := "cooperate with foreign nations in identifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3202», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish international framework to prevent nuclear proliferation", quote := "establishing a more effective framework for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3202», "b", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "ensure reliability in meeting nuclear supply commitments", quote := "authorizing the United States to take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3202», "c", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide incentives to join international efforts and ratify Treaty", quote := "providing incentives to the other nations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3202», "d", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "ensure effective export controls over nuclear materials and technology", quote := "ensuring effective controls by the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "“Commission” means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", quote := "“IAEA” means International Atomic Energy Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nuclear materials and equipment", what := "source or special material, facilities, or significant components", quote := "means source material, special nuclear material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "physical security measures", what := "measures to ensure authorized use and prevent theft/sabotage", quote := "means measures to reasonably ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "sensitive nuclear technology", what := "non-public information important to enrichment, reprocessing, or heavy water", quote := "means any information (including information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "1954 Act", what := "Atomic Energy Act of 1954, as amended", quote := "means the Atomic Energy Act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "the Treaty", what := "Treaty on the Non-Proliferation of Nuclear Weapons", quote := "means the Treaty on the Non-Proliferation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3203», "b", some 8⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings ascribed by 1954 Act, 1974 Act, and Treaty", quote := "shall have the meanings ascribed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3221», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "ensure reliable supply of nuclear fuel to non-proliferating nations", quote := "United States, as a matter of" },
        { kind := .duty, who := "United States", what := "ensure available capacity for new fuel supply commitments", quote := "United States shall ensure that it" },
        { kind := .duty, who := "Commission", what := "authorize export of nuclear materials and equipment on timely basis", cond := ["all applicable statutory requirements are met"], quote := "Commission shall, on a timely basis" }] }],
    worded := [none] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3222», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate construction planning, design, and operations for enrichment expansion", quote := "Secretary of Energy is directed to" },
        { kind := .duty, who := "Secretary of Energy, NRC, and Secretary of State", what := "establish procedures for orderly processing of licenses and arrangements", quote := "directed to establish and implement procedures" }] }],
    worded := [none] }

noncomputable def c_s3223 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3223»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "institute discussions to develop international approaches for nuclear fuel", quote := "President shall institute prompt discussions with" },
        { kind := .power, who := "President", what := "negotiate binding international undertakings regarding INFA and fuel assurances", refs := [⟨UsLaw.Usc.T22.«s3223», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3223», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3223», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3223», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3223», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3223», "a/6", some 6⟩], quote := "President is authorized and urged to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "d", some 8⟩, rules := [{ kind := .duty, who := "President", what := "seek to condition benefits on IAEA safeguards and no proliferation", scope := "non-nuclear-weapon states", quote := "seek to ensure that the benefits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "e", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include progress on negotiations in required report", quote := "report required by section 3281 of this title shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "enter into non-treaty international undertaking", exc := ["submitted to Congress and approved by concurrent resolution"], refs := [⟨UsLaw.Usc.T22.«s3223», "a", some 0⟩], quote := "President may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3223», "f/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit proposals to Congress in annual authorization Act for DOE", refs := [⟨UsLaw.Usc.T22.«s3223», "b", some 7⟩], quote := "proposals prepared pursuant to subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3224 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3224»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3224», "", none⟩, rules := [{ kind := .duty, who := "President", what := "invite nuclear nations to reevaluate nuclear fuel cycle", quote := "President shall take immediate initiatives to" },
        { kind := .duty, who := "President", what := "detail progress of international reevaluation in first report", quote := "detail the progress of such international" }] }],
    worded := [none] }

noncomputable def c_s3224a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3224a», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "study expanding capacity of spent fuel storage facilities", quote := "authorized to undertake studies, in cooperation with" },
        { kind := .power, who := "Department of Energy", what := "enter agreements supporting spent fuel storage capacity", quote := "to enter into agreements, subject to the consent" },
        { kind := .power, who := "Department of Energy", what := "conduct studies on regional storage sites and transportation", quote := "to conduct studies on the feasibility of" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations of $20,000,000 for section", amt := "$20,000,000", quote := "authorization of appropriations in the amount of" },
        { kind := .prohibition, who := "Secretary of Energy", what := "use funds for foreign spent nuclear fuel repurchase", exc := ["President formally notifies committees 30 session days prior"], quote := "none of the funds made available to the" },
        { kind := .prohibition, who := "Secretary of Energy", what := "use funds for foreign spent nuclear fuel US disposition", exc := ["expressly authorized by Congress", "concurrent resolution", "or plan submitted without disapproval"], quote := "none of the funds appropriated pursuant to this Act" },
        { kind := .effect, who := "Memorandum and Order of NRC of June 28 1977", what := "remain unaffected and undelayed by section", quote := "nothing contained in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3241», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "support Treaty on Non-Proliferation and IAEA", quote := "United States is committed to continued strong support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "strengthen safeguards and contribute support to IAEA", refs := [⟨UsLaw.Usc.T22.«s3241», "", none⟩], quote := "continue to strengthen the safeguards program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "ensure IAEA has resources for Article XII Statute", quote := "ensure that the IAEA has the resources to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "c/1", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "improve IAEA safeguards to detect diversion timely", quote := "timely detection of a possible diversion of source" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "c/2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "improve IAEA safeguards to disseminate diversion information timely", quote := "timely dissemination of information regarding such diversion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "c/3", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "improve IAEA safeguards to implement agreed diversion procedures", quote := "timely implementation of internationally agreed procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "d", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "ensure IAEA receives data and gives violation notice", quote := "ensure that the IAEA receives on a timely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3241», "e", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "encourage IAEA to provide nuclear suppliers data", quote := "encourage the IAEA, to the maximum degree consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3242», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "establish safeguards and physical security training program", quote := "shall establish and operate a safeguards and physical" }] }],
    worded := [none] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3243», "1", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "negotiate principles, procedures, and sanctions for violations", quote := "adopt general principles and procedures, including common" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3243», "2", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "negotiate procedures for diversion, theft, sabotage, and recovery", quote := "establish international procedures to be followed in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3244 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3244»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "seek universal adherence to Physical Protection Convention", quote := "seek universal adherence to the Convention on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "review adequacy of IAEA Physical Protection recommendations", quote := "conduct a review, enlisting the participation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit review results to IAEA Director-General", quote := "transmit the results of this review to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "keep weapons-grade nuclear material in transit minimal", quote := "keep to a minimum the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure transported weapons-grade material is protected effectively", quote := "ensure that when any such material is transported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "seek UN Security Council sanctions against nuclear terrorism", quote := "seek agreement in the United Nations Security Council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "seek UN Security Council nuclear terrorism response measures", quote := "measures for coordinating responses to all acts of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3244», "b", some 11⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on section objectives", when := "annually", refs := [⟨UsLaw.Usc.T22.«s3244», "", none⟩], quote := "report to the Congress annually, in the reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3261 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3261»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3261», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cooperate in developing non-nuclear energy and environmental protection", quote := "shall endeavor to cooperate with other nations" },
        { kind := .duty, who := "President", what := "report annually to Congress on foreign commitments", when := "annually", quote := "report annually to Congress on the level of" }] }],
    worded := [none] }

noncomputable def c_s3262 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3262»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3262», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "initiate cooperative energy development program with developing countries", quote := "initiate a program, consistent with the aims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "b", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "include assessments and cooperative projects in energy program", refs := [⟨UsLaw.Usc.T22.«s3262», "a", some 0⟩], quote := "Such program shall include cooperation in evaluating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "initiate scientists and technicians exchange program", refs := [⟨UsLaw.Usc.T22.«s3262», "", none⟩], quote := "initiate, as soon as practicable, a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", refs := [⟨UsLaw.Usc.T22.«s3262», "", none⟩], quote := "authorized to be appropriated such sums as are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3262», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure coordination of subchapter activities abroad", refs := [⟨UsLaw.Usc.T22.«s2151a», "c", some 11⟩, ⟨UsLaw.Usc.T22.«s2151d», "a/2", some 9⟩, ⟨UsLaw.Usc.T22.«s2151q», "", none⟩], quote := "ensure the coordination of the activities authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3281 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3281»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "review antiproliferation activities and report annually to Congress", when := "annually in January", quote := "review all activities of Government departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report progress negotiating initiatives under sections 3223 and 3224", refs := [⟨UsLaw.Usc.T22.«s3223», "", none⟩, ⟨UsLaw.Usc.T22.«s3224», "", none⟩], quote := "negotiating the initiatives contemplated in sections 3223" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report progress negotiating international arrangements", quote := "negotiating the international arrangements or other mutual undertakings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "report progress encouraging adherence and discouraging nonparty exports", quote := "encouraging non-nuclear-weapon states that are not party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report progress strengthening IAEA safeguards", quote := "strengthening the safeguards of the IAEA as contemplated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report progress renegotiating cooperation agreements", quote := "renegotiating agreements for cooperation as contemplated in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report assessment of progress impact and legislative recommendations", refs := [⟨UsLaw.Usc.T22.«s3281», "a/1", some 1⟩], quote := "assessment of the impact of the progress described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "determine non-nuclear-weapon states committing proliferation acts", quote := "determination as to which non-nuclear-weapon states with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/4", some 13⟩, rules := [{ kind := .duty, who := "President", what := "assess whether chapter policies were counterproductive", quote := "assessment of whether any of the policies set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/5", some 14⟩, rules := [{ kind := .duty, who := "President", what := "report progress on timely processing procedures", quote := "progress made toward establishing procedures to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6", some 15⟩, rules := [{ kind := .duty, who := "President", what := "describe dual-use export controls implementation in preceding year", when := "annually", quote := "description of the implementation of nuclear and nuclear-related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iv/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iv/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iv/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/B/iv/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "a/6/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3281», "b", some 31⟩, rules := [{ kind := .duty, who := "President", what := "analyze civil cooperation agreements in first report", when := "in first report", quote := "analyze each civil agreement for cooperation negotiated pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3282 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3282»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3282», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include antiproliferation views in annual report", when := "annually", quote := "annual reports to the Congress by the Commission" },
        { kind := .duty, who := "Department of Energy", what := "include antiproliferation views and fuel cycle analysis", when := "annually", quote := "Department’s report shall include a detailed analysis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "supplement and not replace other legal reporting requirements", quote := "are in addition to and not in lieu" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "c/1", some 3⟩, rules := [{ kind := .duty, who := "listed agencies", what := "keep committees informed on proliferation activities", refs := [⟨UsLaw.Usc.T22.«s3282», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s3282», "c/1/B", some 5⟩], quote := "fully and currently informed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "c/2", some 6⟩, rules := [{ kind := .definition, who := "fully and currently informed", what := "transmittal of credible information within 60 days", scope := "c/1/B", refs := [⟨UsLaw.Usc.T22.«s3282», "c/1/B", some 5⟩], quote := "transmittal of credible information not later than 60" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "d", some 7⟩, rules := [{ kind := .duty, who := "reporting agency", what := "submit classified report portions to specified foreign committees", quote := "submitted to the Senate Foreign Relations Committee and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "f/1", some 10⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "access nuclear proliferation information of State and Energy", quote := "access, on a timely basis, to all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3282», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "internal interagency advice documents", what := "f/1 does not apply to internal policy advice", refs := [⟨UsLaw.Usc.T22.«s3282», "f/1", some 10⟩], quote := "does not apply to any intradepartmental document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find chapter necessary for Western Pacific peace and relations", quote := "finds that the enactment of this chapter is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy toward Taiwan and Western Pacific peace", refs := [⟨UsLaw.Usc.T22.«s3301», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s3301», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s3301», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s3301», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s3301», "b/5", some 8⟩, ⟨UsLaw.Usc.T22.«s3301», "b/6", some 9⟩], quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3301», "c", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "reaffirm Taiwan human rights preservation as US objective", quote := "preservation and enhancement of the human rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3302», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "make available defense articles and services to Taiwan", quote := "United States will make available to Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3302», "b", some 1⟩, rules := [{ kind := .duty, who := "President and Congress", what := "determine defense articles and services based on Taiwan's needs", quote := "President and the Congress shall determine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3302», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "inform Congress promptly of threats to Taiwan", quote := "President is directed to inform the Congress" },
        { kind := .duty, who := "President and Congress", what := "determine appropriate response action to danger", quote := "President and the Congress shall determine, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3303», "a", some 0⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "apply to Taiwan despite lack of diplomatic relations", quote := "laws of the United States shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "foreign entity references include Taiwan", quote := "terms shall include and such laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/2", some 3⟩, rules := [{ kind := .power, who := "President or agency", what := "conduct authorized foreign programs and relations with Taiwan", quote := "authorized to conduct and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "rights or obligations", what := "unaffected by absence of diplomatic relations or recognition", quote := "not abrogate, infringe, modify, deny, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "property rights", what := "unaffected by recognition of People's Republic of China", quote := "recognition of the People’s Republic of China" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/4", some 7⟩, rules := [{ kind := .effect, who := "applicable law", what := "law applied by people on Taiwan considered applicable", quote := "law applied by the people on Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "agency, commission, or department", what := "use recognition or relations lack to deny nuclear licenses", refs := [⟨UsLaw.Usc.T22.«s3303», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/6", some 9⟩, rules := [{ kind := .permission, who := "United States Government", what := "treat Taiwan under Immigration and Nationality Act provision", refs := [⟨UsLaw.Usc.T8.«s1152», "b", some 20⟩], quote := "Taiwan may be treated in the manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Taiwan capacity to sue", what := "unaffected by absence of diplomatic relations or recognition", quote := "capacity of Taiwan to sue and be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Taiwan", what := "exempt from diplomatic relations or recognition requirements", quote := "No requirement, whether expressed or implied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "c", some 12⟩, rules := [{ kind := .effect, who := "international agreements", what := "treaties and agreements with Taiwan continued in force", exc := ["terminated in accordance with law"], quote := "approves the continuation in force of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3303», "d", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter cannot support exclusion of Taiwan from organizations", quote := "Nothing in this chapter may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3304», "a", some 0⟩, rules := [{ kind := .exemption, who := "Overseas Private Investment Corporation", what := "exempt from income restriction for Taiwan projects", when := "during three-year period beginning April 10, 1979", quote := "shall not restrict the activities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3304», "b", some 1⟩, rules := [{ kind := .duty, who := "Overseas Private Investment Corporation", what := "apply standard criteria to Taiwan investment projects", exc := ["as provided in subsection (a)"], quote := "Corporation shall apply the same criteria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President or agency", what := "conduct relations with Taiwan through American Institute in Taiwan", quote := "be conducted and carried out by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President or agency", what := "conduct relations with Taiwan through designated successor entity", quote := "be conducted and carried out by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3305», "b", some 3⟩, rules := [{ kind := .duty, who := "President or agency", what := "enter and enforce Taiwan agreements through Institute", quote := "agreement or transaction shall be entered into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3305», "c", some 4⟩, rules := [{ kind := .effect, who := "non-federal laws", what := "preempted if impeding performance of Institute functions", quote := "deemed to be preempted by this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3306», "a/1", some 1⟩, rules := [{ kind := .power, who := "Institute", what := "authorize employees to administer oaths and notarial acts", quote := "Institute may authorize any of its employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3306», "a/2", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "authorize employees as provisional conservator of deceased citizens", quote := "To act as provisional conservator" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3306», "a/3", some 3⟩, rules := [{ kind := .power, who := "Institute", what := "authorize employees to perform specified consular acts", quote := "assist and protect the interests of United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3306», "b", some 4⟩, rules := [{ kind := .effect, who := "acts performed by Institute employees", what := "valid with like force and effect in US", quote := "valid, and of like force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3307», "a", some 0⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from federal, State, and local taxation", exc := ["required under chapter 21 of title 26"], quote := "exempt from all taxation now or hereafter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3307», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "treated as charitable organization under specified tax sections", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s2522», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "b", some 5⟩], quote := "Institute shall be treated as an organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3308», "a", some 0⟩, rules := [{ kind := .power, who := "agency of the United States Government", what := "sell, loan, lease property and support the Institute", quote := "authorized to sell, loan, or lease" },
        { kind := .effect, who := "reimbursements to agencies", what := "credited to current applicable agency appropriation", quote := "Reimbursements to agencies under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3308», "b", some 1⟩, rules := [{ kind := .power, who := "agency of the United States Government", what := "acquire and accept services from the Institute", quote := "authorized to acquire and accept services from" },
        { kind := .power, who := "President", what := "specify laws waived for procurement from Institute", cond := ["in furtherance of chapter purposes"], quote := "procurement of services by such agencies from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3308», "c", some 2⟩, rules := [{ kind := .duty, who := "agency making funds available", what := "arrange Comptroller General access and audit of Institute", quote := "shall make arrangements with the Institute for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "President or agency", what := "interact with Taiwan through designated Taiwan instrumentality", quote := "action shall, in the manner and to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3309», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "President requested to extend former office/personnel complement", quote := "President is requested to extend to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3309», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "extend privileges and immunities to Taiwan instrumentality", cond := ["Taiwan grants comparable privileges and immunities"], quote := "authorized to extend with respect to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency of the United States Government", what := "separate employee accepting Institute employment", quote := "may separate from Government service for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "a/2", some 2⟩, rules := [{ kind := .right, who := "separated employee", what := "reemployment or reinstatement with agency upon termination", quote := "entitled upon termination of such employment to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee of Institute", what := "continue benefit programs participation during continuous Institute service", cond := ["required deductions and contributions currently deposited"], quote := "continue to participate in any benefit program" },
        { kind := .effect, who := "death or retirement during Institute service", what := "considered death in or retirement from Government service", quote := "considered a death in or retirement from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee on leave before April 10, 1979", what := "receive section benefits for period of service", quote := "shall receive the benefits of this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "b", some 5⟩, rules := [{ kind := .power, who := "agency of the United States Government", what := "transfer alien personnel on Taiwan to Institute", quote := "may transfer such personnel, with accrued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "c", some 6⟩, rules := [{ kind := .effect, who := "Institute employees", what := "not deemed employees of the United States", quote := "Employees of the Institute shall not be" },
        { kind := .exemption, who := "Institute employees", what := "exempt from conflict-of-interest laws while representing Institute", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall be exempt from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "d/1", some 8⟩, rules := [{ kind := .effect, who := "amounts paid to Institute employees", what := "not treated as earned income under tax provisions", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "shall not be treated as earned income" },
        { kind := .exemption, who := "Institute employees", what := "exempt from tax on equivalent civilian government allowances", quote := "exempt from taxation, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3310», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "Institute service", what := "excluded from employment for FICA and Social Security", exc := ["required by subsection (a)(3)"], refs := [⟨UsLaw.Usc.T22.«s3310», "a/3", some 3⟩], quote := "shall not constitute employment for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3310a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3310a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3310a», "", none⟩, rules := [{ kind := .duty, who := "American Institute in Taiwan", what := "employ commercial personnel commensurate with South Korea mission", quote := "American Institute of Taiwan shall employ personnel" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit text of Institute agreements to Congress", exc := ["President finds immediate public disclosure prejudicial"], quote := "Secretary of State shall transmit to the" },
        { kind := .duty, who := "Secretary of State", what := "transmit prejudicial agreements to specified congressional committees", cond := ["immediate public disclosure prejudicial to national security"], quote := "transmitted to the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agreement", what := "includes agreement between Institute and Taiwan authorities/instrumentality", refs := [⟨UsLaw.Usc.T22.«s3311», "a", some 0⟩], quote := "any agreement entered into between the Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "agreement", what := "includes agreement between Institute and US Government agency", refs := [⟨UsLaw.Usc.T22.«s3311», "a", some 0⟩], quote := "any agreement entered into between the Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3311», "c", some 4⟩, rules := [{ kind := .effect, who := "Institute agreements and transactions", what := "subject to agency congressional notification and review", quote := "subject to the same congressional notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3312», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules and regulations to carry out chapter", quote := "President is authorized to prescribe such rules" },
        { kind := .duty, who := "President", what := "transmit rules to Speaker and Senate Foreign Relations", when := "during three-year period beginning January 1, 1979", quote := "rules and regulations shall be transmitted promptly" },
        { kind := .effect, who := "Institute", what := "transmission action does not relieve Institute of responsibilities", quote := "not, however, relieve the Institute of" }] }],
    worded := [none] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "monitor implementation of chapter provisions", quote := "appropriate committees of the Congress shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "monitor operation and procedures of Institute", quote := "appropriate committees of the Congress shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "monitor legal/technical aspects of US-Taiwan relationship", quote := "appropriate committees of the Congress shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "monitor implementation of East Asia security/cooperation policies", quote := "appropriate committees of the Congress shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3313», "b", some 5⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "report monitoring results to respective Houses", quote := "committees shall report, as appropriate, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3314», "1", some 0⟩, rules := [{ kind := .definition, who := "laws of the United States", what := "any statute, rule, regulation, ordinance, or order", quote := "term “laws of the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3314», "2", some 1⟩, rules := [{ kind := .definition, who := "Taiwan", what := "islands, people, corporations, and governing authorities", quote := "term “Taiwan” includes, as the context" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3315», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "funds necessary for fiscal year 1980", when := "fiscal year 1980", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3316», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "remainder of chapter not affected by invalid application", quote := "remainder of the chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specific committees of Senate and House", refs := [⟨UsLaw.Usc.T22.«s3351», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3351», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3351», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3351», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3351», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3351», "a/6", some 6⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use authorities to strengthen defense relationship and capabilities", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "shall use the authorities under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c", some 8⟩, rules := [{ kind := .purpose, who := "Foreign Military Financing Program", what := "provide assistance to build Taiwan capabilities", refs := [⟨UsLaw.Usc.T22.«s3351», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s3351», "c/2", some 13⟩], quote := "a purpose of the Foreign Military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "d", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use up to $100,000,000 yearly to maintain contingency stockpile", when := "fiscal years 2023 through 2032", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "not more than $100,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual spending plan to appropriate congressional committees", when := "Not later than March 1, 2023, annually thereafter", refs := [⟨UsLaw.Usc.T22.«s3351», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3351», "c", some 8⟩, ⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "shall submit a plan to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify Taiwan increased defense spending relative to prior year", when := "annually, beginning by December 22, 2024", refs := [⟨UsLaw.Usc.T22.«s3351», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "certifies not later than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive certification requirement under subparagraph (A)", cond := ["Taiwan unable due to severe hardship", "national interests"], refs := [⟨UsLaw.Usc.T22.«s3351», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T22.«s3351», "e/2/B/i", some 20⟩, ⟨UsLaw.Usc.T22.«s3351», "e/2/B/ii", some 21⟩], quote := "may waive the certification requirement under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "e/3", some 22⟩, rules := [{ kind := .effect, who := "unused funds", what := "add unexpended funds to subsequent fiscal year Taiwan FMF", refs := [⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "shall be added to the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly submit report on Taiwan defense relationship", when := "concurrently with first subsection (e)(2) certification", refs := [⟨UsLaw.Usc.T22.«s3351», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3351», "e/2", some 17⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2", some 25⟩], quote := "shall jointly submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "include specified assessments, evaluations, and descriptions in report", refs := [⟨UsLaw.Usc.T22.«s3351», "f/1", some 24⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/A", some 26⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/B", some 27⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/C", some 42⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/D", some 43⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/E", some 47⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/F", some 48⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/G", some 52⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/H", some 53⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/I", some 54⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/J", some 55⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/K", some 56⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/L", some 57⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/M", some 58⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/N", some 61⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/O", some 62⟩, ⟨UsLaw.Usc.T22.«s3351», "f/2/P", some 63⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/xii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/xiii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/B/xiv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/D/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/D/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/D/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/F", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/F/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/F/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/F/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/J", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/K", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/L", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/M", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/M/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/M/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/N", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/O", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/2/P", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/3", some 64⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly submit annual updates to initial report", when := "concurrently with subsequent subsection (e)(2) certifications", refs := [⟨UsLaw.Usc.T22.«s3351», "e/2", some 17⟩, ⟨UsLaw.Usc.T22.«s3351», "f/1", some 24⟩], quote := "shall jointly submit updates to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/4", some 65⟩, rules := [{ kind := .procedure, who := "Secretary of State and Secretary of Defense", what := "submit reports in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s3351», "f/1", some 24⟩, ⟨UsLaw.Usc.T22.«s3351», "f/3", some 64⟩], quote := "shall be submitted in an unclassified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "f/5", some 66⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly share unclassified portions of reports with Taiwan", refs := [⟨UsLaw.Usc.T22.«s3351», "f/4", some 65⟩], quote := "shall jointly share any unclassified portions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make direct loans available for Taiwan", when := "fiscal years 2023 through 2027", quote := "is authorized to make direct loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/B", some 70⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exceed $2,000,000,000 in gross obligations for direct loans", amt := "$2,000,000,000", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "may not exceed $2,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C/i", some 72⟩, rules := [{ kind := .definition, who := "cost", what := "cost under FCRA, including modifications, sales, reductions, cancellations", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "the term “cost”—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C/i/III", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/C/ii", some 76⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use authorized funds to pay cost of direct loans", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩, ⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "may be made available to pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/D/i", some 78⟩, rules := [{ kind := .permission, who := "Government of the United States", what := "charge direct loan processing and origination fees", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "may charge processing and origination fees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/D/ii", some 79⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use appropriated funds to pay fees on authorized loan", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "may not be used to pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/E", some 80⟩, rules := [{ kind := .duty, who := "borrower", what := "repay direct loan within 12 years with 1-year grace", when := "not later than 12 years after receipt", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "shall be repaid not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/F", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/F/i", some 82⟩, rules := [{ kind := .power, who := "Secretary of State", what := "charge interest not below prevailing Treasury rate", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1/A", some 69⟩], quote := "interest for loans made pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/1/F/ii", some 83⟩, rules := [{ kind := .effect, who := "loan amounts for interest", what := "excluded from statutory limitations on assistance to a country", refs := [⟨UsLaw.Usc.T22.«s3351», "g/1", some 68⟩], quote := "shall not be considered assistance for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/A", some 85⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "subsidize commercial loan guarantees up to $2,000,000,000 total principal", amt := "$2,000,000,000", refs := [⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩], quote := "may be made available for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/B", some 86⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "guarantee loan exceeding $2,000,000,000 or 80 percent principal", amt := "$2,000,000,000; 80%", refs := [⟨UsLaw.Usc.T22.«s3351», "g/2/A", some 85⟩], quote := "may not guarantee a loan that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/C", some 89⟩, rules := [{ kind := .prohibition, who := "borrower", what := "subordinate guaranteed loan to another debt or claim", refs := [⟨UsLaw.Usc.T22.«s3351», "g/2/A", some 85⟩], quote := "may not be subordinated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/C/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/C/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/D", some 92⟩, rules := [{ kind := .duty, who := "borrower", what := "repay guaranteed loan in dollars within 12 years", when := "not later than 12 years after signing", refs := [⟨UsLaw.Usc.T22.«s3351», "g/2/A", some 85⟩], quote := "Repayment in United States dollars of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/E", some 93⟩, rules := [{ kind := .permission, who := "Government of the United States", what := "charge processing and origination fees for loan guarantees", refs := [⟨UsLaw.Usc.T22.«s3351», "g/2/A", some 85⟩], quote := "may charge processing and origination fees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/2/F", some 94⟩, rules := [{ kind := .effect, who := "loan guarantee costs", what := "excluded from statutory limitations on assistance to a country", refs := [⟨UsLaw.Usc.T22.«s3351», "g/2", some 84⟩], quote := "shall not be considered assistance for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "g/3", some 95⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "expend funds to carry out subsection without prior notification", refs := [⟨UsLaw.Usc.T22.«s3351», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3351», "g", some 67⟩], quote := "may not be expended without prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "h", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "h/1", some 97⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "Taiwan Foreign Military Finance grant assistance up to $2,000,000,000 yearly", when := "fiscal years 2023 through 2027", amt := "$2,000,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "h/2", some 98⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "use at least $2,000,000 yearly for Taiwan FMF training", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s3351», "h/1", some 97⟩], quote := "should use not less than $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "h/3", some 99⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use funds for procurement not sold under AECA", refs := [⟨UsLaw.Usc.T22.«s3351», "h/1", some 97⟩], quote := "may use amounts authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "h/4", some 100⟩, rules := [{ kind := .permission, who := "Taiwan", what := "procure defense items in Taiwan up to 15 percent", amt := "15%", refs := [⟨UsLaw.Usc.T22.«s3351», "h/1", some 97⟩], quote := "not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3351», "i", some 101⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "provide assistance under this section after September 30, 2032", when := "after September 30, 2032", quote := "Assistance may not be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3352», "", none⟩, rules := [{ kind := .power, who := "President", what := "establish regional contingency stockpile for Taiwan", refs := [⟨UsLaw.Usc.T22.«s3351», "d", some 14⟩], quote := "President may establish a regional contingency" }] }],
    worded := [none] }

noncomputable def c_s3353 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3353»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3353», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "establish or expand comprehensive training program with Taiwan", refs := [⟨UsLaw.Usc.T22.«s3353», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3353», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3353», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3353», "a/4", some 4⟩], quote := "shall establish or expand a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "b", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State and Secretary of Defense", what := "prioritize relevant training, exercises, war games, and rotational presence", refs := [⟨UsLaw.Usc.T22.«s3353», "a", some 0⟩], quote := "training program required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3353», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide training and education to Taiwan through IMET program", quote := "authorized to provide training and education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3354 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3354»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3354», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to utilize SDAF to expedite procurement for Taiwan", quote := "shall seek to utilize the Special" }] }],
    worded := [none] }

noncomputable def c_s3355 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3355»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3355», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "engage Taiwan to establish joint consultative mechanism for defense plan", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3355», "b", some 1⟩], quote := "shall engage for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "include specified gaps, priorities, resources, evaluations, and lists in plan", refs := [⟨UsLaw.Usc.T22.«s3355», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3355», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3355», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s3355», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s3355», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s3355», "b/5", some 8⟩, ⟨UsLaw.Usc.T22.«s3355», "b/6", some 11⟩, ⟨UsLaw.Usc.T22.«s3355», "b/7", some 18⟩, ⟨UsLaw.Usc.T22.«s3355», "b/8", some 19⟩, ⟨UsLaw.Usc.T22.«s3355», "b/9", some 25⟩], quote := "The plan required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/6/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/8/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "b/9/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3355», "c", some 32⟩, rules := [{ kind := .duty, who := "joint consultative mechanism", what := "convene on recurring basis not less than annually", refs := [⟨UsLaw.Usc.T22.«s3355», "a", some 0⟩], quote := "shall convene on a recurring basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3356 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3356»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compile pre-cleared, prioritized list of defense items for Taiwan", when := "not later than 1 year after December 23, 2022, and annually thereafter", quote := "shall compile a list of available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "list compiled pursuant to paragraph (1)", what := "not construed as limiting items requested by or sold to Taiwan", refs := [⟨UsLaw.Usc.T22.«s3356», "a/1", some 1⟩], quote := "shall not be construed as limiting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to supersede Arms Export Control Act congressional notifications", quote := "Nothing in this chapter may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "prioritize and expedite processing of Taiwan Foreign Military Sales requests", quote := "shall prioritize and expedite the processing" },
        { kind := .prohibition, who := "Secretary of State and Secretary of Defense", what := "delay processing of requests for bundling purposes", quote := "may not delay the processing of requests" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "b/2", some 7⟩, rules := [{ kind := .effect, who := "requirement under paragraph (1)", what := "continues until Secretary of State certifies threat to Taiwan significantly abated", refs := [⟨UsLaw.Usc.T22.«s3356», "b/1", some 6⟩], quote := "requirement under paragraph (1) shall continue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3356», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "jointly review and update Taiwan FMS policies and guidance", quote := "shall jointly review and update interagency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3357 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3357»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds advancing Indo-Pacific peace and stability central to US foreign policy", quote := "Advancing peace and stability in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds PRC conducts coordinated campaign to weaken Taiwan", quote := "Government of the People’s Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reinforcing Taiwan space necessary to secure US interests", quote := "necessary to reinforce Taiwan’s diplomatic, economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain position that Western Pacific peace is in US interest", quote := "maintain the position that peace and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3357», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "work with allies and partners to promote Indo-Pacific stability", quote := "work with allies and partners to promote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3357a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3357a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3357a», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain capacity to resist fait accompli jeopardizing people on Taiwan", quote := "policy of the United States to maintain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3357a», "b", some 1⟩, rules := [{ kind := .definition, who := "fait accompli", what := "PRC resort to force to seize Taiwan before US responds effectively", quote := "refers to the resort to force" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3357b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3357b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3357b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish comprehensive military training, advising, and capacity-building program for Taiwan", quote := "shall establish a comprehensive training, advising" }] }],
    worded := [none] }

noncomputable def c_s3361 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3361»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3361», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement strategy responding to CCP and PRC operations targeting Taiwan", when := "not later than 180 days after December 23, 2022, and annually thereafter for 5 years", refs := [⟨UsLaw.Usc.T22.«s3361», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3361», "a/2", some 2⟩], quote := "shall develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "strategy under subsection (a)", what := "include descriptions of proposed response to PRC propaganda, disinformation, and cyber-intrusions", refs := [⟨UsLaw.Usc.T22.«s3361», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3361», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s3361», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s3361», "b/1/C", some 7⟩], quote := "strategy required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "strategy under subsection (a)", what := "include descriptions of proposed response to political influence operations and assessment", refs := [⟨UsLaw.Usc.T22.«s3361», "a", some 0⟩], quote := "proposed response to political influence operations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "strategy under subsection (a)", what := "include descriptions of support for exchanges and legal technical assistance", refs := [⟨UsLaw.Usc.T22.«s3361», "a", some 0⟩], quote := "support for exchanges and other technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3361», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "strategy under subsection (a)", what := "include descriptions of Global Engagement Center programs exposing CCP propaganda", refs := [⟨UsLaw.Usc.T22.«s3361», "a", some 0⟩], quote := "programs carried out by the Global" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3362 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3362»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that PRC economic coercion requires comprehensive, effective, multilateral response", quote := "sense of Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that private sector is crucial partner in responding to PRC coercion", quote := "private sector is a crucial partner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that improved engagement with private sector aids early assessments", quote := "improved engagement and communication with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that PRC economic practices pressure private sector antithetically to US interests", quote := "PRC coercive economic practices create pressures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "establish Countering Economic Coercion Task Force", when := "not later than 180 days after December 23, 2022", quote := "President shall establish an interagency task" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "oversee development and implementation of integrated US strategy responding to PRC coercion", refs := [⟨UsLaw.Usc.T22.«s3362», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T22.«s3362», "c/1/A/ii", some 13⟩, ⟨UsLaw.Usc.T22.«s3362», "c/1/A/iii", some 14⟩], quote := "oversee the development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/i/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with allies and partners on collectively responding to PRC coercion", quote := "consult with United States allies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "effectively engage US private sector on concerns related to PRC coercion", quote := "effectively engage the United States private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/1/D", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and implement process for regularly sharing information on PRC coercion", quote := "develop and implement a process for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "regularly consult with private stakeholders, non-represented agencies, and allies", refs := [⟨UsLaw.Usc.T22.«s3362», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T22.«s3362», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T22.«s3362», "c/2/C", some 21⟩], quote := "Task Force should regularly consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "d/1", some 23⟩, rules := [{ kind := .duty, who := "President", what := "appoint Task Force chair from National Security Council staff", quote := "appoint the chair of the Task" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "d/2", some 24⟩, rules := [{ kind := .duty, who := "President", what := "appoint Task Force vice chair from National Economic Council staff", quote := "appoint the vice chair of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "d/3", some 25⟩, rules := [{ kind := .duty, who := "President", what := "determine participating agencies and direct appointment of personnel at Assistant Secretary level", quote := "determine the Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit initial report on PRC coercive economic tools and strategy to Congress", when := "not later than 1 year after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3362», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/B", some 29⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/C", some 30⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/D", some 33⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/E", some 34⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/F", some 37⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/G", some 38⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/H", some 39⟩, ⟨UsLaw.Usc.T22.«s3362», "e/1/I", some 40⟩], quote := "Task Force shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/1/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2/A", some 42⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit first interim report to Congress", when := "not later than 1 year after initial report submitted", refs := [⟨UsLaw.Usc.T22.«s3362», "e/2/A/i", some 43⟩, ⟨UsLaw.Usc.T22.«s3362», "e/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T22.«s3362», "e/2/A/iii", some 45⟩], quote := "Task Force shall submit to Congress a report that includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/2/B", some 46⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit second interim report to appropriate congressional committees", when := "not later than 1 year after first interim report submitted", refs := [⟨UsLaw.Usc.T22.«s3362», "e/2/A", some 42⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit final report on PRC coercive practices to Congress", when := "not later than 30 days after second interim report submitted", refs := [⟨UsLaw.Usc.T22.«s3362», "e/3/A", some 48⟩, ⟨UsLaw.Usc.T22.«s3362», "e/3/B", some 49⟩, ⟨UsLaw.Usc.T22.«s3362», "e/3/C", some 50⟩, ⟨UsLaw.Usc.T22.«s3362», "e/3/D", some 51⟩], quote := "Task Force shall submit to Congress a final report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "e/4", some 52⟩, rules := [{ kind := .procedure, who := "reports under subsection (e)", what := "submitted in classified form with optional unclassified summary", refs := [⟨UsLaw.Usc.T22.«s3362», "e/1", some 27⟩, ⟨UsLaw.Usc.T22.«s3362», "e/2", some 41⟩, ⟨UsLaw.Usc.T22.«s3362», "e/3", some 47⟩], quote := "submitted in classified form, but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "f/1", some 54⟩, rules := [{ kind := .effect, who := "Task Force", what := "terminates at end of 60 days after final report submitted", refs := [⟨UsLaw.Usc.T22.«s3362», "e/3", some 47⟩], quote := "Task Force shall terminate at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "f/2", some 55⟩, rules := [{ kind := .permission, who := "Task Force", what := "use 60-day period to conclude activities including congressional testimony", refs := [⟨UsLaw.Usc.T22.«s3362», "e/3", some 47⟩, ⟨UsLaw.Usc.T22.«s3362», "f/1", some 54⟩], quote := "Task force may use the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3362», "g", some 56⟩, rules := [{ kind := .duty, who := "Secretary of State, USAID Administrator, DFC, Secretary of Commerce, Secretary of Treasury", what := "provide appropriate assistance to countries and entities subject to PRC economic coercion", quote := "shall provide appropriate assistance to countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s3363 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3363»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Appropriations, Intelligence; House Foreign Affairs, Appropriations, Intelligence", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s3363», "a/1/B", some 3⟩], quote := "appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2", some 4⟩, rules := [{ kind := .definition, who := "qualified research entity", what := "nonpartisan research entity or FFRDC meeting expertise and conflict-of-interest criteria", refs := [⟨UsLaw.Usc.T22.«s3363», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s3363», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T22.«s3363», "a/2/C", some 7⟩], quote := "qualified research entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/2/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/3", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident alien, or US-organized entity", refs := [⟨UsLaw.Usc.T22.«s3363», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T22.«s3363», "a/3/B", some 14⟩], quote := "United States person” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "establish interagency China Censorship Monitor and Action Group", quote := "President shall establish an interagency task" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint Task Force chair from National Security Council staff", quote := "Appoint the chair of the Task" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "appoint Task Force vice chair from National Economic Council staff", quote := "Appoint the vice chair of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "President", what := "determine participating agencies and direct appointment of personnel at Assistant Secretary level", quote := "Determine the Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "oversee development and execution of strategy against PRC censorship and intimidation", quote := "oversee the development and execution of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/3/B", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit strategy to appropriate congressional committees", when := "not later than 120 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3363», "b/3/A", some 22⟩], quote := "submit the strategy developed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet not less frequently than twice per year", quote := "Task Force shall meet not less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/5", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "regularly consult with non-represented agencies, independent agencies, private stakeholders, and allies", refs := [⟨UsLaw.Usc.T22.«s3363», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T22.«s3363», "b/5/B", some 27⟩, ⟨UsLaw.Usc.T22.«s3363», "b/5/C", some 28⟩, ⟨UsLaw.Usc.T22.«s3363», "b/5/D", some 29⟩], quote := "Task Force should regularly consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/5/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/A", some 31⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3363», "b/6/A/i", some 32⟩, ⟨UsLaw.Usc.T22.«s3363», "b/6/A/ii", some 33⟩, ⟨UsLaw.Usc.T22.«s3363», "b/6/A/iii", some 34⟩], quote := "Task Force shall submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/B", some 35⟩, rules := [{ kind := .procedure, who := "report under subparagraph (A)", what := "unclassified but may include classified annex", refs := [⟨UsLaw.Usc.T22.«s3363», "b/6/A", some 31⟩], quote := "shall be unclassified, but may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "b/6/C", some 36⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide briefings to appropriate congressional committees", when := "not later than 90 days after December 23, 2022, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3363», "b/3/A", some 22⟩], quote := "Task Force shall provide briefings to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "select and seek agreement with independent qualified research entity for report", when := "not later than 90 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3363», "a/2", some 4⟩], quote := "Secretary of State shall select and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B", some 40⟩, rules := [{ kind := .procedure, who := "report required under subparagraph (A)", what := "assess PRC censorship trends, impacts, implications, and include policy recommendations", refs := [⟨UsLaw.Usc.T22.«s3363», "c/1/A", some 39⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/i", some 41⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii", some 42⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/iii", some 47⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/iv", some 48⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/v", some 49⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/B/vi", some 50⟩], quote := "report required under subparagraph (A) shall—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/ii/IV", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/B/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/1/C", some 51⟩, rules := [{ kind := .procedure, who := "report required under subparagraph (A)", what := "identify implications and policy recommendations relevant to allies and partners", refs := [⟨UsLaw.Usc.T22.«s3363», "c/1/A", some 39⟩], quote := "report required under subparagraph (A) should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/2/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit qualified research entity report to appropriate congressional committees", when := "not later than 1 year after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3363», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3363», "c/1/A", some 39⟩], quote := "Secretary of State shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "c/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make report accessible to public online through US Government websites", refs := [⟨UsLaw.Usc.T22.«s3363», "c/2/A", some 53⟩], quote := "report referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3363», "d", some 55⟩, rules := [{ kind := .effect, who := "section", what := "terminates on date that is 5 years after December 23, 2022", quote := "section shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3371», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds countries severed Taiwan diplomatic relations for China", quote := "severed diplomatic relations with Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3371», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds PRC resisted Taiwan WHA participation", quote := "increasingly resisted Taiwan’s participation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3371», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taipei flight region traffic and ICAO exclusion", quote := "Taiwan has been excluded from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3371», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN Resolution 2758 does not address Taiwan", quote := "does not address the issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy advancing Taiwan IO participation", when := "within 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "to advance Taiwan”s meaningful participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy responding to PRC pressure on Taiwan", when := "within 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "responds to growing pressure from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should assess PRC coercion methods", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "An assessment of the methods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should assess foreign government policies toward Taiwan", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "An assessment of the policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should analyze IOs to advance Taiwan participation", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "A systematic analysis of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should plan engagement with nations strengthening Taiwan relations", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "A plan to expand economic," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should survey IOs allowing Taiwan participation", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "A survey of IOs that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should list up to 20 prioritized IOs", refs := [⟨UsLaw.Usc.T22.«s3372», "b/3", some 6⟩], quote := "A list of no more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "strategy should describe diplomatic strategies and coalitions", refs := [⟨UsLaw.Usc.T22.«s3372», "b/6", some 9⟩], quote := "A description of the diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "c", some 11⟩, rules := [{ kind := .effect, who := "strategy", what := "shall be classified, but may include unclassified summary", refs := [⟨UsLaw.Usc.T22.«s3372», "a", some 0⟩], quote := "shall be classified, but it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3372», "d", some 12⟩, rules := [{ kind := .duty, who := "Permanent Representative to UN and officials", what := "actively support Taiwan's meaningful participation in international organizations", quote := "actively support Taiwan’s meaningful participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3373 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3373»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses ICAO should allow Taiwan meaningful participation", quote := "should allow Taiwan to meaningfully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses Taiwan aviation participation enhances ICAO safety", quote := "meaningful participation in ICAO would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses Chinese coercion undermines global aviation safety", quote := "systematic exclusion of Taiwan from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "initiate plan to secure Taiwan participation in ICAO", quote := "initiate a United States plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "instruct US representative to use voice and vote", quote := "use the voice and vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "b/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "instruct US representative to seek ICAO assembly vote", quote := "seek to secure a vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report describing plan for Taiwan ICAO participation", when := "within 90 days after Dec 23, 2022 and annually by April 1 for 6 years", refs := [⟨UsLaw.Usc.T22.«s3373», "c", some 9⟩], quote := "describes the United States plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report accounting for efforts for Taiwan ICAO participation", when := "within 90 days after Dec 23, 2022 and annually by April 1 for 6 years", refs := [⟨UsLaw.Usc.T22.«s3373», "c", some 9⟩], quote := "includes an account of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3373», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report identifying next year steps for Taiwan participation", when := "within 90 days after Dec 23, 2022 and annually by April 1 for 6 years", refs := [⟨UsLaw.Usc.T22.«s3373», "c", some 9⟩], quote := "identifies the steps the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3381 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3381»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan Relations Act affirmed US policy", quote := "affirmed United States policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US grown partnership with Taiwan democracy", quote := "grown its strategic partnership with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan fellowship supports 2017 NSS priority", quote := "a key priority of expanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan fellowship supports Biden commitment", quote := "President Joseph R. Biden’s commitment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3381», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Taiwan fellowship supports State Department guidance", quote := "April 2021 guidance from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3382 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3382»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3382», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen US-Taiwan partnership by assigning US officials to Taiwan", quote := "further strengthen the United States-Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3382», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3382», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for personnel to learn or strengthen Mandarin", quote := "learn or strengthen Mandarin Chinese" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3382», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for personnel to understand Indo-Pacific political economy", quote := "expand their understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3382», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "position US to advance regional interests and values", quote := "better position the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3383 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3383»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3383», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "1", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "head of respective executive or legislative agency", refs := [⟨UsLaw.Usc.T22.«s3383», "2", some 1⟩], quote := "the head of the respective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "2", some 1⟩, rules := [{ kind := .definition, who := "agency of the United States Government", what := "GAO, CBO, CRS, or executive branch agency", quote := "includes the Government Accountability Office," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "3/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations Committee", quote := "the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "3/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Appropriations Committee", quote := "the Committee on Appropriations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "3/C", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Foreign Affairs Committee", quote := "the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "3/D", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Appropriations Committee", quote := "the Committee on Appropriations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "4/A", some 8⟩, rules := [{ kind := .definition, who := "detailee", what := "agency employee on loan to American Institute in Taiwan", quote := "on loan to the American" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "4/B", some 9⟩, rules := [{ kind := .definition, who := "detailee", what := "legislative branch employee from GAO, CBO, or CRS", quote := "a legislative branch employee from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "5/A", some 11⟩, rules := [{ kind := .definition, who := "implementing partner", what := "US organization performing functions supporting Fellowship Program", refs := [⟨UsLaw.Usc.T22.«s3384», "", none⟩], quote := "performs logistical, administrative, and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "5/B", some 12⟩, rules := [{ kind := .definition, who := "implementing partner", what := "US organization entering agreement with AIT to administer Fellowship Program", refs := [⟨UsLaw.Usc.T22.«s3384», "", none⟩], quote := "enters into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3383», "6", some 13⟩, rules := [{ kind := .definition, who := "Program", what := "Taiwan Fellowship Program", quote := "the Taiwan Fellowship Program established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3384 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3384»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3384», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "establish Taiwan Fellowship Program up to 2 years", quote := "establish the Taiwan Fellowship Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "American Institute in Taiwan", what := "should enter into cooperative agreement with implementing partner", quote := "enter into an annual or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Department of State or AIT", what := "should award approximately 5 fellowships during first 2 years", amt := "5 fellowships", quote := "approximately 5 fellowships during the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Department of State or AIT", what := "should award approximately 10 fellowships during remaining years", amt := "10 fellowships", quote := "approximately 10 fellowships during each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "American Institute in Taiwan", what := "should begin negotiations to facilitate fellow placements in Taiwan", when := "within 30 days after December 23, 2022", quote := "begin negotiations with the Taipei" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "implementing partner", what := "agree to meet legal requirements to operate in Taiwan", quote := "meet all of the legal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "implementing partner", what := "be composed of staff experienced managing Indo-Pacific exchanges", quote := "composed of staff who demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/1/A", some 13⟩, rules := [{ kind := .purpose, who := "fellow", what := "should study Mandarin Chinese language in first year", quote := "the Mandarin Chinese language;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/1/B", some 14⟩, rules := [{ kind := .purpose, who := "fellow", what := "should study people, history, and political climate on Taiwan", quote := "the people, history, and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/1/C", some 15⟩, rules := [{ kind := .purpose, who := "fellow", what := "should study US and Indo-Pacific relationship issues", quote := "the issues affecting the relationship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/2/A", some 17⟩, rules := [{ kind := .purpose, who := "fellow", what := "should work in parliamentary office, ministry, or agency of Taiwan", quote := "a parliamentary office, ministry, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "d/2/B", some 18⟩, rules := [{ kind := .purpose, who := "fellow", what := "should work in non-public organization associated with agency interests", quote := "an organization outside the public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1/A", some 21⟩, rules := [{ kind := .right, who := "US citizen", what := "eligible if employee of the United States Government", quote := "is an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1/B", some 22⟩, rules := [{ kind := .right, who := "US citizen", what := "eligible if received exemplary review within past 3 years", quote := "at least one exemplary performance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1/C", some 23⟩, rules := [{ kind := .right, who := "US citizen", what := "eligible if having at least 2 years Government experience", quote := "at least 2 years of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1/D", some 24⟩, rules := [{ kind := .right, who := "US citizen", what := "eligible if having background in US-Indo-Pacific relations", quote := "demonstrated professional or educational background" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/1/E", some 25⟩, rules := [{ kind := .right, who := "US citizen", what := "eligible if demonstrated commitment to further Government service", quote := "demonstrated his or her commitment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "fellow", what := "agree to maintain satisfactory language progress and appropriate behavior", quote := "to maintain satisfactory progress in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "fellow", what := "agree to refrain from intelligence activity for US Government", quote := "to refrain from engaging in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/2/C", some 29⟩, rules := [{ kind := .duty, who := "fellow", what := "agree to continue Federal employment for 4 or 2 years", amt := "4 years or 2 years", quote := "continue Federal Government employment for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/A/i", some 32⟩, rules := [{ kind := .duty, who := "implementing partner", what := "recruit fellowship candidates reflecting US diversity", quote := "recruit fellowship candidates who reflect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/A/ii", some 33⟩, rules := [{ kind := .duty, who := "implementing partner", what := "select fellows solely on merit with State and AIT supervision", quote := "select fellows for the Taiwan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/A/iii", some 34⟩, rules := [{ kind := .duty, who := "implementing partner", what := "prioritize candidates willing to serve 1 year or longer", quote := "prioritize the selection of candidates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/B/i", some 36⟩, rules := [{ kind := .purpose, who := "implementing partner", what := "should provide fellow intensive Mandarin Chinese language training", quote := "intensive Mandarin Chinese language training;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/B/ii", some 37⟩, rules := [{ kind := .purpose, who := "implementing partner", what := "should provide fellow courses in Indo-Pacific politics, culture, history", quote := "courses in the politics, culture," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/C", some 38⟩, rules := [{ kind := .power, who := "Department of State", what := "waive required first-year training and shorten fellowship", refs := [⟨UsLaw.Usc.T22.«s3384», "e/3/B", some 35⟩], quote := "waive any of the training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/D", some 39⟩, rules := [{ kind := .permission, who := "implementing partner", what := "maintain office and at least 1 staff member in Taiwan", amt := "1 staff member", quote := "maintain an office and at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/D/i", some 40⟩, rules := [{ kind := .permission, who := "implementing partner", what := "maintain office and staff in Taiwan to liaise with institutions", refs := [⟨UsLaw.Usc.T22.«s3384», "e/3/D", some 39⟩], quote := "to liaise with the American Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/D/ii", some 41⟩, rules := [{ kind := .permission, who := "implementing partner", what := "maintain office and staff in Taiwan to serve as contact point", refs := [⟨UsLaw.Usc.T22.«s3384», "e/3/D", some 39⟩], quote := "to serve as the primary in-country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/3/E", some 42⟩, rules := [{ kind := .permission, who := "implementing partner", what := "perform other support functions prescribed by State and AIT", quote := "perform other functions in association" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/A", some 44⟩, rules := [{ kind := .duty, who := "noncompliant fellow", what := "reimburse expended Federal funds and accrued interest", refs := [⟨UsLaw.Usc.T22.«s3384», "e/4/B", some 47⟩, ⟨UsLaw.Usc.T22.«s3384», "e/4/C", some 50⟩], quote := "shall reimburse the American Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/B", some 47⟩, rules := [{ kind := .effect, who := "full reimbursement", what := "sum of funds expended plus prevailing interest", refs := [⟨UsLaw.Usc.T22.«s3384», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T22.«s3384», "e/2/B", some 28⟩], quote := "equal to the sum of—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/C", some 50⟩, rules := [{ kind := .effect, who := "pro rata reimbursement", what := "full amount minus compensation times non-served employment percentage", refs := [⟨UsLaw.Usc.T22.«s3384», "e/2/C", some 29⟩], quote := "equal to the difference between—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "e/4/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "f", some 55⟩, rules := [{ kind := .power, who := "Secretary of State", what := "award fellowships under 2 years and alter curriculum requirements", refs := [⟨UsLaw.Usc.T22.«s3384», "d", some 11⟩], quote := "award fellowships that have a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3384», "g", some 56⟩, rules := [{ kind := .effect, who := "Taiwan Fellowship Program", what := "terminates 7 years after December 23, 2022", when := "December 23, 2029", quote := "terminate 7 years after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s3385 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3385»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "offer to brief congressional committees on fellowship program", when := "within 90 days after first class selection and annually for 7 years", refs := [⟨UsLaw.Usc.T22.«s3385», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3385», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3385», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3385», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3385», "a/5", some 5⟩], quote := "offer to brief the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/1", some 7⟩, rules := [{ kind := .duty, who := "implementing partner", what := "financial records audited annually by independent certified or licensed accountants", quote := "audited annually in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audit where financial records are normally kept", refs := [⟨UsLaw.Usc.T22.«s3385», "b/1", some 7⟩], quote := "conducted at the place or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "implementing partner", what := "make books, records, and property available to accountants", refs := [⟨UsLaw.Usc.T22.«s3385», "b/1", some 7⟩], quote := "make available to the accountants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "implementing partner", what := "make full facilities available for verifying financial balances", refs := [⟨UsLaw.Usc.T22.«s3385», "b/1", some 7⟩], quote := "full facilities for verifying transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "implementing partner", what := "provide annual audit report to State Department and AIT", when := "not later than 270 days after fiscal year end", refs := [⟨UsLaw.Usc.T22.«s3385», "b/1", some 7⟩], quote := "provide a report of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/i", some 15⟩, rules := [{ kind := .duty, who := "implementing partner", what := "set forth scope of audit in audit report", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "set forth the scope of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/ii", some 16⟩, rules := [{ kind := .duty, who := "implementing partner", what := "include financial statements and auditor's opinion in audit report", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "include such statements, along with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/iii", some 17⟩, rules := [{ kind := .duty, who := "implementing partner", what := "include statement of income and expenses in audit report", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "include a statement of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/iv/I", some 19⟩, rules := [{ kind := .duty, who := "implementing partner", what := "include schedule of contracts exceeding $5,000 in audit report", amt := "> $5,000", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "payments greater than $5,000;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/B/iv/II", some 20⟩, rules := [{ kind := .duty, who := "implementing partner", what := "include schedule of compensation exceeding $5,000 per year", amt := "> $5,000/year", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "greater than $5,000 per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3385», "b/4/C", some 21⟩, rules := [{ kind := .duty, who := "implementing partner", what := "produce sufficient copies of audit report for public distribution", refs := [⟨UsLaw.Usc.T22.«s3385», "b/4/A", some 13⟩], quote := "produced in sufficient copies for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3386 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3386»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "detail an employee to the American Institute in Taiwan", cond := ["Secretary of State approves"], when := "for not more than 2 years", quote := "may detail, for a period of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "detailee", what := "continue in service of sponsoring agency after fellowship", exc := ["detailee is involuntarily separated from service"], quote := "to continue in the service of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "detailee", what := "pay additional fellowship expenses if separating voluntarily early", cond := ["separates voluntarily before agreed period ends"], quote := "to pay to the American Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "sponsoring agency", what := "require payment from detailee entering another agency", exc := ["notified before entry that payment is required"], refs := [⟨UsLaw.Usc.T22.«s3386», "a/2/B", some 4⟩], quote := "payment agreed to under paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b/1", some 7⟩, rules := [{ kind := .effect, who := "detailee", what := "deemed an employee of the sponsoring agency", quote := "is deemed, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b/2", some 8⟩, rules := [{ kind := .right, who := "detailee", what := "receive pay, allowances, and benefits from sponsoring agency funds", quote := "is entitled to pay, allowances, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b/3", some 9⟩, rules := [{ kind := .permission, who := "detailee", what := "be assigned to a position with designated entity", exc := ["involves oath to another government", "involves compensation from foreign government"], quote := "may be assigned to a position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1", some 13⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide detailee allowances and benefits consistent with State Department regulations", quote := "should provide the fellow allowances and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "c/2", some 20⟩, rules := [{ kind := .power, who := "American Institute in Taiwan and partner", what := "modify benefits with approval of State Department", cond := ["modification is warranted by fiscal circumstances"], refs := [⟨UsLaw.Usc.T22.«s3386», "c/1", some 13⟩], quote := "may modify the benefits set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "d", some 21⟩, rules := [{ kind := .exemption, who := "American Institute in Taiwan and partners", what := "not responsible for pay, allowances, or benefits of detailee", quote := "may not be held responsible for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "e", some 22⟩, rules := [{ kind := .permission, who := "agency head", what := "detail fellows without reimbursement by American Institute in Taiwan", refs := [⟨UsLaw.Usc.T22.«s3386», "a/1", some 1⟩], quote := "detailed under subsection (a)(1) without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3386», "f", some 23⟩, rules := [{ kind := .permission, who := "American Institute in Taiwan", what := "pay detailees for allowances and benefits", refs := [⟨UsLaw.Usc.T22.«s3386», "c", some 12⟩], quote := "may be paid by the American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3387 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3387»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to American Institute in Taiwan for fiscal year 2023", amt := "$2,900,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to American Institute in Taiwan annually", when := "for fiscal year 2024 and each succeeding fiscal year", amt := "$2,400,000", quote := "for fiscal year 2024, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3387», "b", some 8⟩, rules := [{ kind := .permission, who := "implementing partner", what := "accept, use, and dispose of gifts or donations", cond := ["reviewed and approved by American Institute"], quote := "may accept, use, and dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3388 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3388»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3388», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of State", what := "consider establishing an independent nonprofit cultural exchange foundation", quote := "should consider establishing an independent nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3388», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3388», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3388», "b", some 3⟩, rules := [{ kind := .other, who := "State and local school districts and institutions", what := "encouraged to partner with Taipei Economic and Cultural Representative Office", quote := "are encouraged to partner with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3391 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3391»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3391», "1", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to restore diplomatic relations with Republic of China", scope := "/us/usc/t22/s3391", quote := "to restore diplomatic relations with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3391», "2", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to alter US position on Republic of China status", scope := "/us/usc/t22/s3391", quote := "to alter the United States Government’s" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3392 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3392»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3392», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed as authorizing military force or introduction into hostilities", scope := "/us/usc/t22/s3392", quote := "Nothing in this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to support 1979 Egypt-Israel peace treaty", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3401», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US interests served by authorizing air bases in Israel", quote := "by authorizing the President to construct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3401», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US interests served by funding defense procurements through 1982", quote := "by authorizing additional funds to finance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3401», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US interests served by authorizing economic assistance for Egypt", quote := "by authorizing additional funds for economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3401», "c", some 5⟩, rules := [{ kind := .effect, who := "authorities in this subchapter", what := "do not signify approval of other executive agreements or commitments", scope := "/us/usc/t22/s3401", quote := "do not signify approval by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3402», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find defense interests of Israel and Egypt require extraordinary assistance", quote := "defense interests of Israel and Egypt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to President under Arms Export Control Act", when := "for fiscal year 1979", amt := "$370,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "c", some 2⟩, rules := [{ kind := .effect, who := "funds under subsection (b)", what := "used only for loan guaranties for Egypt and Israel", amt := "<= $3,700,000,000", refs := [⟨UsLaw.Usc.T22.«s3402», "b", some 1⟩], quote := "Funds made available pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "d", some 3⟩, rules := [{ kind := .effect, who := "guaranteed loans", what := "repayable within at least thirty years with ten-year principal grace period", refs := [⟨UsLaw.Usc.T22.«s3402», "b", some 1⟩], quote := "Loans guaranteed with funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find debt burdens of Israel and Egypt may require modification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3402», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3403», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize economic support appropriations for Egypt", when := "for fiscal year 1979", amt := "$300,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3404», "", none⟩, rules := [{ kind := .power, who := "President", what := "transfer United States Sinai Field Mission facilities and property to Egypt", when := "upon termination of Sinai Field Mission", quote := "authorized to transfer to Egypt, on" }] }],
    worded := [none] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "request President consult countries on peace fund and regional investment", quote := "requests that the President consult with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3405», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3406», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that US prepare for trilateral cooperative projects", quote := "sense of the Congress that, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3406», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop plan to guide participation in trilateral cooperative projects", quote := "President shall develop a plan to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3406», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3408», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Middle East countries to join Nuclear Non-Proliferation Treaty", quote := "Congress strongly encourages all countries in" }] }],
    worded := [none] }

noncomputable def c_s3421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3421», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding establishment of Multinational Force and Observers", quote := "Congress considers the establishment of the" }] }],
    worded := [none] }

noncomputable def c_s3422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "assign US Armed Forces members to Multinational Force and Observers", quote := "authorized to assign, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of other participating countries before assigning US forces", quote := "he shall notify the Congress of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "make effort to replace withdrawing country if under four remain", quote := "every possible effort must be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "US military and civilian personnel", what := "perform functions not specified in Treaty of Peace and Protocol", quote := "may perform only those functions or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "assign more than 1,200 US Armed Forces members at once", amt := "<= 1200", quote := "may not exceed one thousand two" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "b", some 7⟩, rules := [{ kind := .power, who := "President", what := "provide US civilian personnel as observers", quote := "authorized to provide, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3422», "c", some 8⟩, rules := [{ kind := .effect, who := "US personnel status", what := "provided in referenced section", quote := "status of United States Government personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States share of costs", what := "not to exceed 60 percent of establishment and initial budget", when := "period ending September 30, 1982", amt := "<= 60%", quote := "shall not exceed 60 per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States share of costs", what := "not to exceed 33.33 percent of annual operating budget", when := "each financial year after September 30, 1982", amt := "<= 33.33%", quote := "shall not exceed 33⅓ per centum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US contribution to Multinational Force and Observers", when := "fiscal year 1982", amt := "$125,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "b/2", some 5⟩, rules := [{ kind := .effect, who := "expenditures under continuing resolution", what := "charged to appropriation authorized by this subsection", refs := [⟨UsLaw.Usc.T22.«s3423», "b/1", some 4⟩], quote := "charged to the appropriation authorized by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3423», "c", some 6⟩, rules := [{ kind := .effect, who := "reimbursements to United States", what := "based on identifiable costs actually incurred without administrative surcharges", exc := ["required by law"], quote := "reimbursements to the United States by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3424 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3424»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3424», "a", some 0⟩, rules := [{ kind := .power, who := "US Government agency", what := "provide nonreimbursed administrative and technical support upon Presidential direction", cond := ["no significant incremental costs to US"], quote := "authorized to provide administrative and technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3424», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "keep nonreimbursable property, support, or services to a minimum", quote := "other than a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3424», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide military training to armed forces of other participating countries", quote := "President may provide military training to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3424», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3424», "d/1", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "use contractors for logistical support", quote := "United States may use contractors to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3424», "d/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide contractor support without reimbursement", cond := ["President determines action enhances national security"], quote := "may be provided without reimbursement whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3425 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3425»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3425», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit initial written report to House Speaker and Senate committee", when := "not later than April 30, 1982", refs := [⟨UsLaw.Usc.T22.«s3425», "b", some 1⟩], quote := "President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to House Speaker and Senate committee", when := "not later than January 15 of each year", quote := "President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "c/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "ensure required reports are as detailed as possible", quote := "reports required by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "set forth unidentifiable costs with reasonable accuracy", refs := [⟨UsLaw.Usc.T22.«s3425», "b/3", some 4⟩], quote := "set forth with reasonable accuracy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3425», "c/3", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include specified descriptions and cost estimates for nonreimbursed support", quote := "shall include a description of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3426 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3426»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3426», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not signify Congressional approval of other executive agreements", scope := "/us/usc/t22/s3426", quote := "Nothing in this subchapter is intended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3426», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obligate or expend funds contrary to limitations in this subchapter", quote := "No funds appropriated by the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3426», "c", some 2⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect War Powers Resolution responsibilities", scope := "/us/usc/t22/s3426", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3427 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3427»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3427», "1", some 0⟩, rules := [{ kind := .definition, who := "Multinational Force and Observers", what := "Multinational Force and Observers established under August 3, 1981 Protocol", scope := "/us/usc/t22/s3427", quote := "term “Multinational Force and Observers”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3427», "2", some 1⟩, rules := [{ kind := .definition, who := "Treaty of Peace", what := "Treaty of Peace between Egypt and Israel signed March 26, 1979", scope := "/us/usc/t22/s3427", quote := "term “Treaty of Peace” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide legislation necessary or desirable for implementing treaty", quote := "purpose of this chapter to provide legislation" }] }],
    worded := [none] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Panama Canal Treaty of 1977", what := "Panama Canal Treaty signed September 7, 1977", refs := [⟨UsLaw.Usc.T22.«s3602», "a/1", some 1⟩], quote := "references to the Panama Canal Treaty" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Panama Canal Treaty of 1977 and related agreements", what := "Treaty, implementing agreements, and Air Traffic Control agreement", refs := [⟨UsLaw.Usc.T22.«s3602», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Canal Zone", what := "deemed areas and installations made available pursuant to Treaty", exc := ["/us/usc/t22/s3602/c"], when := "on or after October 1, 1979", quote := "“Canal Zone” shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Canal Zone waters and waters of the Canal Zone", what := "deemed Panama Canal waters and waters of the Panama Canal", exc := ["/us/usc/t22/s3602/c"], when := "on or after October 1, 1979", quote := "“Canal Zone waters” and “waters of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Government of the Canal Zone or Canal Zone Government", what := "deemed to refer to the United States of America", exc := ["/us/usc/t22/s3602/c"], when := "on or after October 1, 1979", quote := "“Government of the Canal Zone” or “Canal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Governor of the Canal Zone or Governor", what := "deemed to refer to the Panama Canal Commission", exc := ["/us/usc/t22/s3602/c"], when := "on or after October 1, 1979", quote := "“Governor of the Canal Zone” or “Governor”," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Panama Canal Company or Company", what := "deemed to refer to the Panama Canal Commission", exc := ["/us/usc/t22/s3602/c"], when := "on or after October 1, 1979", quote := "“Panama Canal Company” or “Company”, wherever" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "c", some 9⟩, rules := [{ kind := .exemption, who := "user of term", what := "subsection (b) references do not apply", cond := ["inconsistent", "clearly not intended", "refers to time before October 1, 1979"], refs := [⟨UsLaw.Usc.T22.«s3602», "b", some 3⟩], quote := "Any reference set forth in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Canal Transfer Date", what := "December 31, 1999", refs := [⟨UsLaw.Usc.T22.«s3602», "d/1", some 11⟩], quote := "“Canal Transfer Date” means December 31, 1999" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3602», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Panama Canal Authority", what := "entity created by Panama to succeed Commission", refs := [⟨UsLaw.Usc.T22.«s3602», "d/2", some 12⟩], quote := "“Panama Canal Authority” means the entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3611», "a", some 0⟩, rules := [{ kind := .establishment, who := "Panama Canal Commission", what := "established as wholly owned government corporation in executive branch", quote := "Panama Canal Commission (hereinafter in this chapter" },
        { kind := .power, who := "President", what := "exercise authority through Secretary of Defense", quote := "authority of the President with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3611», "b", some 1⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "locate principal office in Republic of Panama", quote := "principal office of the Commission shall be" },
        { kind := .power, who := "Panama Canal Commission", what := "establish branch offices as considers necessary or appropriate", quote := "Commission may establish branch offices in such" },
        { kind := .effect, who := "Panama Canal Commission", what := "deemed inhabitant and resident of DC and eastern Louisiana", scope := "venue in civil actions", quote := "Commission is an inhabitant and resident of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3612», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "nine members supervising Commission, including DoD officer", quote := "Commission shall be supervised by a Board" },
        { kind := .power, who := "Secretary of Defense", what := "designate officer of Department of Defense serving on Board", quote := "officer of the Department of Defense who" },
        { kind := .duty, who := "United States Board members", what := "cast votes as directed by designated Defense officer", quote := "Members of the Board who are nationals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint members of the Board", quote := "President shall appoint the members of the" },
        { kind := .procedure, who := "President", what := "appoint United States nationals with Senate advice and consent", quote := "United States nationals shall be appointed by" },
        { kind := .duty, who := "Board member", what := "take oath before assuming duties", quote := "before assuming the duties of such office," },
        { kind := .right, who := "Board member", what := "travel or transportation expenses under chapter 57 title 5", quote := "allowed travel or transportation expenses, including per" },
        { kind := .right, who := "non-Government Board member", what := "compensation at daily equivalent of level V Executive Schedule", quote := "authorized to be compensated at the daily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "hold meetings as provided in regulations", quote := "Board shall hold meetings as provided in" },
        { kind := .procedure, who := "Board", what := "require quorum consisting of majority including majority US nationals", quote := "quorum for the transaction of business shall" },
        { kind := .power, who := "Secretary of Defense or designated Defense officer", what := "act by proxy for absent Board member authorized in writing", quote := "may act by proxy for any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3612a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3612a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "a", some 0⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "adopt, alter, and use corporate seal", quote := "Commission may adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "b", some 1⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "adopt, amend, and repeal bylaws by Board action", quote := "Commission may by action of the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "c", some 2⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "sue and be sued in its corporate name", refs := [⟨UsLaw.Usc.T22.«s3612a», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s3612a», "c/3", some 5⟩], quote := "Commission may sue and be sued in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "amenability to suit is limited by treaty and law", quote := "amenability of the Commission to suit is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "issue attachment, garnishment, or similar process against employee moneys", exc := ["provided by law"], quote := "attachment, garnishment, or similar process may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Panama Canal Commission", what := "exempt from payment of interest on claims and judgments", quote := "Commission is exempt from the payment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "d", some 6⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "enter into contracts, leases, agreements, or other transactions", quote := "Commission may enter into contracts, leases, agreements," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "e/1", some 8⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "determine character, necessity, manner of obligations and expenditures", quote := "may determine the character of, and necessity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "e/2", some 9⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "incur, allow, and pay obligations and expenditures", quote := "may incur, allow, and pay its obligations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "f", some 10⟩, rules := [{ kind := .right, who := "Panama Canal Commission", what := "priority of Government in payment of debts from bankrupt estates", quote := "Commission shall have the priority of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "g/1", some 12⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "appoint United States citizen as notary public", quote := "Commission may appoint any United States citizen" },
        { kind := .effect, who := "notary appointment", what := "expires three months after Canal Transfer Date", exc := ["earlier expiration provided by appointment"], quote := "appointment shall expire three months after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "g/2", some 13⟩, rules := [{ kind := .effect, who := "notarial act", what := "valid and of like effect within United States", quote := "Every notarial act performed by a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "g/3", some 14⟩, rules := [{ kind := .effect, who := "notary signature", what := "prima facie evidence of genuineness, title, and authority", quote := "signature of any person acting as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612a», "h", some 15⟩, rules := [{ kind := .effect, who := "Panama Canal Commission authority", what := "subject to Treaty, related agreements, and chapter 91 title 31", quote := "authority of the Commission under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3612b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3612b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "a", some 0⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "manage, operate, and maintain Panama Canal", quote := "Commission may manage, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b", some 1⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "construct, acquire, establish, maintain, and operate activities and facilities", refs := [⟨UsLaw.Usc.T22.«s3612b», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s3612b», "b/8", some 9⟩], quote := "Commission may construct or acquire, establish, maintain," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "c", some 10⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "use United States mails like Federal executive departments", quote := "Commission may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "d", some 11⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "take necessary or appropriate actions to carry out powers", quote := "Commission may take such actions as are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "e", some 12⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "conduct and promote commercial activities consistent with Treaty", quote := "Commission may conduct and promote commercial activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "f/1", some 14⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "seek and accept donations for promotional activities", quote := "Commission may seek and accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3612b», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "establish written guidelines setting donation acceptance criteria", refs := [⟨UsLaw.Usc.T22.«s3612b», "f/1", some 14⟩], quote := "Commission shall establish written guidelines setting forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3613», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Administrator with Senate advice and consent", quote := "Administrator of the Commission who shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "b", some 1⟩, rules := [{ kind := .right, who := "Administrator", what := "compensation established by Board not exceeding level III Executive Schedule", amt := "<= level III Executive Schedule", quote := "Administrator shall be paid compensation in an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept appointment by Republic of Panama as Authority Administrator", cond := ["serves Authority without compensation except travel/entertainment"], quote := "Congress consents, for purposes of the 8th" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/1/A", some 5⟩, rules := [{ kind := .exemption, who := "dual Administrator", what := "Foreign Agents Registration Act does not apply to Authority service", cond := ["Republic of Panama appointed Administrator before Canal Transfer Date"], quote := "Foreign Agents Registration Act of 1938," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/1/B", some 6⟩, rules := [{ kind := .exemption, who := "dual Administrator", what := "18 U.S.C. 208 does not apply to Authority financial interest matters", cond := ["Republic of Panama appointed Administrator before Canal Transfer Date"], quote := "that individual, with respect to participation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/1/C", some 7⟩, rules := [{ kind := .exemption, who := "dual Administrator", what := "18 U.S.C. 203 and 205 do not apply to Authority acts", cond := ["Republic of Panama appointed Administrator before Canal Transfer Date"], quote := "that individual is not subject to sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/1/D", some 8⟩, rules := [{ kind := .exemption, who := "dual Administrator", what := "5 U.S.C. 13143(a) and 13144(a)(4) do not apply to Authority compensation", cond := ["Republic of Panama appointed Administrator before Canal Transfer Date"], quote := "that individual is not subject to sections 13143(a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3613», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "former Administrator", what := "18 U.S.C. 207 does not apply to Authority duties", when := "effective noon Canal Transfer Date", quote := "effective upon termination of the individual’s appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3614», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy Administrator of the Commission", quote := "Deputy Administrator of the Commission who shall" },
        { kind := .duty, who := "Deputy Administrator", what := "perform duties prescribed by the Board", quote := "Deputy Administrator shall perform such duties as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3614», "b", some 1⟩, rules := [{ kind := .right, who := "Deputy Administrator", what := "compensation not exceeding level IV Executive Schedule and retention differential", amt := "<= level IV Executive Schedule", quote := "Deputy Administrator shall be paid compensation at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3615 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3615»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3615», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "designate United States representatives to Consultative Committee", quote := "President shall designate, and the Secretary of" },
        { kind := .duty, who := "Secretary of State", what := "coordinate participation of United States representatives to Committee", quote := "Secretary of State shall coordinate the participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3615», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consultative Committee", what := "function as diplomatic forum and advise Governments on policy", quote := "Consultative Committee shall function as a" },
        { kind := .prohibition, who := "Consultative Committee", what := "direct Commission or United States agency to act or withhold", quote := "Committee shall have no authority to direct" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s291, c_s292, c_s292a, c_s294, c_s294a, c_s294b, c_s295, c_s296, c_s296a, c_s297, c_s299, c_s300, c_s3001, c_s3002, c_s3003, c_s3004, c_s3006, c_s3007, c_s3008, c_s3009, c_s301, c_s302, c_s304, c_s305, c_s306, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3201, c_s3202, c_s3203, c_s3221, c_s3222, c_s3223, c_s3224, c_s3224a, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3281, c_s3282, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3310a, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356, c_s3357, c_s3357a, c_s3357b, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3386, c_s3387, c_s3388, c_s3391, c_s3392, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425, c_s3426, c_s3427, c_s3601, c_s3602, c_s3611, c_s3612, c_s3612a, c_s3612b, c_s3613, c_s3614, c_s3615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s291, c_s292, c_s292a, c_s294, c_s294a, c_s294b, c_s295, c_s296, c_s296a, c_s297, c_s299, c_s300, c_s3001, c_s3002, c_s3003, c_s3004, c_s3006, c_s3007, c_s3008, c_s3009, c_s301, c_s302, c_s304, c_s305, c_s306, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3201, c_s3202, c_s3203, c_s3221, c_s3222, c_s3223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3224, c_s3224a, c_s3241, c_s3242, c_s3243, c_s3244, c_s3261, c_s3262, c_s3281, c_s3282, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3310a, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3357, c_s3357a, c_s3357b, c_s3361, c_s3362, c_s3363, c_s3371, c_s3372, c_s3373, c_s3381, c_s3382, c_s3383, c_s3384, c_s3385, c_s3386, c_s3387].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3388, c_s3391, c_s3392, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3421, c_s3422, c_s3423, c_s3424, c_s3425, c_s3426, c_s3427, c_s3601, c_s3602, c_s3611, c_s3612, c_s3612a, c_s3612b, c_s3613, c_s3614, c_s3615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N21
