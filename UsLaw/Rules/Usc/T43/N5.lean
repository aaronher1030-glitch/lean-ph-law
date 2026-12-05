import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5

namespace UsLaw.Rules.Usc.T43.N5
open UsLaw

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T43.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s737», "", none⟩, rules := [{ kind := .duty, who := "townsite trustee or trustees", what := "issue unrestricted deed to competent Alaska native occupant who petitioned", cond := ["finding of competence and petition made"], refs := [⟨UsLaw.Usc.T43.«s732», "", none⟩, ⟨UsLaw.Usc.T43.«s735», "", none⟩], quote := "shall issue to such native an unrestricted deed" },
        { kind := .effect, who := "townsite land deeded to native", what := "restrictions removed and land not liable for prior debts except Federal obligations", exc := ["obligations owed the Federal Government"], when := "thereafter", quote := "thereafter all restrictions as to sale, encumbrance" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T43.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751», "", none⟩, rules := [{ kind := .procedure, who := "surveyor", what := "divide public lands into rectangular townships of six miles square", exc := ["impracticable due to Indian reservation, prior surveys, or navigable rivers"], quote := "public lands shall be divided by north and south" },
        { kind := .procedure, who := "surveyor", what := "mark township corners with progressive numbers and mark each mile between corners", quote := "corners of the townships must be marked" },
        { kind := .procedure, who := "surveyor", what := "subdivide township into thirty-six numbered sections of about 640 acres each", quote := "township shall be subdivided into sections" },
        { kind := .procedure, who := "deputy surveyors", what := "mark section and township numbers on tree near each corner and record in field books", quote := "deputy surveyors, respectively, shall cause to be marked" },
        { kind := .procedure, who := "surveyor", what := "adjust excess or deficiency to western and northern ranges of sections", cond := ["exterior lines exceed or do not extend six miles"], quote := "Where the exterior lines of the townships" },
        { kind := .procedure, who := "surveyor", what := "mark lines plainly on trees and measure with adjusted two-perch chains", quote := "All lines shall be plainly marked upon trees" },
        { kind := .procedure, who := "surveyor", what := "note in field book situations of mines, salt springs, mill-seats, watercourses, and land quality", quote := "Every surveyor shall note in his field book" },
        { kind := .procedure, who := "Secretary of the Interior or designated officer", what := "receive field books, transmit descriptions, make plats, and keep open for public", quote := "These field books shall be returned to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s751a : Coverage :=
  { sec := UsLaw.Usc.T43.«s751a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751a», "", none⟩, rules := [{ kind := .effect, who := "public land surveys system", what := "extended to the Territory of Alaska", scope := "Territory of Alaska", quote := "system of public land surveys is extended" }] }],
    worded := [none] }

noncomputable def c_s751b : Coverage :=
  { sec := UsLaw.Usc.T43.«s751b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s751b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "furnish sufficient survey numbers to Nome and Fairbanks land offices", scope := "Nome and Fairbanks land districts", quote := "Secretary of the Interior or such officer as he" },
        { kind := .duty, who := "designated officers", what := "furnish survey numbers and order directing qualified deputy surveyor upon application", quote := "upon application by any person desiring to have" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "approve all surveys made", quote := "all surveys thus made shall be approved" }] }],
    worded := [none] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T43.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s752», "", none⟩, rules := [{ kind := .effect, who := "section corners", what := "corners marked in returned surveys are established as proper section corners", quote := "All the corners marked in the surveys" },
        { kind := .effect, who := "boundary lines", what := "lines run and marked in returned surveys are established as proper boundaries", quote := "boundary lines, actually run and marked" },
        { kind := .effect, who := "section contents", what := "sections and subdivisions held to contain exact quantity expressed in return", quote := "Each section or subdivision of section, the contents" }] }],
    worded := [none] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T43.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s753», "", none⟩, rules := [{ kind := .procedure, who := "surveyor", what := "run quarter section division line north and south to ascertain half quarter sections", quote := "In every case of the division of a" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules for subdividing fractional sections into half quarter sections", cond := ["fractional section contains 160 acres or upwards"], quote := "fractional sections containing one hundred and sixty acres" },
        { kind := .procedure, who := "surveyor", what := "run half quarter section division line east and west for quarter quarter sections", quote := "in every case of a division of a" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules for subdividing fractional sections into quarter quarter sections", quote := "fractional sections containing fewer or more than one" }] }],
    worded := [none] }

noncomputable def c_s757 : Coverage :=
  { sec := UsLaw.Usc.T43.«s757»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s757», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "keep accurate account of private land claim survey costs and report to BLM", quote := "An accurate account shall be kept by the" },
        { kind := .prohibition, who := "United States", what := "not issue patent or survey copy until survey and platting costs paid", quote := "a patent shall not issue nor shall any" }] }],
    worded := [none] }

noncomputable def c_s758 : Coverage :=
  { sec := UsLaw.Usc.T43.«s758»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s758», "", none⟩, rules := [{ kind := .duty, who := "private land claim owner", what := "refund survey cost to Treasury before delivery of patent", when := "before the delivery of the patent", quote := "cost of the same shall be refunded to" }] }],
    worded := [none] }

noncomputable def c_s759 : Coverage :=
  { sec := UsLaw.Usc.T43.«s759»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s759», "", none⟩, rules := [{ kind := .power, who := "designated agency", what := "survey township or public lands upon application and cost deposit by settlers or owners", cond := ["township is within regular progress of public surveys"], quote := "it shall be lawful for such agency, under" }] }],
    worded := [none] }

noncomputable def c_s760 : Coverage :=
  { sec := UsLaw.Usc.T43.«s760»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s760», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "place survey deposits to credit of proper surveying appropriations", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩], quote := "deposit of money in a proper United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "repay excess deposits over actual survey costs to depositors", quote := "any excesses in such sums over and above" }] }],
    worded := [none] }

noncomputable def c_s761 : Coverage :=
  { sec := UsLaw.Usc.T43.«s761»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s761», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "repay excess deposits over actual cost or unused deposits for mineral land surveys", refs := [⟨UsLaw.Usc.T43.«s761», "", none⟩], quote := "Secretary of the Treasury is authorized and directed" },
        { kind := .appropriation, who := "United States", what := "permanently appropriate sums necessary to repay mineral survey deposit excesses", quote := "sums, as the several cases may be, shall" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "make repayments upon certified account approved by Secretary of the Interior", when := "after completion or abandonment of work", quote := "Such repayments shall be made to the person" }] }],
    worded := [none] }

noncomputable def c_s762 : Coverage :=
  { sec := UsLaw.Usc.T43.«s762»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s762», "", none⟩, rules := [{ kind := .right, who := "settlers, owners, or grantees making survey deposits", what := "use deposit certificates in part payment for surveyed land or assign by indorsement", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩], quote := "certificates shall be issued for such deposits which" }] }],
    worded := [none] }

noncomputable def c_s763 : Coverage :=
  { sec := UsLaw.Usc.T43.«s763»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s763», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or designated officer", what := "employ Louisiana survey deposits in whole or part to make necessary resurveys", scope := "Louisiana", refs := [⟨UsLaw.Usc.T43.«s759», "", none⟩, ⟨UsLaw.Usc.T43.«s760», "", none⟩, ⟨UsLaw.Usc.T43.«s762», "", none⟩], quote := "may be, in whole or in part," }] }],
    worded := [none] }

noncomputable def c_s766 : Coverage :=
  { sec := UsLaw.Usc.T43.«s766»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s766», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "conduct further geological survey unless authorized by law", exc := ["authorized by law"], quote := "There shall be no further geological survey by" },
        { kind := .duty, who := "United States", what := "extend public surveys over all mineral lands", quote := "The public surveys shall extend over all mineral" },
        { kind := .permission, who := "county and local surveyors", what := "subdivide surveyed lands into lots under 160 acres at claimants' expense", amt := "less than 160 acres", quote := "all subdividing of surveyed lands into lots" },
        { kind := .exemption, who := "waste or useless lands", what := "not required to be surveyed", quote := "nothing in this section contained shall require the" }] }],
    worded := [none] }

noncomputable def c_s770 : Coverage :=
  { sec := UsLaw.Usc.T43.«s770»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s770», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide by regulation for departures from rectangular survey system", cond := ["rectangular surveys not feasible/economical or departure promotes beneficial use"], quote := "Secretary of the Interior may, by regulation, provide" }] }],
    worded := [none] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T43.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s772», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause resurveys or retracements to properly mark boundaries of undisposed public lands", quote := "Secretary of the Interior may, as of March" },
        { kind := .prohibition, who := "United States", what := "not execute resurvey so as to impair bona fide rights of claimants", quote := "no such resurvey or retracement shall be" }] }],
    worded := [none] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T43.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s773», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designated officer", what := "cause resurvey of township upon application and deposit by owners of three-fourths private lands", cond := [">50% township private and owners of 3/4 private lands apply"], quote := "Secretary, or such officer as he may designate, shall" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "repay excess survey deposits pro rata to depositors", quote := "any excess over the cost of such survey" },
        { kind := .appropriation, who := "United States", what := "pay proportionate cost of resurveying public lands from current survey appropriation", quote := "proportionate cost of the field and office work" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "make resurveys on application and deposit of competent court", quote := "Similar resurveys and retracements may be made" },
        { kind := .power, who := "Secretary of the Interior", what := "make necessary rules and regulations to carry section into effect", quote := "Secretary of the Interior is authorized to make" }] }],
    worded := [none] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T43.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s774», "", none⟩, rules := [{ kind := .power, who := "President", what := "order State or district marshal to protect public land surveyor with sufficient force", cond := ["President is satisfied forcible opposition offered or likely"], quote := "lawful for the President to order the marshal" }] }],
    worded := [none] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T43.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s776», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "cadastre", what := "real property inventory developed through collecting graphical or digital data", quote := "The term “cadastre” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/A/vi/V", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B", some 14⟩, rules := [{ kind := .definition, who := "cadastre", what := "includes geodetic network, maps, boundary overlay, index system, and data files", quote := "The term “cadastre” includes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/1/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/A", some 21⟩, rules := [{ kind := .definition, who := "Federal real property", what := "real property owned, leased, or managed by the Secretary concerned", quote := "The term “Federal real property” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B", some 22⟩, rules := [{ kind := .definition, who := "Federal real property", what := "does not include trust property or restricted Indian land", quote := "“Federal real property” does not include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3", some 25⟩, rules := [{ kind := .definition, who := "real property", what := "real estate consisting of land, attachments, fixtures, structures, or related interests", quote := "The term “real property” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4", some 31⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "the Secretary, or Agriculture Secretary through Forest Service Chief", quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "a/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/1", some 35⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "adopt standards for database compatibility regarding Federal real property", when := "not later than 18 months after 2022-12-29", quote := "shall jointly develop and adopt interagency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2", some 36⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "develop and maintain a multipurpose cadastre of Federal real property", when := "not later than 2 years after 2022-12-29", quote := "shall develop (and thereafter maintain) a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3", some 42⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "submit report describing existing inventories and cadastre implementation plan", when := "not later than 180 days after 2022-12-29", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/3/G", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/i", some 56⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "participate in establishing standards and protocols ensuring cadastre interoperability", quote := "participate (in accordance with section 216" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "coordinate with Federal Geographic Data Committee on standard compliance", quote := "coordinate with, seek assistance and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/iii", some 60⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "integrate cadastre with Federal Real Property Profile and other inventories", quote := "integrate, or make the cadastre interoperable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/A/iv", some 61⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "integrate with and leverage State and local government cadastre activities", quote := "to the maximum extent practicable, integrate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B/i", some 63⟩, rules := [{ kind := .effect, who := "cadastre development contract", what := "deemed contract for surveying and mapping under title 40 chapter 11", quote := "considered to be a contract for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "b/4/B/ii", some 64⟩, rules := [{ kind := .procedure, who := "Secretaries concerned", what := "enter into contract following selection procedures in title 40 chapter 11", quote := "entered into in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make cadastre publicly available online in searchable format", quote := "make the cadastre under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/2", some 69⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure cadastre identifies lands suitable for disposal and appraised values", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "ensure that the inventory referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "c/3", some 70⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prevent disclosure of parcel or facility details jeopardizing national security", quote := "prevent the disclosure of any parcel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d/1", some 72⟩, rules := [{ kind := .effect, who := "cadastre data", what := "considered geospatial data for Geospatial Data Act of 2018", quote := "considered to be geospatial data for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "d/2", some 73⟩, rules := [{ kind := .effect, who := "cadastre data", what := "subject to Geospatial Data Act requirements", quote := "subject to the requirements of that Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/1", some 75⟩, rules := [{ kind := .effect, who := "section", what := "creates no substantive or procedural right or benefit", quote := "creates any substantive or procedural right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2", some 76⟩, rules := [{ kind := .effect, who := "section", what := "does not require or authorize new surveying, disposal, or appraisals", quote := "requires or authorizes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s776», "e/2/D/ii", some 82⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T43.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s851», "", none⟩, rules := [{ kind := .effect, who := "preemption or homestead settlers", what := "sections 16 and 36 settled before field survey remain subject to claims", cond := ["settlement made before survey in field"], quote := "sections shall be subject to the" },
        { kind := .appropriation, who := "State", what := "grants equal acreage of lieu lands for school sections settled or reserved", refs := [⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "other lands of equal acreage are" },
        { kind := .effect, who := "State", what := "selecting lieu lands waives right to original granted or reserved sections", quote := "waiver by the State of its" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine number of townships in reservations without awaiting public survey extension", quote := "duty of the Secretary of the" },
        { kind := .right, who := "State", what := "select indemnity lands section for section for reserved school lands", exc := ["selection made within reservation boundaries"], quote := "State shall be entitled to select" },
        { kind := .permission, who := "State", what := "await reservation extinguishment and restoration to take sections in place", quote := "awaiting the extinguishment of any such" }] }],
    worded := [none] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T43.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "select indemnity lands from unappropriated public lands in the State", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩], quote := "selected from any unappropriated, surveyed or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "must not select mineral lands", exc := ["indemnity for mineral lands lost by appropriation"], quote := "No lands mineral in character may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "must not select lands on known geologic structure producing oil/gas", exc := ["indemnity for such structure lost by appropriation"], quote := "No lands on a known geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "select lands subject to mineral lease/permit", cond := ["no leased land is producing or producible"], quote := "Land subject to a mineral lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "automatically reserves minerals upon partial lease selection during lease term", quote := "automatically reserved to the United States" },
        { kind := .duty, who := "Secretary of the Interior", what := "allocate and distribute lease rents and royalties proportionally between State and US", amt := "90 percent to State, 10 percent to Treasury", quote := "determine what portion of any rents" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State", what := "succeeds to US rights and obligations under lease upon full selection", cond := ["US retains previously paid rents and royalties"], quote := "State shall succeed to all the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "b", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "select fractional township deficiency indemnity under specified adjustment principles", quote := "selections shall be made in accordance" },
        { kind := .right, who := "State", what := "select double deficiency amounts if entitled to both sections 16 and 36", quote := "right to select double the amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "c", some 7⟩, rules := [{ kind := .right, who := "State", what := "preferred selection right during minimum 6 months preceding withdrawal revocation", exc := ["assistance in Federal land program", "valid settlement rights"], when := "revocation within 10 years of enactment", refs := [⟨UsLaw.Usc.T43.«s282», "", none⟩], quote := "preferred right of application for selection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d/1", some 9⟩, rules := [{ kind := .definition, who := "unappropriated public lands", what := "includes specific mineral-withdrawn lands and retained mineral interests", quote := "The term “unappropriated public lands”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s852», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "determine lost mineral character as of application date on best evidence", quote := "determination, for the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s852a : Coverage :=
  { sec := UsLaw.Usc.T43.«s852a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations governing applications for unsurveyed lands", quote := "Secretary of the Interior may issue" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure minimum acreage requirements provide tracts of reasonable size", cond := ["Secretary establishes minimum acreage requirements"], quote := "they shall provide for selection of" }] }],
    worded := [none] }

noncomputable def c_s852b : Coverage :=
  { sec := UsLaw.Usc.T43.«s852b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s852b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not issue instrument of transfer before lands are surveyed", quote := "Prior to issuance of an instrument" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey exterior boundaries of lands approved as suitable for transfer", when := "within five years", quote := "shall within five years, subject to" }] }],
    worded := [none] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T43.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s853», "", none⟩, rules := [{ kind := .effect, who := "State of Utah", what := "sections 851 and 852 apply to Utah school land grants", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "made applicable to the State of" },
        { kind := .effect, who := "State of Utah", what := "references to sections 16 and 36 include sections 2, 16, 32, 36", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "shall read: “sections 2, 16" }] }],
    worded := [none] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T43.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s854», "", none⟩, rules := [{ kind := .effect, who := "State of New Mexico", what := "sections 851 and 852 apply to New Mexico school land grants", refs := [⟨UsLaw.Usc.T43.«s851», "", none⟩, ⟨UsLaw.Usc.T43.«s852», "", none⟩], quote := "made applicable to New Mexico, and" }] }],
    worded := [none] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T43.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s856», "", none⟩, rules := [{ kind := .permission, who := "State or Territory", what := "select indemnity school lands from surplus Indian reservation lands", when := "after allotment to Indians and before settlement opening", quote := "may select such lands within the" }] }],
    worded := [none] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T43.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s857», "", none⟩, rules := [{ kind := .appropriation, who := "new State", what := "grants 500,000 acres of public land including pre-admission grants", when := "upon admission after September 4, 1841", amt := "500,000 acres", quote := "There is granted, for purposes of" },
        { kind := .procedure, who := "new State", what := "select lands conformably to sectional divisions of at least 320 acres", when := "after public lands have been surveyed", amt := "at least 320 acres", quote := "selections of lands, granted in this" }] }],
    worded := [none] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T43.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s858», "", none⟩, rules := [{ kind := .right, who := "county or parish", what := "preemption right to one quarter section of land for seat of justice", amt := "one quarter section", quote := "right of preemption to one quarter" },
        { kind := .duty, who := "county or parish", what := "dedicate net sale proceeds toward erecting county or parish public buildings", quote := "proceeds of the sale of each" },
        { kind := .procedure, who := "county or parish", what := "fix seat of justice prior to sale of adjoining lands", quote := "seat of justice for such counties" }] }],
    worded := [none] }

noncomputable def c_s859 : Coverage :=
  { sec := UsLaw.Usc.T43.«s859»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s859», "", none⟩, rules := [{ kind := .effect, who := "certified land list", what := "certified list conveys fee simple if lands contemplated by Congress", quote := "regarded as conveying the fee simple" },
        { kind := .effect, who := "certified land list", what := "list is null and void for lands not contemplated by Congress", quote := "perfectly null and void, and no" }] }],
    worded := [none] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T43.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s861», "", none⟩, rules := [{ kind := .right, who := "States of North Dakota, South Dakota, Montana, Idaho, Washington", what := "select entry-subject lands over any person or corporation", exc := ["bona fide homestead or preemption settlers at survey filing"], when := "60 days after lands surveyed and declared subject", quote := "shall have a preference right over any" }] }],
    worded := [none] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T43.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s863», "", none⟩, rules := [{ kind := .permission, who := "Governors of Washington, Idaho, Montana, North Dakota, South Dakota, Utah, Wyoming", what := "apply for survey of remaining unsurveyed townships", quote := "lawful for the Governors of the States" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify designated officer of application for withdrawal", when := "immediately upon application", quote := "Secretary or such officer shall proceed to" },
        { kind := .duty, who := "designated officer", what := "proceed to have applied surveys made", quote := "officer so designated shall proceed to have" },
        { kind := .effect, who := "lands within limits of applied townships", what := "reserved from adverse appropriation", when := "from application until 60 days after plat filing", quote := "shall be reserved upon the filing of" },
        { kind := .permission, who := "applicant State", what := "select lands not embraced in valid adverse claim", cond := ["governor causes published notice within 30 days of application"], when := "within 60 days from township plat filing", quote := "State may select any of such lands" },
        { kind := .effect, who := "unselected and unappropriated lands", what := "subject to disposal under general laws as other public lands", when := "after expiration of 60-day period", quote := "shall be subject to disposal under general" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice of reservation to local land office", when := "immediately upon reservation", quote := "shall give notice immediately of the reservation" }] }],
    worded := [none] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T43.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s864», "", none⟩, rules := [{ kind := .permission, who := "agent or official of the State of Florida", what := "apply for survey of unsurveyed public land townships", quote := "lawful for the properly credited agent or" },
        { kind := .duty, who := "Secretary of the Interior", what := "have applied surveys made", when := "upon application", quote := "Secretary or such officer as he may designate shall proceed" },
        { kind := .effect, who := "lands within limits of applied townships", what := "reserved from adverse appropriation", when := "from application until 60 days after plat filing", quote := "shall be reserved, upon the filing of" },
        { kind := .permission, who := "State of Florida", what := "select lands not embraced in valid adverse claim", cond := ["agent causes published notice within 30 days of application"], when := "within 60 days from township plat filing", quote := "State may select any of such lands" },
        { kind := .effect, who := "unselected and unappropriated lands", what := "subject to disposal under general laws as other public lands", when := "after expiration of 60-day period", quote := "shall be subject to disposal under general" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice of reservation to local land office officials", when := "immediately upon reservation", quote := "shall give notice immediately of the reservation" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "survey lands within exterior boundaries of the Everglades", scope := "Everglades patent 137 under Swamp Land Act", quote := "nothing herein shall be deemed to authorize" }] }],
    worded := [none] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T43.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s865», "", none⟩, rules := [{ kind := .effect, who := "selected public domain portions sold to bona fide purchasers", what := "confirmed to the State of California", exc := ["State receives greater quantity of land than entitled"], when := "prior to July 23, 1866", scope := "California", quote := "are confirmed to the State of California" },
        { kind := .duty, who := "California authorities", what := "notify designated land office officer of surveyed land selections", when := "where not already done", scope := "California", quote := "authorities of said States, where the same" },
        { kind := .duty, who := "designated land office officers", what := "forward surveyed selections to Bureau of Land Management", scope := "California", refs := [⟨UsLaw.Usc.T43.«s865», "", none⟩], quote := "forward all such selections to the Bureau" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify forwarded surveyed selections over to California", scope := "California", refs := [⟨UsLaw.Usc.T43.«s865», "", none⟩], quote := "certify the same over to the State" },
        { kind := .effect, who := "unsurveyed selections sold in good faith", what := "have same force and effect as preemption rights", when := "from July 23, 1866", scope := "California", quote := "shall have the same force and effect" },
        { kind := .duty, who := "holder of State title", what := "conform selection to legal subdivisions nearest State survey", cond := ["United States and State survey lines disagree"], scope := "California", quote := "selection shall be so changed as to" },
        { kind := .right, who := "holder of State title", what := "time allowed preemptors to present and prove claim", when := "upon filing township plat with proper land office", scope := "California", quote := "holder of the State title shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "certify confirmed unsurveyed land over to California", cond := ["claim found in accordance with law"], scope := "California", quote := "shall be certified over to the State" }] }],
    worded := [none] }

noncomputable def c_s866 : Coverage :=
  { sec := UsLaw.Usc.T43.«s866»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s866», "", none⟩, rules := [{ kind := .permission, who := "State of Montana", what := "exchange cut-over educational timbered tracts for equal-value private lands", scope := "Montana", quote := "may, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T43.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s868», "", none⟩, rules := [{ kind := .effect, who := "State right to school lands", what := "fully tested without making Indian tribe a party", cond := ["Secretary of the Interior is made a party"], scope := "Supreme Court suits", quote := "right of such State may be fully" },
        { kind := .duty, who := "Attorney General", what := "represent and defend right or interest of Indian tribe", when := "upon request of Secretary of the Interior", scope := "Supreme Court suits", quote := "duty of representing and defending the right" }] }],
    worded := [none] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of public lands for public or recreational purposes", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "may, in the manner prescribed by sections" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure project established, not national significance, reasonably sized | before: land may be disposed of", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "must be shown to the satisfaction of" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure comprehensive land use plans and zoning adopted | before: land may be disposed of", cond := ["proposal over 640 acres"], amt := "640 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "that for proposals of over 640" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for affected citizen participation in disposals", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Secretary shall provide an opportunity for participation" },
        { kind := .duty, who := "Secretary of the Interior", what := "hold at least one public meeting", cond := ["proposed disposal exceeds 640 acres"], amt := "640 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "shall hold at least one public meeting" },
        { kind := .power, who := "Secretary of the Interior", what := "classify public lands in Alaska for disposition", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Secretary may classify public lands in Alaska" },
        { kind := .prohibition, who := "anyone", what := "appropriate classified Alaska lands under other public land laws", exc := ["Secretary revises classification or authorizes other disposition"], scope := "Alaska", quote := "Lands so classified may not be appropriated" },
        { kind := .duty, who := "Secretary of the Interior", what := "restore classified Alaska lands to appropriation under public land laws", cond := ["no application filed within 18 months of classification"], when := "within 18 months following classification", scope := "Alaska", quote := "Secretary shall restore such lands to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "State, park agency, or political subdivision", what := "limited to 6,400 acres annually for recreation plus roadside parks", amt := "6400 acres; 10 acres per site", quote := "six thousand four hundred acres, and such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "nonprofit corporation or nonprofit association", what := "limited to 640 acres annually for recreation", amt := "640 acres", quote := "six hundred and forty acres" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey over 25,600 acres for recreation per State per year", amt := "25600 acres", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "No more than twenty-five thousand six hundred" },
        { kind := .permission, who := "Secretary of the Interior", what := "convey unfilled 6,400-acre recreational allocation in later years", cond := ["pursuant to application filed on or before year-end"], amt := "6400 acres", quote := "conveyances may be made thereafter if pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "federally recognized Indian Tribe", what := "limited to 6,400 acres annually for recreational purposes", amt := "6400 acres", quote := "To any federally recognized Indian Tribe, 6,400" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "State or agency or instrumentality", what := "limited to 640 acres per program annually for non-recreation", amt := "640 acres", quote := "for any one program, six hundred and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "political subdivision of a State", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any political subdivision of a State," }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "nonprofit corporation or nonprofit association", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any nonprofit corporation or nonprofit association," }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "b/2/D", some 11⟩, rules := [{ kind := .effect, who := "federally recognized Indian Tribe", what := "limited to 640 acres annually for non-recreation purposes", amt := "640 acres", quote := "To any federally recognized Indian Tribe, 640" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of withdrawn lands only with consent of holding entity", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "make disposals under sections 869 to 869–4" },
        { kind := .exemption, who := "specified reserved lands", what := "exempted from disposal under sections 869 to 869-4", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Nothing in sections 869 to 869–4" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "dispose of land for any use authorized under other law", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩, ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, ⟨UsLaw.Usc.T43.«s869–2», "", none⟩, ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, ⟨UsLaw.Usc.T43.«s869–4», "", none⟩], quote := "Nor shall any disposition be made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s869_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell classified land to public entities without consideration or at price", quote := "sell such land to the State, federally" },
        { kind := .power, who := "Secretary of the Interior", what := "lease classified land to public entities up to 25 years", quote := "lease such land to the State, federally" },
        { kind := .power, who := "Secretary of the Interior", what := "sell classified land to nonprofit organizations at appraised price", quote := "sell such land to a nonprofit corporation" },
        { kind := .power, who := "Secretary of the Interior", what := "lease classified land to nonprofit organizations up to 20 years", quote := "lease such land to a nonprofit corporation" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve all mineral deposits and mining rights to United States", scope := "each patent or lease issued", quote := "Each patent or lease so issued shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "include termination provision for nonuse or unauthorized use in lease", scope := "each lease issued", quote := "Each lease shall contain a provision for" }] }],
    worded := [none] }

noncomputable def c_s869_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee or its successor", what := "not transfer title to conveyed lands", exc := ["with consent of the Secretary", "to a qualified grantee"], quote := "Title to lands conveyed by the Government" },
        { kind := .prohibition, who := "grantee or its successor", what := "not change specified use", exc := ["with consent of the Secretary"], quote := "may not change the use specified" },
        { kind := .effect, who := "title to the lands", what := "revert to the United States", cond := ["grantee transfers title without Secretary consent", "or lands devoted to unauthorized use"], quote := "title to the lands shall revert" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey land subject only to subsection (b) provisions", cond := ["application for solid waste or hazardous disposal"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "the Secretary may convey such land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate land to determine whether hazardous substance is present", when := "prior to issuance of conveyance", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "the Secretary shall investigate the land" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not convey land under subsection (b)", cond := ["investigation indicates hazardous substance is present"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No land shall be conveyed under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not act on application under subsection (b)", exc := ["applicant furnished satisfactory evidence of required notice"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No application for conveyance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not act on application under subsection (b)", exc := ["applicant gave warranty of compliance and indemnity"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "No application for conveyance under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey land only to extent requirements and suitability demonstrated", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "A conveyance under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide in conveyance document that lands revert to United States", exc := ["substantially used within five years for authorized purpose", "or as provided in (B) and (D)"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6/B", some 9⟩, ⟨UsLaw.Usc.T43.«s869–2», "b/6/D", some 11⟩, ⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "the document of conveyance shall provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "party to whom lands were conveyed", what := "pay fair market value of transferred unused portion", cond := ["portion unused and ownership transferred"], refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩], quote := "shall be liable to pay the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "retain and use received amounts for public lands management", quote := "all amounts received by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/C", some 10⟩, rules := [{ kind := .effect, who := "pricing for conveyances", what := "follow referenced provisions without compensation for limited reverter", refs := [⟨UsLaw.Usc.T43.«s869–2», "b/6", some 7⟩], quote := "Pricing for conveyances of land under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/6/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "specify in patent that land never reverts if used for disposal", refs := [⟨UsLaw.Usc.T43.«s869–2», "b", some 1⟩], quote := "Each patent issued under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "b/7", some 12⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "meaning in Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "the term “hazardous substance” has the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "renounce reversionary interests and rescind inconsistent patent terms", cond := ["pre-November 10, 1988 conveyance used for disposal"], quote := "the Secretary may renounce the reversionary" },
        { kind := .effect, who := "affected lands", what := "not revert by operation of law and exit subsection (a)", when := "after renunciation", refs := [⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "affected lands shall not under any circumstances" }] },
      { loc := ⟨UsLaw.Usc.T43.«s869–2», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey in fee leased lands used for disposal", cond := ["lands leased prior to November 10, 1988"], quote := "the Secretary may convey in fee the" },
        { kind := .effect, who := "patent issued under paragraph (2)", what := "contain no reverter, never revert, and exit subsection (a)", refs := [⟨UsLaw.Usc.T43.«s869–2», "a", some 0⟩], quote := "a patent issued pursuant to this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s869_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize transfers of title or changes in use", refs := [⟨UsLaw.Usc.T43.«s869–2», "", none⟩], quote := "The Secretary may authorize transfers of title" },
        { kind := .effect, who := "reverter provisions and limitations on transfer or use", what := "cease in effect twenty-five years after authorization", when := "twenty-five years after transfer or use authorized", quote := "all reverter provisions and other limitations on" }] }],
    worded := [none] }

noncomputable def c_s869_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s869–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s869–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit moneys in O&C and Coos Bay funds", quote := "All moneys received from or on account" }] }],
    worded := [none] }

noncomputable def c_s870 : Coverage :=
  { sec := UsLaw.Usc.T43.«s870»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s870», "", none⟩, rules := [{ kind := .effect, who := "numbered school sections grants", what := "extended to embrace numbered school sections mineral in character", exc := ["indemnity or lieu land already granted or approved"], refs := [⟨UsLaw.Usc.T43.«s870», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s870», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "the several grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of numbered mineral sections", what := "have same effect and vesting as nonmineral grants", quote := "The grant of numbered mineral sections under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "b", some 1⟩, rules := [{ kind := .effect, who := "grants under section", what := "subject to mandatory reservation of coal and minerals", quote := "all sales, grants, deeds, or patents" },
        { kind := .effect, who := "unseparated coal and mineral deposits", what := "subject to lease by State for common schools", quote := "The coal and other mineral deposits in" },
        { kind := .penalty, who := "grantee disposing contrary to section", what := "forfeit lands or minerals to United States", quote := "any lands or minerals hereafter disposed of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified federal reservations, claims, proceedings, and Alaska lands", what := "excluded from provisions of section", exc := ["reservation, application, claim, or right extinguished", "or as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T43.«s870», "d/1", some 4⟩], quote := "are excluded from the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/1", some 4⟩, rules := [{ kind := .effect, who := "outstanding mineral lease or application at survey", what := "not prevent grant of school section to State", refs := [⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "the fact that there is outstanding on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/2", some 5⟩, rules := [{ kind := .effect, who := "pre-July 11, 1956 surveyed school section", what := "granted to State and State succeeds as lessor", when := "surveyed prior to July 11, 1956", quote := "is hereby granted by the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/3", some 6⟩, rules := [{ kind := .effect, who := "post-July 11, 1956 surveyed school section with lease", what := "granted to State upon survey and State succeeds", exc := ["excluded under subsection (c) for other reason"], when := "immediately upon completion of survey", refs := [⟨UsLaw.Usc.T43.«s870», "c", some 2⟩], quote := "shall (unless excluded from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patents to State upon application", refs := [⟨UsLaw.Usc.T43.«s871a», "", none⟩], quote := "The Secretary of the Interior shall, upon" },
        { kind := .duty, who := "Secretary of the Interior", what := "include lessor succession statement if lease is outstanding", cond := ["lease is outstanding at patent issuance"], quote := "Such patent shall, if the lease is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/5", some 8⟩, rules := [{ kind := .effect, who := "rents, royalties, and bonuses", what := "allocated between State and US proportionally by acreage", when := "single lease covers lands owned in part", quote := "rents, royalties, and bonuses shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s870», "d/6", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "permit", quote := "“lease” includes “permit”" },
        { kind := .definition, who := "lessor", what := "grantor", quote := "“lessor” includes “grantor”" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T43.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s871», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 870", what := "not affect other state grants, indemnity, or exchanges", refs := [⟨UsLaw.Usc.T43.«s870», "", none⟩], quote := "Nothing contained in [ref] is intended" }] }],
    worded := [none] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T43.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s872», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designee", what := "execute quitclaim deed to entitled party", cond := ["application withdrawn or rejected after conveyance recorded"], quote := "authorized and directed, if the deed of" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T43.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s873», "", none⟩, rules := [{ kind := .effect, who := "purpose of pre-May 16, 1958 state capitol building grant", what := "deemed to include improvements, land acquisition, and bonds", cond := ["public lands granted before May 16, 1958"], quote := "the purpose of such grant shall be" }] }],
    worded := [none] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T43.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s881», "", none⟩, rules := [{ kind := .duty, who := "railroad company or persons in interest", what := "pay cost of surveying, selecting, and conveying", exc := ["exempted by law from payment"], when := "before granted land is conveyed", quote := "there shall first be paid into the" }] }],
    worded := [none] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T43.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s882», "", none⟩, rules := [{ kind := .effect, who := "lands granted to railroad corporation", what := "not exempt from state, territorial, or municipal taxation", exc := ["lands unsurveyed"], refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "No lands granted to any railroad corporation" },
        { kind := .effect, who := "tax sale purchaser", what := "take land subject to surveying lien and US liens", refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "any such land sold for taxes shall" },
        { kind := .power, who := "United States", what := "become preferred purchaser at sale of lands", refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "the United States may become a preferred" }] }],
    worded := [none] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T43.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s883», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Attorney General of railroad nonpayment after demand", cond := ["railroad neglects or refuses payment for 30 days"], quote := "he shall notify the Attorney General, who" },
        { kind := .duty, who := "Attorney General", what := "commence proceedings to collect costs", when := "upon notification by Secretary", quote := "who shall at once commence proceedings to" },
        { kind := .duty, who := "Secretary of the Interior", what := "reimburse tax purchaser from collected sums", when := "costs collected from railroad company", refs := [⟨UsLaw.Usc.T43.«s882», "", none⟩], quote := "the Secretary of the Interior shall out" }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T43.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s884», "", none⟩, rules := [{ kind := .effect, who := "right of Government to declare or enforce forfeiture", what := "not affected by sections 882 to 885", refs := [⟨UsLaw.Usc.T43.«s882», "", none⟩, ⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s885», "", none⟩], quote := "Sections 882 to 885 of this" }] }],
    worded := [none] }

noncomputable def c_s885 : Coverage :=
  { sec := UsLaw.Usc.T43.«s885»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s885», "", none⟩, rules := [{ kind := .effect, who := "costs of surveying, selecting, and conveying", what := "become due and payable on demand by Secretary", refs := [⟨UsLaw.Usc.T43.«s883», "", none⟩], quote := "The costs of surveying, selecting, and" },
        { kind := .effect, who := "sections 882 to 885", what := "not affect congressional alteration rights or existing remedies", refs := [⟨UsLaw.Usc.T43.«s882», "", none⟩, ⟨UsLaw.Usc.T43.«s883», "", none⟩, ⟨UsLaw.Usc.T43.«s884», "", none⟩], quote := "nothing in sections 882 to 885" }] }],
    worded := [none] }

noncomputable def c_s886 : Coverage :=
  { sec := UsLaw.Usc.T43.«s886»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s886», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "$100,000 continuing appropriation for railroad grant surveys", amt := "$100,000", refs := [⟨UsLaw.Usc.T43.«s881», "", none⟩], quote := "the sum of $100,000 heretofore appropriated" },
        { kind := .duty, who := "railroad companies or parties in interest", what := "reimburse expended survey costs", refs := [⟨UsLaw.Usc.T43.«s881», "", none⟩], quote := "Any portion of said sum expended" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "reappropriate reimbursed amounts immediately for surveys", quote := "there shall be immediately available, out" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not use survey appropriation for Florida grant land", scope := "State of Florida", quote := "no part of the foregoing money" },
        { kind := .effect, who := "statutory reimbursement duty", what := "apply equally to mortgage foreclosure successors of railroads", quote := "requiring reimbursements to be made to the" }] }],
    worded := [none] }

noncomputable def c_s887 : Coverage :=
  { sec := UsLaw.Usc.T43.«s887»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s887», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "cause lands to be surveyed", cond := ["railroad files application and deposits sufficient survey costs"], quote := "it shall thereupon be the duty" },
        { kind := .right, who := "railroad company, successors, or assigns", what := "use survey deposit certificates like cash for entries", quote := "certificates shall be issued, which may" },
        { kind := .power, who := "Secretary of the Interior", what := "provide necessary rules and regulations", quote := "The Secretary of the Interior shall provide" }] }],
    worded := [none] }

noncomputable def c_s888 : Coverage :=
  { sec := UsLaw.Usc.T43.«s888»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s888», "", none⟩, rules := [{ kind := .right, who := "railroad land grantees", what := "select equal quantity of lieu lands", cond := ["granted lands in possession of actual settler"], quote := "the grantees, upon a proper relinquishment" },
        { kind := .right, who := "actual settler", what := "perfect entry or filing into complete title", cond := ["entry or filing relieved from railroad conflict"], quote := "any such entries or filings thus" }] }],
    worded := [none] }

noncomputable def c_s889 : Coverage :=
  { sec := UsLaw.Usc.T43.«s889»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s889», "", none⟩, rules := [{ kind := .right, who := "qualified homestead or preemption claimants", what := "receive privileges of section 888", cond := ["resided and improved railroad grant lands five years"], refs := [⟨UsLaw.Usc.T43.«s888», "", none⟩], quote := "The privileges granted by [ref] are" }] }],
    worded := [none] }

noncomputable def c_s890 : Coverage :=
  { sec := UsLaw.Usc.T43.«s890»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s890», "", none⟩, rules := [{ kind := .effect, who := "qualifying preemption and homestead entries", what := "entries shall be confirmed and patents issued", quote := "shall be confirmed, and patents" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T43.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s891», "", none⟩, rules := [{ kind := .effect, who := "reentered preemption or homestead entries", what := "entries deemed valid and patents shall issue", quote := "such entries shall be deemed valid" }] }],
    worded := [none] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T43.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s892», "", none⟩, rules := [{ kind := .effect, who := "qualifying entries after grant expiration", what := "entries deemed valid and holder entitled to patent", quote := "shall be deemed valid, and a" }] }],
    worded := [none] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T43.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s893», "", none⟩, rules := [{ kind := .right, who := "qualifying permissive settlers", what := "purchase up to 160 acres at $2.50 per acre", when := "within three months after restoration", amt := "$2.50 per acre", quote := "to purchase not to exceed one" }] }],
    worded := [none] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T43.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s894», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust unadjusted railroad land grants as of March 3, 1887", quote := "authorized and directed as of March" }] }],
    worded := [none] }

noncomputable def c_s895 : Coverage :=
  { sec := UsLaw.Usc.T43.«s895»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s895», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "demand relinquishment or reconveyance of erroneously certified or patented lands", cond := ["lands erroneously certified or patented prior to March 3, 1887"], quote := "duty of the Secretary of the Interior to thereupon demand" },
        { kind := .duty, who := "Attorney General", what := "commence proceedings to cancel patents and restore title", cond := ["company fails to reconvey within ninety days"], when := "within ninety days after demand", quote := "duty of the Attorney General to commence" }] }],
    worded := [none] }

noncomputable def c_s896 : Coverage :=
  { sec := UsLaw.Usc.T43.«s896»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s896», "", none⟩, rules := [{ kind := .right, who := "bona fide settler", what := "be reinstated in rights and allowed to perfect entry", cond := ["entry erroneously canceled on account of grant"], exc := ["settler located another claim or voluntarily abandoned entry"], quote := "settler upon application shall be reinstated" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of unclaimed lands under public-land laws with priority", cond := ["settler does not renew application within reasonable time"], quote := "all such unclaimed lands shall be" }] }],
    worded := [none] }

noncomputable def c_s897 : Coverage :=
  { sec := UsLaw.Usc.T43.«s897»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s897», "", none⟩, rules := [{ kind := .right, who := "bona fide purchaser", what := "entitled to land and patents shall issue", quote := "shall be entitled to the land" },
        { kind := .duty, who := "Secretary of the Interior", what := "demand payment from company of Government price of similar lands", quote := "Secretary of the Interior, on behalf" },
        { kind := .duty, who := "Attorney General", what := "bring suit against company for required payment", when := "within ninety days after demand", quote := "Attorney General shall cause suit or" },
        { kind := .right, who := "purchaser", what := "recover purchase money less amount paid to United States", quote := "recovering the purchase money therefor from" },
        { kind := .duty, who := "purchaser", what := "pay difference between price paid and Government price", cond := ["purchaser paid less than Government price"], quote := "pay to the Government a sum" }] }],
    worded := [none] }

noncomputable def c_s898 : Coverage :=
  { sec := UsLaw.Usc.T43.«s898»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s898», "", none⟩, rules := [{ kind := .permission, who := "bona fide purchaser", what := "pay ordinary Government price and receive patents", exc := ["lands were in bona fide adverse occupation"], quote := "lawful for the bona fide purchaser" },
        { kind := .permission, who := "adverse preemption and homestead claimants", what := "perfect proofs and entries and receive patents", quote := "claimants shall be permitted to perfect" }] }],
    worded := [none] }

noncomputable def c_s899 : Coverage :=
  { sec := UsLaw.Usc.T43.«s899»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s899», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "certify or convey excess lands to State, corporation, or individual", cond := ["transfer creates excess over rightful entitlement"], quote := "No more lands shall be certified" }] }],
    worded := [none] }

noncomputable def c_s900 : Coverage :=
  { sec := UsLaw.Usc.T43.«s900»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s900», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "bring suit to vacate patent only within six years", when := "within six years after patent issuance", quote := "only be brought within six years" },
        { kind := .effect, who := "patent held by bona fide purchaser", what := "title is confirmed and patent shall not be vacated", quote := "right and title of such purchaser is hereby confirmed" },
        { kind := .prohibition, who := "United States", what := "bring suit or recover for lands certified in lieu", quote := "no suit shall be brought or" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T43.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s901», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "request suit against patentee for value of land", cond := ["claimant appears to be bona fide purchaser"], quote := "Secretary of the Interior shall request" },
        { kind := .duty, who := "court", what := "decree confirmation of title and render decree for value", cond := ["claimant found by court to be bona fide purchaser"], quote := "court shall decree a confirmation of" },
        { kind := .right, who := "bona fide purchaser not made party", what := "establish right in United States court or under sections 896-897", refs := [⟨UsLaw.Usc.T43.«s896», "", none⟩, ⟨UsLaw.Usc.T43.«s897», "", none⟩], quote := "establish his right as such bona" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T43.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s902», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "bring suit to cancel patent until claim is investigated", cond := ["bona fide purchaser claim presented prior to suit"], quote := "no suit or action shall be" },
        { kind := .effect, who := "claimant title", what := "title stands confirmed and suit to cancel shall not institute", cond := ["claimant appears to be bona fide purchaser"], quote := "title of such claimant or claimants" },
        { kind := .duty, who := "Secretary of the Interior", what := "request suit against patentee for value of land", cond := ["claimant appears to be bona fide purchaser"], quote := "Secretary of the Interior shall request" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T43.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s903», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 894 to 899 and 900 to 902", what := "apply to grants of land aiding wagon roads", refs := [⟨UsLaw.Usc.T43.«s894», "", none⟩, ⟨UsLaw.Usc.T43.«s899», "", none⟩, ⟨UsLaw.Usc.T43.«s900», "", none⟩, ⟨UsLaw.Usc.T43.«s902», "", none⟩], quote := "shall apply to grants of land" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T43.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s904», "", none⟩, rules := [{ kind := .effect, who := "uncompleted railroad land grants prior to September 29, 1890", what := "forfeited to United States and restored to public domain", exc := ["right-of-way or station grounds granted prior to date"], quote := "forfeited to the United States, and" }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T43.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s905», "", none⟩, rules := [{ kind := .right, who := "actual settlers on forfeited lands", what := "preference right to enter under homestead law", when := "within six months after promulgation of instructions", quote := "entitled to a preference right to" },
        { kind := .permission, who := "qualified person", what := "make second homestead entry", quote := "may make a second homestead entry" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules securing actual settlers' rights", quote := "Secretary of the Interior shall make" }] }],
    worded := [none] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T43.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s906», "", none⟩, rules := [{ kind := .right, who := "qualifying possessing persons", what := "purchase land up to 320 acres at $1.25 per acre", when := "prior to January 1, 1899", amt := "$1.25 per acre", quote := "entitled to purchase the same from" },
        { kind := .right, who := "possessing improving person", what := "receive credit up to $1.25 per acre for prior payments", amt := "$1.25 per acre", quote := "entitled to have the same, to" },
        { kind := .right, who := "possessing improving party not entitled to enter", what := "six months to remove growing crops and movable improvements", when := "within six months", quote := "have six months in which to" },
        { kind := .effect, who := "actual residence", what := "not required where lands fenced, cultivated, or improved", quote := "Actual residence upon the lands by" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T43.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s907», "", none⟩, rules := [{ kind := .effect, who := "forfeited lands", what := "shall not inure to benefit of original grantee State or corporation", quote := "shall by reason of such forfeiture" }] }],
    worded := [none] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T43.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s908», "", none⟩, rules := [{ kind := .duty, who := "railroad corporation", what := "deposit sufficient sum to cover surveying and conveying costs", when := "within ninety days from demand", quote := "required, within ninety days from demand" },
        { kind := .power, who := "Secretary of the Interior", what := "determine and specify amount of required deposit", quote := "Secretary of the Interior shall determine" },
        { kind := .duty, who := "Department of the Interior", what := "disburse deposit for surveying, selection, and conveyance", quote := "disbursed for the surveying, including office" },
        { kind := .duty, who := "United States", what := "repay excess deposit to depositing corporation or assigns", cond := ["deposit exceeds survey cost"], quote := "excess thereof shall be repaid to" }] }],
    worded := [none] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T43.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s909», "", none⟩, rules := [{ kind := .effect, who := "rights, title, and interests of railroad", what := "forfeit to United States upon failure to deposit", when := "after ninety days from notice", refs := [⟨UsLaw.Usc.T43.«s908», "", none⟩], quote := "shall cease and forfeit to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify Attorney General of forfeiture", quote := "Secretary of the Interior shall notify" },
        { kind := .duty, who := "Attorney General", what := "commence proceedings to declare forfeiture and restore lands", quote := "Attorney General, who shall at once" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T43.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s910», "", none⟩, rules := [{ kind := .effect, who := "public surveys and US rights", what := "not affected, waived, or annulled by sections 908-911", refs := [⟨UsLaw.Usc.T43.«s908», "", none⟩, ⟨UsLaw.Usc.T43.«s911», "", none⟩], quote := "not affect the right of the" },
        { kind := .effect, who := "granted surveyed lands", what := "subject to taxation by States, Territories, and municipalities", quote := "subject to taxation by States, Territories" }] }],
    worded := [none] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T43.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s911», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe rules and regulations for sections 908-910", refs := [⟨UsLaw.Usc.T43.«s908», "", none⟩, ⟨UsLaw.Usc.T43.«s910», "", none⟩], quote := "Secretary of the Interior shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T43.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s912», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "title in abandoned railroad grant lands transfers to underlying patentee or municipality", cond := ["use and occupancy has ceased", "declared by court or Congress"], exc := ["embraced in public highway legally established"], refs := [⟨UsLaw.Usc.T43.«s912», "", none⟩], quote := "all right, title, interest, and estate" }] }],
    worded := [none] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T43.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s913», "", none⟩, rules := [{ kind := .permission, who := "railroad companies", what := "convey right of way portion to State, county, or municipality for highway", exc := ["diminishes right of way to less than 50 feet"], amt := "50 feet", quote := "authorized to convey to any State" }] }],
    worded := [none] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T43.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s931», "", none⟩, rules := [{ kind := .effect, who := "navigable rivers", what := "remain and be deemed public highways", scope := "territory occupied by public lands", quote := "shall remain and be deemed public highways" }] }],
    worded := [none] }

noncomputable def c_s931a : Coverage :=
  { sec := UsLaw.Usc.T43.«s931a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s931a», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant easements and rights-of-way over supervisory lands to States or subdivisions", quote := "authorized on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s931c : Coverage :=
  { sec := UsLaw.Usc.T43.«s931c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s931c», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "grant permits, leases, or easements to public agencies for public works", exc := ["national parks and monuments"], when := "not to exceed thirty years", quote := "authorized to grant permits, leases, or easements" }] }],
    worded := [none] }

noncomputable def c_s931d : Coverage :=
  { sec := UsLaw.Usc.T43.«s931d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s931d», "", none⟩, rules := [{ kind := .effect, who := "authority conferred", what := "adds to and does not derogate from existing authority", refs := [⟨UsLaw.Usc.T43.«s931c», "", none⟩], quote := "shall be in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T43.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s934», "", none⟩, rules := [{ kind := .effect, who := "qualifying railroad company", what := "granted right of way through public lands and adjacent construction materials", amt := "100 feet; 20 acres", quote := "right of way through the public lands" }] }],
    worded := [none] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T43.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s935», "", none⟩, rules := [{ kind := .prohibition, who := "railroad company", what := "not prevent other railroad from using canyon, pass, or defile", quote := "shall not prevent any other railroad company" }] }],
    worded := [none] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T43.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s936», "", none⟩, rules := [{ kind := .power, who := "legislature of proper Territory", what := "provide manner for condemning private lands and possessory claims", quote := "may provide for the manner in which" }] }],
    worded := [none] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T43.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s937», "", none⟩, rules := [{ kind := .procedure, who := "railroad company", what := "file profile of road with designated land office officer", when := "within twelve months", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "file with the officer, as the Secretary" }] }],
    worded := [none] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T43.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s938», "", none⟩, rules := [{ kind := .exemption, who := "military, park, Indian, or reserved lands", what := "exempt from sections 934 to 939", exc := ["provided by treaty or Act prior to March 3, 1875"], refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "shall not apply to any lands within" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T43.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s939», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal sections 934 to 939", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "reserves the right at any time to" }] }],
    worded := [none] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T43.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s940», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "resumes title to unconstructed railroad rights of way located before 1909", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "is declared forfeited to the United States" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T43.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s941», "", none⟩, rules := [{ kind := .duty, who := "railroad companies", what := "maintain passenger stations and freight depots near town sites", amt := "0.25 mile", scope := "Territories of the United States", quote := "shall be required to establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s942_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, rules := [{ kind := .effect, who := "qualifying railroad company", what := "granted right of way through lands in Alaska and related grounds", amt := "100 feet; 20 acres; 40 acres; 80 rods", scope := "Alaska", quote := "right of way through the lands of" }] }],
    worded := [none] }

noncomputable def c_s942_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–2», "", none⟩, rules := [{ kind := .prohibition, who := "railroad company", what := "not prevent other railroad from using canyon, pass, or defile", scope := "Alaska", quote := "shall not prevent any other railroad company" }] }],
    worded := [none] }

noncomputable def c_s942_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–3», "", none⟩, rules := [{ kind := .procedure, who := "railroad company", what := "condemn right of way across private lands or possessory claims", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s942–1», "", none⟩], quote := "condemnation of a right of way across" }] }],
    worded := [none] }

noncomputable def c_s942_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–4», "", none⟩, rules := [{ kind := .right, who := "railroad company", what := "file map and profile within one year after filing preliminary survey", when := "within one year", refs := [⟨UsLaw.Usc.T43.«s942–1», "", none⟩], quote := "shall have the right at any time" }] }],
    worded := [none] }

noncomputable def c_s942_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–5», "", none⟩, rules := [{ kind := .procedure, who := "railroad company", what := "file map and profile of road section within twelve months", when := "within twelve months", refs := [⟨UsLaw.Usc.T43.«s942–1», "", none⟩], quote := "shall, within twelve months after filing the" }] }],
    worded := [none] }

noncomputable def c_s942_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue right of way permits for Alaskan wagon roads and tramways", scope := "Alaska", quote := "authorized to issue a permit" },
        { kind := .power, who := "Secretary of the Interior", what := "sell up to twenty acres at each terminus upon completion", amt := "$1.25 per acre", scope := "Alaska", quote := "sell to the owner or owners" },
        { kind := .effect, who := "United States", what := "minerals in right of way and station grounds are reserved", scope := "Alaska", quote := "all minerals, including coal, in such" },
        { kind := .duty, who := "applicant", what := "file preliminary survey plat and map of definite location", scope := "Alaska", quote := "plat of preliminary survey and the map" },
        { kind := .permission, who := "United States citizens and corporations", what := "enjoy rights of way and privileges", scope := "Alaska", quote := "only be enjoyed by or granted to" },
        { kind := .power, who := "Congress", what := "alter, amend, repeal, or grant equal rights on routes", scope := "Alaska", quote := "subject to the right of Congress" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant wagon road right of way without required showing", scope := "Alaska", quote := "no right to construct a wagon road" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant right of way if public interests injuriously affected", cond := ["located over road in common use"], scope := "Alaska", quote := "decline to grant such right of way" },
        { kind := .prohibition, who := "any person", what := "collect toll on wagon road without required prior expenditure", scope := "Alaska", quote := "Nor shall any right to collect" },
        { kind := .prohibition, who := "any person", what := "collect toll without written authority from Secretary", scope := "Alaska", quote := "prohibited from collecting or attempting to collect" },
        { kind := .duty, who := "person collecting toll", what := "post accurate printed copies of written authority at stations", scope := "Alaska", quote := "shall be kept constantly and conspicuously" },
        { kind := .penalty, who := "person collecting toll", what := "fine and imprisonment for collecting without authority or unposted", amt := "$50 to $500, up to 90 days", scope := "Alaska", quote := "deemed guilty of a misdemeanor" },
        { kind := .right, who := "qualified constructor", what := "prior right to apply for right of way", cond := ["constructed required distance prior to May 14, 1898"], scope := "Alaska", quote := "shall have the prior right to apply" },
        { kind := .effect, who := "United States", what := "uncompleted rights forfeit and revert after one year of failure", scope := "Alaska", quote := "rights herein granted shall be forfeited" },
        { kind := .power, who := "Secretary of the Interior", what := "prohibit toll collection if road not kept in good condition", scope := "Alaska", quote := "prohibit the collection of toll thereon" },
        { kind := .duty, who := "company acquiring right of way", what := "record mortgages with Secretary of the Interior and territorial offices", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s687a», "", none⟩, ⟨UsLaw.Usc.T43.«s687a–5», "", none⟩, ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, ⟨UsLaw.Usc.T16.«s607a», "", none⟩, ⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "shall be recorded with the Secretary" },
        { kind := .effect, who := "laborers and materialmen", what := "claims for labor or materials have first lien priority", scope := "Alaska", quote := "shall be a first lien thereon" }] }],
    worded := [none] }

noncomputable def c_s942_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–7», "", none⟩, rules := [{ kind := .exemption, who := "lands in reservations", what := "sections do not apply to military park or Indian reservations", exc := ["right of way provided by Act of Congress"], refs := [⟨UsLaw.Usc.T43.«s687a», "", none⟩, ⟨UsLaw.Usc.T43.«s687a–5», "", none⟩, ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, ⟨UsLaw.Usc.T16.«s607a», "", none⟩, ⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "shall not apply to any lands" }] }],
    worded := [none] }

noncomputable def c_s942_8 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–8», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "alter, amend, or repeal specified sections", refs := [⟨UsLaw.Usc.T43.«s687a», "", none⟩, ⟨UsLaw.Usc.T43.«s687a–5», "", none⟩, ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, ⟨UsLaw.Usc.T16.«s607a», "", none⟩, ⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "reserves the right at any time" },
        { kind := .prohibition, who := "holder of right of way", what := "assign right of way before completing one-fourth of mileage", exc := ["by mortgage or lien aiding construction"], quote := "shall not be assigned or transferred" },
        { kind := .effect, who := "holder of right of way", what := "rights relate back to survey or construction start date", cond := ["proof made within ninety days after May 14, 1898"], refs := [⟨UsLaw.Usc.T43.«s687a», "", none⟩, ⟨UsLaw.Usc.T43.«s687a–5», "", none⟩, ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, ⟨UsLaw.Usc.T16.«s607a», "", none⟩, ⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "relate back to the date" },
        { kind := .effect, who := "person first in time", what := "first in actual survey or construction deemed first in right", refs := [⟨UsLaw.Usc.T43.«s687a», "", none⟩, ⟨UsLaw.Usc.T43.«s687a–5», "", none⟩, ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, ⟨UsLaw.Usc.T16.«s607a», "", none⟩, ⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "shall be deemed first in right" }] }],
    worded := [none] }

noncomputable def c_s942_9 : Coverage :=
  { sec := UsLaw.Usc.T43.«s942–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s942–9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate location of road on profile map by specified references", quote := "shall, when the line passes" }] }],
    worded := [none] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T43.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s943», "", none⟩, rules := [{ kind := .effect, who := "lands in Minnesota", what := "Mississippi navigation withdrawal lands subject to railroad right-of-way provisions", scope := "Minnesota", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "declared to be, and to have" },
        { kind := .effect, who := "railroad company", what := "lands acquired remain subject to federal right of flowage", scope := "Minnesota", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "subject to the right of flowage" },
        { kind := .duty, who := "railroad company", what := "file maps of definite location with Secretary of the Army", scope := "Minnesota", quote := "also file maps of definite location" },
        { kind := .prohibition, who := "railroad company", what := "locate right of way interfering with reservoir system", scope := "Minnesota", quote := "no location shall be permitted which" },
        { kind := .duty, who := "railway applicant", what := "submit plan to Secretary of Army and Chief of Engineers", scope := "Minnesota", quote := "plan for the location and construction" }] }],
    worded := [none] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T43.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s944», "", none⟩, rules := [{ kind := .effect, who := "lands in Oklahoma or Arizona", what := "reserved lands disposed of subject to existing railroad rights", scope := "Oklahoma and Arizona", refs := [⟨UsLaw.Usc.T43.«s934», "", none⟩, ⟨UsLaw.Usc.T43.«s939», "", none⟩], quote := "shall be disposed of subject to" }] }],
    worded := [none] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T43.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s945», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "express reservation of ditch and canal right of way in patents", when := "patent taken up after August 30, 1890", scope := "west of 100th meridian", quote := "shall be expressed that there is" }] }],
    worded := [none] }

noncomputable def c_s1061 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1061»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1061», "", none⟩, rules := [{ kind := .prohibition, who := "any person, party, association, or corporation", what := "maintain, erect, construct, or control unlawful inclosure", quote := "maintenance, erection, construction, or control" },
        { kind := .prohibition, who := "any person, party, association, or corporation", what := "assert exclusive use of public lands without title", quote := "assertion of a right to the exclusive" }] }],
    worded := [none] }

noncomputable def c_s1062 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1062»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1062», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute civil suit upon affidavit of violation", refs := [⟨UsLaw.Usc.T43.«s1061», "", none⟩], quote := "duty of the United States attorney" },
        { kind := .power, who := "United States district court", what := "hear equity proceedings and issue injunctions", quote := "jurisdiction is also conferred on any" },
        { kind := .duty, who := "court", what := "order destruction of unlawful inclosure", exc := ["removed by defendant within five days"], quote := "court shall make the proper order" }] }],
    worded := [none] }

noncomputable def c_s1063 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1063»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1063», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct settlement on or transit over public lands", exc := ["occupying lands under land laws in good faith"], quote := "No person, by force, threats, intimidation" }] }],
    worded := [none] }

noncomputable def c_s1064 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1064»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1064», "", none⟩, rules := [{ kind := .penalty, who := "person violating chapter", what := "misdemeanor fine not exceeding $1,000, imprisonment, or both", amt := "<= $1,000 fine, <= 1 year imprisonment", quote := "deemed guilty of a misdemeanor and fined" }] }],
    worded := [none] }

noncomputable def c_s1065 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1065»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1065», "", none⟩, rules := [{ kind := .power, who := "President", what := "take measures to remove and destroy unlawful inclosures", quote := "President is authorized to take such measures" }] }],
    worded := [none] }

noncomputable def c_s1066 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1066»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1066», "", none⟩, rules := [{ kind := .prohibition, who := "United States attorney", what := "bring suit without Secretarial authority if under 160 acres", cond := ["unlawful inclosure includes less than 160 acres"], amt := "160 acres", quote := "no suit shall be brought under" }] }],
    worded := [none] }

noncomputable def c_s1068 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1068»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1068», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patent upon proof of 20-year adverse possession", cond := ["peaceful adverse possession for over twenty years"], amt := "<= 160 acres, >= $1.25 per acre", quote := "shall, whenever it shall be shown" },
        { kind := .power, who := "Secretary of the Interior", what := "issue patent upon adverse possession and paid taxes", cond := ["adverse possession since January 1, 1901"], amt := "<= 160 acres, >= $1.25 per acre", quote := "may, in his discretion, whenever" },
        { kind := .power, who := "Secretary of the Interior", what := "determine subdivisions patented where area exceeds 160 acres", amt := "<= 160 acres", quote := "Secretary may determine what particular subdivisions" },
        { kind := .effect, who := "United States", what := "reservation of coal and other minerals", quote := "coal and all other minerals contained" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue patent for tract with unresolved adverse claim", quote := "no patent shall issue under the provisions" }] }],
    worded := [none] }

noncomputable def c_s1068a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1068a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1068a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause lands in application to be appraised", quote := "Secretary of the Interior shall cause" }] }],
    worded := [none] }

noncomputable def c_s1068b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1068b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1068b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make mineral reservation in patent", cond := ["claimant requests and proved compliance since January 1, 1901"], exc := ["lands within mineral withdrawal or lease"], quote := "no mineral reservation shall be made" }] }],
    worded := [none] }

noncomputable def c_s1095 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1095»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1095», "", none⟩, rules := [{ kind := .effect, who := "public highways", what := "reserved four rods wide between sections in Oklahoma", amt := "4 rods wide", scope := "Oklahoma", quote := "reserved public highways four rods wide" },
        { kind := .effect, who := "tract owner", what := "vacation of highway inures title to adjacent owner", scope := "Oklahoma", quote := "title to the respective strips shall inure" }] }],
    worded := [none] }

noncomputable def c_s1099 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1099»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1099», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "divide lands in Oklahoma into counties", when := "before lands in Oklahoma opened to settlement", amt := ">= 700 square miles", scope := "Oklahoma", refs := [⟨UsLaw.Usc.T43.«s718», "", none⟩, ⟨UsLaw.Usc.T43.«s719», "", none⟩], quote := "duty of the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve land near county center for county seat", when := "as soon as county lines designated", amt := "<= 0.5 section", scope := "Oklahoma", refs := [⟨UsLaw.Usc.T43.«s718», "", none⟩, ⟨UsLaw.Usc.T43.«s719», "", none⟩], quote := "reserve not to exceed one-half section" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lands beneath navigable waters", what := "lands under nontidal navigable waters up to high-water mark", quote := "covered by nontidal waters that were" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lands beneath navigable waters", what := "lands under tidal waters up to mean high tide seaward", quote := "permanently or periodically covered by tidal waters" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lands beneath navigable waters", what := "filled in, made, or reclaimed formerly submerged lands", quote := "all filled in, made, or reclaimed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "b", some 4⟩, rules := [{ kind := .definition, who := "boundaries", what := "seaward boundaries of State up to three miles or leagues", refs := [⟨UsLaw.Usc.T43.«s1312», "", none⟩], quote := "seaward boundaries of a State or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "c", some 5⟩, rules := [{ kind := .definition, who := "coast line", what := "line of ordinary low water and limit of inland waters", quote := "line of ordinary low water along" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "d", some 6⟩, rules := [{ kind := .definition, who := "grantees and lessees", what := "holders of grants or leases to lands beneath navigable waters", quote := "holding grants or leases from a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "e", some 7⟩, rules := [{ kind := .definition, who := "natural resources", what := "minerals, fish, and other marine life excluding water power", quote := "oil, gas, and all other minerals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "f", some 8⟩, rules := [{ kind := .definition, who := "lands beneath navigable waters", what := "excludes unmeandered stream beds lawfully patented or conveyed", quote := "does not include the beds of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "g", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State of the Union", quote := "any State of the Union" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1301», "h", some 10⟩, rules := [{ kind := .definition, who := "person", what := "natural person, association, State, political subdivision, or corporation", quote := "In addition to a natural person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1302», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "confirm jurisdiction and rights over Continental Shelf seaward resources", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "all of which natural resources appertain" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1303», "", none⟩, rules := [{ kind := .effect, who := "specified Acts", what := "Acts not amended, modified, or repealed by subchapters", quote := "Nothing in this subchapter or subchapter II" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1311», "a", some 0⟩, rules := [{ kind := .effect, who := "respective States", what := "title to submerged lands and resources is vested and confirmed", quote := "title to and ownership of the lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1311», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "releases right, title, and claims to lands and resources", refs := [⟨UsLaw.Usc.T43.«s1311», "a", some 0⟩], quote := "releases and relinquishes unto said States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1311», "c", some 3⟩, rules := [{ kind := .effect, who := "leaseholder", what := "lease rights on June 5, 1950 continue in force", quote := "rights herein now granted to any person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1311», "d", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "federal powers over navigation, flood control, power unaffected", quote := "Nothing in this subchapter or subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1311», "e", some 5⟩, rules := [{ kind := .effect, who := "Western States", what := "State laws on ground and surface waters unaffected", quote := "Nothing in this subchapter or subchapter I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1312», "", none⟩, rules := [{ kind := .effect, who := "coastal State", what := "seaward boundary confirmed at three geographical miles or boundary", quote := "seaward boundary of each original coastal State" }] }],
    worded := [none] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1313», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "tracts acquired, retained, or reclaimed by US excepted", refs := [⟨UsLaw.Usc.T43.«s1311», "", none⟩], quote := "all tracts or parcels of land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1313», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "lands held by US for Indians excepted", refs := [⟨UsLaw.Usc.T43.«s1311», "", none⟩], quote := "lands beneath navigable waters held" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1313», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "federal structures under navigational servitude excepted", refs := [⟨UsLaw.Usc.T43.«s1311», "", none⟩], quote := "all structures and improvements constructed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1314», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "retains navigational servitude, defense, and international control", refs := [⟨UsLaw.Usc.T43.«s1311», "", none⟩], quote := "retains all its navigational servitude and rights" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1314», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "right of first refusal to purchase resources or land", when := "in time of war or national defense", quote := "right of first refusal to purchase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1315», "", none⟩, rules := [{ kind := .effect, who := "rights holder", what := "rights acquired under United States laws unaffected", quote := "Nothing contained in this subchapter or subchapter I" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s737, c_s751, c_s751a, c_s751b, c_s752, c_s753, c_s757, c_s758, c_s759, c_s760, c_s761, c_s762, c_s763, c_s766, c_s770, c_s772, c_s773, c_s774, c_s776, c_s851, c_s852, c_s852a, c_s852b, c_s853, c_s854, c_s856, c_s857, c_s858, c_s859, c_s861, c_s863, c_s864, c_s865, c_s866, c_s868, c_s869, c_s869_1, c_s869_2, c_s869_3, c_s869_4, c_s870, c_s871, c_s872, c_s873, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s889, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s931, c_s931a, c_s931c, c_s931d, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942_1, c_s942_2, c_s942_3, c_s942_4, c_s942_5, c_s942_6, c_s942_7, c_s942_8, c_s942_9, c_s943, c_s944, c_s945, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1068, c_s1068a, c_s1068b, c_s1095, c_s1099, c_s1301, c_s1302, c_s1303, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s737, c_s751, c_s751a, c_s751b, c_s752, c_s753, c_s757, c_s758, c_s759, c_s760, c_s761, c_s762, c_s763, c_s766, c_s770, c_s772, c_s773, c_s774, c_s776, c_s851, c_s852, c_s852a, c_s852b, c_s853, c_s854, c_s856, c_s857, c_s858, c_s859, c_s861, c_s863, c_s864, c_s865, c_s866, c_s868, c_s869, c_s869_1, c_s869_2, c_s869_3, c_s869_4, c_s870, c_s871, c_s872, c_s873, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s889, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s931, c_s931a, c_s931c, c_s931d, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942_1, c_s942_2, c_s942_3, c_s942_4, c_s942_5, c_s942_6, c_s942_7, c_s942_8, c_s942_9, c_s943, c_s944, c_s945, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1068, c_s1068a, c_s1068b, c_s1095, c_s1099, c_s1301, c_s1302, c_s1303, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N5
