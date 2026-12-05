import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T43.N4
open UsLaw

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 3D Elevation Program for United States coverage", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate collection, dissemination, and use of 3D data", quote := "to coordinate and facilitate the collection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce standard, publicly accessible 3D elevation data products", quote := "to produce standard, publicly accessible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/D/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote 3D elevation data via cooperative agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/D/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote 3D data via spatial data infrastructure development", quote := "the development and maintenance of spatial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/D/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standards and guidelines for 3D data acquisition", refs := [⟨UsLaw.Usc.T43.«s3104», "b", some 22⟩], quote := "the development of standards and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/1/D/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt emerging technologies for 3D Elevation Program", quote := "the identification, assessment, and adoption" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage 3D Elevation Program ensuring related activity efficiency", quote := "The Secretary shall manage the 3D" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage 3D Elevation Program meeting Interior and public needs", quote := "to meet the needs of Department" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "coordinate with Committee to acquire enhanced 3D data", refs := [⟨UsLaw.Usc.T43.«s3104», "b", some 22⟩], quote := "coordinate with the 3D Elevation Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "submit priority areas of interest to Secretary", refs := [⟨UsLaw.Usc.T43.«s3104», "d", some 66⟩], quote := "submit to the Secretary a description" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/iii", some 17⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "implement acquisition and sharing policies consistent with standards", quote := "implement policies and procedures for data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/iv", some 18⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "participate and share results under Program standards", quote := "participate in, and share the results" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/v/I", some 20⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "ensure grant-acquired 3D elevation data meets Program standards", quote := "meets 3D Elevation Program standards;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "a/2/B/v/II", some 21⟩, rules := [{ kind := .duty, who := "head of each Federal department and agency", what := "ensure grant-acquired 3D data is included in national holdings", quote := "is included in the national holdings" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 3D Elevation Federal Interagency Coordinating Committee", quote := "The Secretary, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/A", some 25⟩, rules := [{ kind := .establishment, who := "Secretary", what := "serve as Chairperson of the Committee", quote := "The Secretary, who shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/B", some 26⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "serve as member of the Committee", quote := "The Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/C", some 27⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "serve as member of the Committee", quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/D", some 28⟩, rules := [{ kind := .establishment, who := "Secretary of Homeland Security", what := "serve as member of the Committee", quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/E", some 29⟩, rules := [{ kind := .establishment, who := "Director of the National Science Foundation", what := "serve as member of the Committee", quote := "The Director of the National Science" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/F", some 30⟩, rules := [{ kind := .establishment, who := "Director of the Office of Science and Technology Policy", what := "serve as member of the Committee", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/G", some 31⟩, rules := [{ kind := .establishment, who := "Director of the Office of Management and Budget", what := "serve as member of the Committee", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/2/H", some 32⟩, rules := [{ kind := .establishment, who := "head of any other Federal department or agency", what := "serve as member of Committee at Secretary request", quote := "at the request of the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "coordinate with existing elevation activities", quote := "The Committee shall coordinate, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/3/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/4", some 39⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet at call of the Chairperson", quote := "The Committee shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/5/A", some 41⟩, rules := [{ kind := .duty, who := "Committee", what := "oversee planning, management, and coordination of Program", quote := "oversee the planning, management, and coordination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/5/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/5/B/i", some 43⟩, rules := [{ kind := .duty, who := "Committee", what := "develop and periodically update strategic plan", when := "within 1 year after January 5, 2021", quote := "develop, by not later than 1" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "b/5/B/ii", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "develop and periodically update detailed management plan", when := "within 1 year after January 5, 2021", quote := "a detailed management plan to implement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subcommittee within National Geospatial Advisory Committee", quote := "The Secretary shall establish, within the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/i", some 49⟩, rules := [{ kind := .establishment, who := "Subcommittee", what := "consist of 11 or more non-Federal members", quote := "consist of not fewer than 11" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/ii", some 50⟩, rules := [{ kind := .establishment, who := "Subcommittee", what := "include research, standards, State, local, and private representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/ii/III", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/1/B/ii/IV", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A", some 56⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "assess 3D elevation data trends, technology, and Program", refs := [⟨UsLaw.Usc.T43.«s3104», "a/1", some 1⟩], quote := "The Subcommittee shall conduct an assessment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/A/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/B", some 63⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "submit biennial report on assessment findings and recommendations", when := "biennial, starting within 1 year after January 5, 2021", refs := [⟨UsLaw.Usc.T43.«s3104», "b", some 22⟩, ⟨UsLaw.Usc.T43.«s3104», "c/2/A", some 56⟩], quote := "the Subcommittee shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "c/2/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "d/1", some 67⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and cooperative agreements for 3D data coverage", quote := "The Secretary may make grants and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "d/2", some 68⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application as required by Secretary", refs := [⟨UsLaw.Usc.T43.«s3104», "d/1", some 67⟩], quote := "an entity described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "d/3", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on grants and cooperative agreements", quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "e", some 70⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for 3D elevation program", when := "FY 2021 through 2024", amt := "$40,000,000 annually", quote := "there is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3104», "f", some 71⟩, rules := [{ kind := .effect, who := "activities under this section", what := "funds derived only from appropriations enacted after January 5, 2021", when := "enacted after January 5, 2021", quote := "Funds to carry out the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish grazing districts or additions or modify boundaries by order", quote := "authorized, in his discretion, by order" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include lands withdrawn or reserved without department head approval", quote := "no lands withdrawn or reserved for any" },
        { kind := .effect, who := "subchapter", what := "does not diminish valid existing rights or affect State grant surveys", quote := "Nothing in this subchapter shall be construed" },
        { kind := .duty, who := "Secretary", what := "grant stock-driving rights-of-way over district lands to adjacent owners", quote := "Secretary shall grant to owners of land" },
        { kind := .effect, who := "subchapter and Stock Raising Homestead Act", what := "do not limit authority to include described lands in national forests", quote := "Neither this subchapter nor the Act of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "hold hearing in State after public notice prior to district creation", quote := "hearing shall be held in the State" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish district until 90 days after notice and 20 days after hearing", amt := "90 days; 20 days", quote := "No such district shall be established" },
        { kind := .effect, who := "notice of proposed grazing district", what := "withdraws public lands within exterior boundary from entry or settlement", quote := "publication of such notice shall have the" },
        { kind := .effect, who := "subchapter", what := "does not alter hunting or fishing rights or authorize permittee interference", quote := "altering or restricting the right to hunt" }] }],
    worded := [none] }

noncomputable def c_s315a : Coverage :=
  { sec := UsLaw.Usc.T43.«s315a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for protection, administration, regulation, and improvement of grazing districts", quote := "Secretary of the Interior shall make provision" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules, establish service, enter cooperative agreements, and perform studies", quote := "make such rules and regulations and" },
        { kind := .penalty, who := "willful violator", what := "fine of not more than $500 for willful violation after notice", amt := "$500", quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s315b : Coverage :=
  { sec := UsLaw.Usc.T43.«s315b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue grazing permits on grazing districts", quote := "authorized to issue or cause to be" },
        { kind := .duty, who := "grazing permit applicant", what := "pay reasonable fees annually", quote := "upon the payment annually of reasonable" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue grazing permits only to citizens or qualified entities", quote := "shall be issued only to citizens" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference in grazing permits to specified local stockowners", exc := ["/us/usc/t43/s315b"], quote := "Preference shall be given in the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "deny permit renewal where unit is pledged for bona fide loan", cond := ["permittee complies with rules and regulations"], quote := "shall be denied the renewal of" },
        { kind := .effect, who := "grazing permit", what := "valid for not more than ten years", quote := "shall be for a period of" },
        { kind := .power, who := "Secretary of the Interior", what := "remit, reduce, refund, or postpone grazing fees", when := "severe drought, natural causes, or general epidemic", quote := "authorized, in his discretion to remit" },
        { kind := .effect, who := "subchapter", what := "not diminish or impair vested water rights", quote := "nothing in this subchapter shall be construed" },
        { kind := .effect, who := "grazing district or permit", what := "not create right, title, interest, or estate in lands", quote := "shall not create any right, title" }] }],
    worded := [none] }

noncomputable def c_s315c : Coverage :=
  { sec := UsLaw.Usc.T43.«s315c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315c», "", none⟩, rules := [{ kind := .permission, who := "permitted livestock owners", what := "construct fences, wells, reservoirs, and other improvements", cond := ["authorized by permit or approved cooperative arrangement"], quote := "may be constructed on the public" },
        { kind := .duty, who := "permittees", what := "comply with State law regarding partition fences", quote := "Permittees shall be required by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue permit using prior occupant's improvements without payment", exc := ["applicant paid prior occupant reasonable value"], quote := "No permit shall be issued which" },
        { kind := .effect, who := "Secretary of the Interior decision", what := "final and conclusive regarding improvement value determinations", quote := "decision of the Secretary in such" }] }],
    worded := [none] }

noncomputable def c_s315d : Coverage :=
  { sec := UsLaw.Usc.T43.«s315d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit free grazing of livestock kept for domestic purposes", quote := "shall permit, under regulations to be" },
        { kind := .effect, who := "subchapter", what := "not prevent specified resource use by miners, settlers, and residents", quote := "nothing contained in this subchapter shall prevent" }] }],
    worded := [none] }

noncomputable def c_s315e : Coverage :=
  { sec := UsLaw.Usc.T43.«s315e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315e», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not restrict rights-of-way, ingress, egress, or mineral development", quote := "Nothing contained in this subchapter shall restrict" }] }],
    worded := [none] }

noncomputable def c_s315f : Coverage :=
  { sec := UsLaw.Usc.T43.«s315f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "examine, classify, and open lands to disposal", quote := "authorized, in his discretion, to examine" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "allow homestead entries for tracts exceeding 320 acres", quote := "homestead entries shall not be allowed" },
        { kind := .prohibition, who := "public", what := "settle, occupy, or dispose of lands prior to classification", quote := "lands shall not be subject to disposition" },
        { kind := .permission, who := "prospector or miner", what := "make locations and entries under mining laws without classification", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "locations and entries under the mining" },
        { kind := .duty, who := "Secretary of the Interior", what := "give reasonable notice to grazing permittees", when := "lands are within grazing districts", quote := "reasonable notice shall be given by" },
        { kind := .right, who := "applicant", what := "possess and use lands after entry, selection, or location", quote := "shall be entitled to the possession" },
        { kind := .duty, who := "Secretary of the Interior", what := "classify tract upon application of qualified applicant", quote := "shall cause any tract to be classified" },
        { kind := .right, who := "applicant", what := "preference right to enter, select, or locate opened lands", cond := ["application is allowed by Secretary"], quote := "shall entitle the applicant to a preference" }] }],
    worded := [none] }

noncomputable def c_s315h : Coverage :=
  { sec := UsLaw.Usc.T43.«s315h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide rules for cooperation with local associations and agencies", quote := "shall provide, by suitable rules and" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide rules for local hearings on appeals", quote := "shall provide by appropriate rules and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept contributions toward administration, protection, and improvement", quote := "empowered to accept contributions toward the" },
        { kind := .appropriation, who := "Congress", what := "appropriate contributions in special fund for expenses and refunds", quote := "appropriated and made available until expended" }] }],
    worded := [none] }

noncomputable def c_s315i : Coverage :=
  { sec := UsLaw.Usc.T43.«s315i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit moneys received into Treasury as miscellaneous receipts", exc := ["/us/usc/t43/s315h", "/us/usc/t43/s315j"], quote := "all moneys received under the authority" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 12.5 percent of grazing fees to State", when := "at end of fiscal year", amt := "12.5%", refs := [⟨UsLaw.Usc.T43.«s315b», "", none⟩], quote := "12½ per centum of the moneys" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of leasing moneys to State", when := "at end of fiscal year", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s315m», "", none⟩], quote := "50 per centum of all moneys" }] }],
    worded := [none] }

noncomputable def c_s315j : Coverage :=
  { sec := UsLaw.Usc.T43.«s315j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 33.33 percent of grazing fees to State", cond := ["appropriated by Congress"], when := "at end of fiscal year", amt := "33.33%", quote := "33⅓ per centum of all grazing" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit 66.67 percent of grazing fees for Indians", amt := "66.67%", quote := "remaining 66⅔ per centum of all" },
        { kind := .effect, who := "public-land laws", what := "continue in operation on Indian ceded lands within districts", quote := "public land laws as to said" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow nonmineral title applications only if suited and not adverse", quote := "each and every application for nonmineral" },
        { kind := .prohibition, who := "public", what := "settle or occupy lands until ninety days after application allowance", quote := "no settlement or occupation of such" }] }],
    worded := [none] }

noncomputable def c_s315k : Coverage :=
  { sec := UsLaw.Usc.T43.«s315k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Government departments on range administration coordination", quote := "authorized to cooperate with any department" }] }],
    worded := [none] }

noncomputable def c_s315l : Coverage :=
  { sec := UsLaw.Usc.T43.«s315l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315l», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "place public lands under national-forest administration by proclamation", quote := "authorized to reserve by proclamation and" },
        { kind := .power, who := "President of the United States", what := "place grazing lands within national forests under Interior Department administration", quote := "place under the Interior Department administration" },
        { kind := .effect, who := "lands placed under national-forest administration", what := "subject to laws and regulations relating to national forests", quote := "subject to all the laws and" },
        { kind := .effect, who := "lands placed under Interior Department administration", what := "subject to public-land laws and grazing regulations", quote := "subject to all public-land laws and" },
        { kind := .effect, who := "section", what := "not limit President's reorganization powers under title 5", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315m : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease isolated or disconnected public domain tracts for grazing", quote := "authorized, in his discretion, where vacant" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference to lawful occupants of contiguous lands", quote := "preference shall be given to owners" },
        { kind := .right, who := "lawful occupant of contiguous or cornering lands", what := "preference right to lease tract of 760 acres or less", when := "within ninety days after offered", quote := "preference right to lease the whole" },
        { kind := .power, who := "Secretary of the Interior", what := "grant preference right to prior grazing users when lands restored", quote := "Secretary may grant an appropriate preference" }] }],
    worded := [none] }

noncomputable def c_s315m_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease State, county, or privately owned grazing lands", quote := "authorized to lease at rates to" },
        { kind := .effect, who := "lease", what := "not run for period exceeding ten years", quote := "no such leases shall run for" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge grazing fees at least equal to rental paid", quote := "in no event shall the grazing" },
        { kind := .effect, who := "section", what := "not authorize appropriations except making range improvement funds available", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315m_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–2», "", none⟩, rules := [{ kind := .effect, who := "leased lands", what := "administered under Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "administered under the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s315m_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–3», "", none⟩, rules := [{ kind := .effect, who := "contributions received", what := "available for leasing lands", refs := [⟨UsLaw.Usc.T43.«s315h», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "additionally available for the leasing of" }] }],
    worded := [none] }

noncomputable def c_s315m_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit leased land moneys as miscellaneous receipts", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩], quote := "deposited in the Treasury of the" },
        { kind := .appropriation, who := "Congress", what := "make receipts available for leasing lands", cond := ["appropriated by Congress"], refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "made available, when appropriated by the" },
        { kind := .exemption, who := "leased land moneys", what := "exempt from distribution under sections 315i and 315j", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "shall not be distributed as provided" }] }],
    worded := [none] }

noncomputable def c_s315n : Coverage :=
  { sec := UsLaw.Usc.T43.«s315n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315n», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not restrict State police power or health and welfare laws", quote := "Nothing in this subchapter shall be" },
        { kind := .effect, who := "section", what := "not limit or restrict power and authority of United States", quote := "nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315o_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315o–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "advisory board of local stockmen", what := "established in each grazing district", quote := "there shall be an advisory board" },
        { kind := .effect, who := "district advisory board", what := "consist of five to twelve members plus one wildlife representative", quote := "consist of not less than five" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint wildlife representative to each district advisory board", quote := "one such representative to be appointed" },
        { kind := .procedure, who := "range users", what := "recommend advisory board members through election", quote := "recommended to the Secretary by the" },
        { kind := .duty, who := "grazing district adviser", what := "be appointed by Secretary and take oath before assuming office", quote := "No grazing district adviser so recommended" },
        { kind := .power, who := "Secretary of the Interior", what := "remove any grazing district adviser from office", quote := "remove any grazing district adviser from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s315o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "district advisory board", what := "meet at least once annually", quote := "meet at least once annually at" },
        { kind := .duty, who := "district advisory board", what := "offer advice and recommendation on grazing permit applications", quote := "offer advice and make a recommendation" },
        { kind := .prohibition, who := "grazing district adviser", what := "participate concerning permit or application in which interested", quote := "in no case shall any grazing" },
        { kind := .duty, who := "district advisory board", what := "offer advice concerning rules, boundaries, carrying capacity, and administration", quote := "further offer advice or make recommendations" },
        { kind := .duty, who := "Secretary of the Interior", what := "request advice of advisory board before promulgating district regulations", exc := ["Secretary determines an emergency exists"], quote := "Secretary shall request the advice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315o_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315o–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require BLM field employees to furnish horses and equipment", quote := "require field employees of the Bureau" },
        { kind := .permission, who := "Secretary of the Interior", what := "provide forage, care, and housing at Government expense", quote := "provide at Government expense forage, care" }] }],
    worded := [none] }

noncomputable def c_s315q : Coverage :=
  { sec := UsLaw.Usc.T43.«s315q»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315q», "", none⟩, rules := [{ kind := .duty, who := "head of department or agency using land", what := "pay permittees or licensees fair and reasonable compensation for losses", when := "war or defense use prevents grazing", quote := "shall be paid out of the" },
        { kind := .effect, who := "payment under section", what := "deemed payment in full for losses", quote := "shall be deemed payment in full" },
        { kind := .effect, who := "section", what := "not create any liability not now existing against United States", quote := "Nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s315r : Coverage :=
  { sec := UsLaw.Usc.T43.«s315r»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315r», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make rental payments in advance", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩], quote := "payments of rentals may be made" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T43.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for forage protection and grazing in Alaska", quote := "policy of Congress in promoting the" },
        { kind := .effect, who := "Alaska grazing lands", what := "subordinated to mineral, forest, water, agriculture, and public resources", quote := "grazing shall be subordinated" }] }],
    worded := [none] }

noncomputable def c_s316a : Coverage :=
  { sec := UsLaw.Usc.T43.«s316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or association", quote := "“person” means individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "2", some 1⟩, rules := [{ kind := .definition, who := "district", what := "grazing district established under section 316b", refs := [⟨UsLaw.Usc.T43.«s316b», "", none⟩], quote := "“district” means any grazing district" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "4", some 3⟩, rules := [{ kind := .definition, who := "lessee", what := "holder of any lease", quote := "“lessee” means the holder of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s316b : Coverage :=
  { sec := UsLaw.Usc.T43.«s316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish grazing districts on Alaska public lands", quote := "may establish grazing districts upon any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease grazing privileges within established districts", quote := "authorized to lease the grazing privileges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316c : Coverage :=
  { sec := UsLaw.Usc.T43.«s316c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "add public lands to established grazing districts", quote := "add to such districts any public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclude lands no longer valuable for grazing from district", quote := "exclude from such district any lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for administration of contiguous private lands", quote := "enter into cooperative agreement with any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s316d : Coverage :=
  { sec := UsLaw.Usc.T43.«s316d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of proposed district or alteration for six weeks", when := "before establishing or altering a district", quote := "shall publish once a week for" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "alter district before holding public hearings", quote := "No such alteration shall be made" }] }],
    worded := [none] }

noncomputable def c_s316e : Coverage :=
  { sec := UsLaw.Usc.T43.«s316e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prefer natives, occupants, and settlers in leasing grazing privileges", quote := "prefer (1) natives, (2) other" }] }],
    worded := [none] }

noncomputable def c_s316f : Coverage :=
  { sec := UsLaw.Usc.T43.«s316f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may make grazing lease for reasonable term up to fifty-five years", quote := "lease may be made for such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make leases for grazing on definite area", exc := ["local conditions or administration makes stock-count more practicable"], quote := "Leases shall be made for grazing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease provision permitting surrender upon written notice", quote := "Each lease shall provide that the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease provision permitting negotiation for renewal during final five years", quote := "Each lease shall provide that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316g : Coverage :=
  { sec := UsLaw.Usc.T43.«s316g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine grazing fee to be paid for each lease", refs := [⟨UsLaw.Usc.T43.«s316g», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s316g», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s316g», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s316g», "a/4", some 4⟩], quote := "Secretary shall determine for each lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed based on area leased or stock permitted", quote := "Be fixed on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed as seasonal or annual fee payable annually or semi-annually", quote := "Be fixed, for the period of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed regarding economic value and not exceed such value", quote := "Be fixed with due regard to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/4", some 4⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be moderate", quote := "Be moderate." }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant payment extension, reduce fee, or release lessee from payment", cond := ["in public interest due to range depletion or livestock calamity"], quote := "may grant an extension of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s316h : Coverage :=
  { sec := UsLaw.Usc.T43.«s316h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess grazing fee receipts to Alaska for education and roads", when := "at end of fiscal year", quote := "shall be paid at the end thereof" }] }],
    worded := [none] }

noncomputable def c_s316i : Coverage :=
  { sec := UsLaw.Usc.T43.«s316i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316i», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease in whole or in part with approval of Secretary", quote := "lessee may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s316j : Coverage :=
  { sec := UsLaw.Usc.T43.«s316j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize lessee to construct, maintain, and utilize range improvements", quote := "Secretary may authorize a lessee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316j», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "ninety days from lease termination to remove removable range improvements", quote := "lessee shall be given ninety days" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or occupy land until paying lessee determined improvement value", cond := ["lessee timely notified Secretary of determination to leave authorized improvements"], quote := "no other person shall use or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316k : Coverage :=
  { sec := UsLaw.Usc.T43.«s316k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316k», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice by newspaper publication of livestock grazing prohibition", when := "within one year from establishment of district", quote := "Secretary shall give notice by publication" },
        { kind := .penalty, who := "any person willfully grazing livestock without authority", what := "fine of not more than $500", amt := "$500", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s316l : Coverage :=
  { sec := UsLaw.Usc.T43.«s316l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, maintain, regulate, and charge for stock driveways", quote := "Secretary may establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit any person to graze small number of livestock free", quote := "Secretary may permit any person, including" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316l», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant grazing allotment permit or lease without charge to native", quote := "Secretary may in his discretion grant" },
        { kind := .effect, who := "grazing fee", what := "reduced proportionally when native grazes livestock under cooperative agreement", quote := "grazing fees charged for said allotment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316m : Coverage :=
  { sec := UsLaw.Usc.T43.«s316m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316m», "a", some 0⟩, rules := [{ kind := .right, who := "lessee or applicant", what := "procure review of Interior Department action by filing hearing application", quote := "may procure a review of any" },
        { kind := .procedure, who := "designated officer", what := "review complained action under public land contest rules of practice", quote := "officer of such land office shall" },
        { kind := .right, who := "party in interest", what := "appeal from officer decision to Secretary", quote := "appeals may be taken by any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316m», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not adversely affect lease rights without prior notice and hearing opportunity", quote := "Secretary shall take no action which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316n : Coverage :=
  { sec := UsLaw.Usc.T43.«s316n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations and execute subchapter provisions", quote := "Secretary shall promulgate all rules and" },
        { kind := .power, who := "Secretary", what := "appoint employees, fix compensation, and make necessary expenditures", quote := "may (1) in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316n», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "continue reindeer industry investigations, experiments, demonstrations, and cooperate with Interior", quote := "Secretary of Agriculture is authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316o : Coverage :=
  { sec := UsLaw.Usc.T43.«s316o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316o», "", none⟩, rules := [{ kind := .effect, who := "laws applicable to Alaska lands", what := "continue in force and effect after March 4, 1927", quote := "Laws now applicable to lands or" },
        { kind := .right, who := "any person", what := "ingress and egress upon district lands for authorized purposes", quote := "nothing in this subchapter shall preclude" }] }],
    worded := [none] }

noncomputable def c_s31a : Coverage :=
  { sec := UsLaw.Usc.T43.«s31a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find modern digital map missing for approximately 75 percent", quote := "no modern, digital, geologic map exists" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve exploration and development of resources", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "exploration for and development of mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve waste disposal site characterization", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "screening and characterizing sites for toxic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve land use and protection planning", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "land use evaluation and planning for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve earthquake hazards reduction", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "earthquake hazards reduction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve identifying volcanic hazards", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "identifying volcanic hazards" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve design and construction of infrastructure", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "design and construction of infrastructure requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/G", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve reducing landslide and ground failure losses", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "reducing losses from landslides and other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/H", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve mitigating coastal and stream erosion effects", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "mitigating effects of coastal and stream" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/I", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve siting of critical facilities", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "siting of critical facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/J", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve recreation and public awareness", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "recreation and public awareness" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/K", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve basic earth-science research", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "basic earth-science research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find entities depend on geologic maps to assess damage", quote := "depend on the information provided by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mapping capabilities are not sufficient for needs", quote := "combined capabilities of State, Federal, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find States are willing to contribute 50 percent", quote := "States are willing to contribute 50" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of proper maps led to poor design", quote := "lack of proper geologic maps has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps have proven indispensable in resource search", quote := "geologic maps have proven indispensable in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic map information is required for sustainable development", quote := "geologic map information is required for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/9", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find digital advances made map databases available decision tools", quote := "advances in digital technology and geographical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/10", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nationwide geologic mapping program is required", quote := "comprehensive nationwide program of geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "b", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "expedite production of national geologic-map data base", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "expedite the production of a geologic-map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31b : Coverage :=
  { sec := UsLaw.Usc.T43.«s31b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory committee", what := "advisory committee established under cited reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "2", some 1⟩, rules := [{ kind := .definition, who := "Association", what := "Association of American State Geologists", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Association of American State Geologists" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Geological Survey", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Director of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "4", some 3⟩, rules := [{ kind := .definition, who := "education component", what := "education component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩], quote := "education component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal component", what := "Federal component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩], quote := "Federal component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "6", some 5⟩, rules := [{ kind := .definition, who := "geologic mapping program", what := "National Cooperative Geologic Mapping Program established by reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "a", some 0⟩], quote := "National Cooperative Geologic Mapping Program established" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "named territories, commonwealths, and DC in addition to States", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "includes the District of Columbia, the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "9", some 8⟩, rules := [{ kind := .definition, who := "State component", what := "State component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "State component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "10", some 9⟩, rules := [{ kind := .definition, who := "Survey", what := "United States Geological Survey", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "United States Geological Survey" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31c : Coverage :=
  { sec := UsLaw.Usc.T43.«s31c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "national cooperative geologic mapping program", what := "cooperative geologic mapping program between USGS and State geological surveys", quote := "established a national cooperative geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Survey", what := "design and administer program to achieve objectives in subsection (c)", refs := [⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩], quote := "designed and administered to achieve the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Survey", what := "develop program in consultation with the advisory committee", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "developed in consultation with the advisory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Survey", what := "administer program through the Survey", quote := "administered through the Survey" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Survey", what := "act as lead Federal agency for geologic mapping program", quote := "lead Federal agency responsible for planning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year strategic plan to designated committees", when := "within 1 year after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "develop a 5-year strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint advisory committee in consultation with Association", when := "within 1 year after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "appoint, with the advice and consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying Survey-Association coordination", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how the Survey and the Association" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying program goals, priorities, dates", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how the Survey and the Association establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying effects of staffing plans", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how long-term staffing plans for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop geologic-map data base in cooperation with specified entities", when := "as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop maps and mapping techniques achieving objectives in subsection (c)", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩], quote := "maps and mapping techniques which achieve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "Survey", what := "determine Nation's geologic framework through systematic map development", quote := "determining the Nation’s geologic framework through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/2", some 19⟩, rules := [{ kind := .purpose, who := "Survey", what := "develop complementary national geochronologic and paleontologic data base", quote := "development of a complementary national geochronologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/3", some 20⟩, rules := [{ kind := .purpose, who := "Survey", what := "apply cost-effective mapping techniques to disseminate information", quote := "application of cost-effective mapping techniques that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/4", some 21⟩, rules := [{ kind := .purpose, who := "Survey", what := "develop public awareness of geologic-map information application", quote := "development of public awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/A", some 24⟩, rules := [{ kind := .establishment, who := "Federal geologic mapping component", what := "Federal geologic mapping component to determine geologic framework of vital areas", quote := "include a Federal geologic mapping component" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/i", some 26⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "describe mapping priorities in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "described in the 5-year plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/I", some 28⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on national needs in multiple-issue or compelling single-issue areas", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "national requirements for geologic map information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/II", some 29⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on national requirements to solve critical earth science problems", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "areas where mapping is required to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/III", some 30⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on needs of Interior Department land management agencies", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "needs of land management agencies of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/i", some 32⟩, rules := [{ kind := .establishment, who := "Federal geologic mapping component", what := "include interdisciplinary studies that add value to geologic mapping", quote := "Federal component shall include interdisciplinary studies" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/I", some 34⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include establishment of national geologic map database under reference", refs := [⟨UsLaw.Usc.T43.«s31f», "", none⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "establishment of a national geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/II", some 35⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include studies implementing cost-effective digital methods for map information", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "studies that lead to the implementation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/III", some 36⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include paleontologic, geochronologic, isotopic investigations", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "paleontologic, geochrono-logic, and isotopic investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/IV", some 37⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include geophysical investigations mapping physical characteristics and distribution", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "geophysical investigations that assist in delineating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/V", some 38⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include geochemical investigations and analytical operations characterizing map units", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "geochemical investigations and analytical operations that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/iii", some 39⟩, rules := [{ kind := .duty, who := "Survey", what := "contribute results of investigations to national databases", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "results of investigations under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/A", some 41⟩, rules := [{ kind := .establishment, who := "State geologic mapping component", what := "State geologic mapping component to establish geologic framework for States", quote := "include a State geologic mapping component" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/i", some 43⟩, rules := [{ kind := .procedure, who := "State panels", what := "determine State component mapping priorities", quote := "determined by State panels representing a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii/I", some 45⟩, rules := [{ kind := .procedure, who := "State panels", what := "base priorities on State requirements in multiple- or single-issue areas", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩], quote := "State requirements for geologic map information in areas of multiple-issue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii/II", some 46⟩, rules := [{ kind := .procedure, who := "State panels", what := "base priorities on State requirements to solve critical problems", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩], quote := "State requirements for geologic map information in areas where mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/C", some 47⟩, rules := [{ kind := .duty, who := "national panel", what := "integrate State mapping priorities with Federal mapping priorities", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩], quote := "national panel including representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/D", some 48⟩, rules := [{ kind := .prohibition, who := "Survey and grant recipients", what := "use more than 15.25 percent of funds for indirect charges", amt := "15.25%", quote := "not use more than 15.25" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/E", some 49⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of State component costs shall not exceed 50 percent", amt := "50%", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A/i", some 52⟩, rules := [{ kind := .purpose, who := "education component", what := "provide broad education in geologic mapping and field analysis", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩], quote := "provide for broad education in geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A/ii", some 53⟩, rules := [{ kind := .purpose, who := "education component", what := "develop academic programs teaching fundamental principles of mapping", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩], quote := "develop academic programs that teach students" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B/i", some 55⟩, rules := [{ kind := .duty, who := "Survey", what := "integrate education investigations with Federal and State components", cond := ["investigations conducted under education component"], refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "shall be integrated with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B/ii", some 56⟩, rules := [{ kind := .duty, who := "Survey", what := "respond to mapping priorities of Federal and State components", cond := ["investigations conducted under education component"], refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩], quote := "shall respond to mapping priorities identified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/C", some 57⟩, rules := [{ kind := .prohibition, who := "Survey and grant recipients", what := "use more than 15.25 percent of education funds for indirect charges", amt := "15.25%", quote := "not use more than 15.25 percent of the Federal funds made available under the education" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/D", some 58⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of education component costs shall not exceed 50 percent", amt := "50%", quote := "Federal share of the cost of activities under the education" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4/A", some 60⟩, rules := [{ kind := .establishment, who := "abandoned mine land and mine waste component", what := "abandoned mine land and mine waste geologic mapping component", quote := "include an abandoned mine land and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4/B", some 61⟩, rules := [{ kind := .procedure, who := "abandoned mine land and mine waste component", what := "prioritize mapping mine land containing multiple critical mineral and metal commodities", quote := "priority shall be mapping abandoned mine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s31d : Coverage :=
  { sec := UsLaw.Usc.T43.«s31d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "geologic mapping advisory committee", what := "11-member advisory committee to advise Director on program", quote := "established a 11-member geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "geologic mapping advisory committee", what := "Federal agency members include EPA Administrator, Interior, Energy, Agriculture Secretaries", quote := "Federal agency members shall include the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint specified Survey, State survey, academia, private sector members", quote := "Secretary shall appoint to the advisory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/1", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review and update the 5-year plan prepared by Director", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "review and update the 5-year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/2", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review scientific progress of the geologic mapping program", quote := "review the scientific progress of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/3", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide scientific overview of geologic maps used by Federal agencies", quote := "provide a scientific overview of geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/4", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit annual progress evaluation report to Secretary", refs := [⟨UsLaw.Usc.T43.«s31c», "", none⟩, ⟨UsLaw.Usc.T43.«s31f», "", none⟩], quote := "submit an annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31e : Coverage :=
  { sec := UsLaw.Usc.T43.«s31e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare 5-year plan for geologic mapping program with advisory committee", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "prepare a 5-year plan for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify overall priorities in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b", some 1⟩], quote := "overall priorities for the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Survey's overall management lead role in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "role of the Survey in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify responsibilities of State geological surveys in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "responsibilities of the State geological surveys" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to mission requirements", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "Federal mission requirements for geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to critical scientific problems", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "critical scientific problems that require geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/III", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to shared Federal-State needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "shared Federal and State needs for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State priority-setting responding to specific intrastate needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩], quote := "specific intrastate needs for geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State priority-setting responding to shared interstate needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩], quote := "interstate needs shared by adjacent States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify education priority-setting responding to Federal and State requirements", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C", some 6⟩], quote := "priority-setting mechanism that responds to requirements for geologic map information that are dictated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for adopting standards ensuring uniformity", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩], quote := "ensure uniformity of cartographic and scientific" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for adopting standards assessing quality and comparability", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩], quote := "provide a basis for assessing the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for monitoring nationwide inventory to avoid redundancy", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "mechanism for monitoring the inventory of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31f : Coverage :=
  { sec := UsLaw.Usc.T43.«s31f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Survey", what := "establish national geologic-map database", quote := "Survey shall establish a national geologic-map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "database", what := "include all maps developed with program funding", refs := [⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "all maps developed with funding provided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "database", what := "include databases developed under referenced investigations", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/III", some 36⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/IV", some 37⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/V", some 38⟩, ⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "databases developed in connection with investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "database", what := "include other maps and data considered appropriate", refs := [⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "other maps and data that the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b/1", some 7⟩, rules := [{ kind := .duty, who := "entities contributing maps to national archives", what := "adhere to standards for format, symbols, and technical attributes", refs := [⟨UsLaw.Usc.T43.«s31f», "b/2", some 8⟩], quote := "format, symbols, and technical attributes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b/2", some 8⟩, rules := [{ kind := .duty, who := "entities contributing maps to national archives", what := "develop standards in cooperation with Federal Geographic Data Committee", refs := [⟨UsLaw.Usc.T43.«s31f», "b/1", some 7⟩], quote := "develop the standards described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31g : Coverage :=
  { sec := UsLaw.Usc.T43.«s31g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial status and evaluation report to congressional committees", when := "biennially after 3 years after March 30, 2009", refs := [⟨UsLaw.Usc.T43.«s31g», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s31g», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s31g», "3", some 2⟩], quote := "submit to the Committee on Resources" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe status of national geologic mapping program in biennial report", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩], quote := "describes the status of the national" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe and evaluate progress in developing national geologic map database", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩], quote := "describes and evaluates the progress achieved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include legislative and other recommendations in biennial report", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩, ⟨UsLaw.Usc.T43.«s31c», "", none⟩, ⟨UsLaw.Usc.T43.«s31f», "", none⟩], quote := "includes any recommendations that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31h : Coverage :=
  { sec := UsLaw.Usc.T43.«s31h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $64,000,000 annually for fiscal years 2009 through 2031", when := "fiscal years 2009 through 2031", amt := "$64,000,000", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excess appropriations", what := "allocate 50 percent of excess appropriations to State component", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "50 percent shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess appropriations", what := "allocate 4 percent of excess appropriations to education component", amt := "4%", refs := [⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩], quote := "4 percent shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31i : Coverage :=
  { sec := UsLaw.Usc.T43.«s31i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31i», "", none⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review and report on resource research activities of Survey", when := "once every five years", quote := "review and report on the resource" }] }],
    worded := [none] }

noncomputable def c_s31j : Coverage :=
  { sec := UsLaw.Usc.T43.«s31j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31j», "", none⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review and report on biological research activity of Survey", when := "beginning in FY 1998 and once every five years thereafter", quote := "review and report on the biological" }] }],
    worded := [none] }

noncomputable def c_s31k : Coverage :=
  { sec := UsLaw.Usc.T43.«s31k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through Director of USGS", quote := "“Secretary” means the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary of Commerce", what := "Secretary of Commerce acting through Under Secretary", quote := "“Secretary of Commerce” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/3", some 3⟩, rules := [{ kind := .definition, who := "System", what := "System established under subsection (b)(1)(A)", refs := [⟨UsLaw.Usc.T43.«s31k», "b/1/A", some 7⟩], quote := "“System” means the National Volcano" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Volcanic Ash Advisory Center", what := "ICAO-designated entity informing aviation of volcanic ash", quote := "“Volcanic Ash Advisory Center” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/A", some 7⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Volcano Early Warning and Monitoring System", quote := "Secretary shall establish within the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/i", some 9⟩, rules := [{ kind := .purpose, who := "System", what := "organize, modernize, standardize, stabilize volcano monitoring systems", quote := "to organize, modernize, standardize, and stabilize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "System", what := "unify monitoring systems into single interoperative system", quote := "to unify the monitoring systems of volcano" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/iii", some 11⟩, rules := [{ kind := .purpose, who := "System", what := "strengthen warning and monitoring systems by integrating NOAA capacities", quote := "to strengthen the warning and monitoring systems" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/i", some 13⟩, rules := [{ kind := .purpose, who := "System", what := "upgrade existing networks on monitored volcanoes", quote := "upgrading existing networks on monitored volcanoes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/ii", some 14⟩, rules := [{ kind := .purpose, who := "System", what := "install new networks on unmonitored volcanoes", quote := "installing new networks on unmonitored volcanoes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/iii", some 15⟩, rules := [{ kind := .purpose, who := "System", what := "employ geodetic and other components when applicable", quote := "employing geodetic and other components when" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "System", what := "include national volcano watch office operational 24/7", quote := "national volcano watch office that is operational" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "System", what := "include national volcano data center", quote := "a national volcano data center" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/iii", some 20⟩, rules := [{ kind := .duty, who := "System", what := "include external grants program supporting volcano monitoring research", quote := "an external grants program to support research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "System", what := "modernize through comprehensive application of emerging technologies", quote := "Modernization activities under the System shall include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Commerce", what := "execute memorandum of understanding for cooperative support from NOAA", quote := "Secretary and the Secretary of Commerce shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year management plan for System to Congress", when := "not later than 180 days after March 12, 2019", quote := "Secretary shall submit to Congress a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/I", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual cost estimates in management plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "annual cost estimates for modernization activities and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/II", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual milestones, standards, performance goals in plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "annual milestones, standards, and performance goals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/III", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include partnership recommendations and progress in plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "recommendations for, and progress towards, establishing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/I", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual NOAA cost estimates to Secretary", quote := "Secretary of Commerce shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/II", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "update management plan to include submitted cost estimates", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/I", some 31⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "Secretary shall update the management plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee of agency representatives and scientific members", quote := "Secretary shall establish an advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/C", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements designating volcano observatory partners", quote := "Secretary may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under this section with relevant Federal agencies", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/D/i", some 36⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/ii", some 37⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iii", some 38⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iv", some 39⟩], quote := "Secretary shall coordinate the activities under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/E", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "collaborate with Secretary to implement NOAA-related activities", quote := "Secretary of Commerce shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress describing activities", quote := "Annually, the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/1", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to USGS to carry out section", when := "fiscal years 2019 through 2023", amt := "$55,000,000", quote := "authorized to be appropriated to the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/2", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to NOAA such sums as necessary", when := "fiscal years 2023 through 2024", quote := "authorized to be appropriated to the National" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/3", some 45⟩, rules := [{ kind := .effect, who := "funds under subsection", what := "supplement and not supplant other hazards funds", refs := [⟨UsLaw.Usc.T43.«s31k», "c/1", some 43⟩, ⟨UsLaw.Usc.T43.«s31k», "c/2", some 44⟩], quote := "supplement, and not supplant, Federal funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s31l : Coverage :=
  { sec := UsLaw.Usc.T43.«s31l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31l», "a", some 0⟩, rules := [{ kind := .definition, who := "critical mineral", what := "has meaning given term in cited reference", quote := "“critical mineral” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States Geological Survey", what := "Earth Mapping Resources Initiative", quote := "There is established within the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Initiative", what := "provide integrated topographic, geologic, geochemical, and geophysical mapping", quote := "providing integrated topographic, geologic, geochemical, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Initiative", what := "accelerate integration and consolidation of geospatial and resource data", quote := "accelerating the integration and consolidation of geospatial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Initiative", what := "provide interpretation of mineral resources data", quote := "providing interpretation of subsurface and above-ground" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Director of USGS", what := "enter into cooperative agreements with State geological surveys", quote := "Director of the United States Geological Survey" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Director of USGS", what := "not precluded from using existing contracting authorities", refs := [⟨UsLaw.Usc.T43.«s31l», "d/1", some 7⟩], quote := "Nothing in paragraph (1) precludes the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Initiative", what := "complete initial comprehensive national modern mapping and data effort", when := "not later than 10 years after November 15, 2021", quote := "Initiative shall complete an initial comprehensive national" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Initiative", what := "focus on full range of minerals using whole ore body approach", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall focus on the full range" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Initiative", what := "prioritize mapping and assessing critical minerals", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall prioritize mapping and assessing critical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4/A", some 14⟩, rules := [{ kind := .duty, who := "Initiative", what := "map and collect data for mine waste areas", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "map and collect data for areas containing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4/B", some 15⟩, rules := [{ kind := .duty, who := "Initiative", what := "provide for analysis of samples for critical minerals", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "provide for analysis of samples, including samples" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "f", some 16⟩, rules := [{ kind := .duty, who := "Initiative", what := "make geospatial data and metadata electronically publicly accessible", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall make the geospatial data and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g", some 17⟩, rules := [{ kind := .duty, who := "Initiative", what := "integrate data sources including listed programs", refs := [⟨UsLaw.Usc.T43.«s31l», "g/1", some 18⟩, ⟨UsLaw.Usc.T43.«s31l», "g/2", some 19⟩, ⟨UsLaw.Usc.T43.«s31l», "g/3", some 20⟩, ⟨UsLaw.Usc.T43.«s31l», "g/4", some 21⟩, ⟨UsLaw.Usc.T43.«s31l», "g/5", some 22⟩], quote := "Initiative shall integrate data sources, including data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "h", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section until expended", when := "fiscal years 2022 through 2026", amt := "$320,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T43.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s32», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize geologist to act as Director of USGS", quote := "Secretary of the Interior may authorize one" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3201», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, acting through Commissioner of Reclamation", scope := "/us/usc/t43/c49", quote := "referred to in this chapter as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for water storage and conveyance projects", when := "FY 2022 through 2026", amt := "$1,150,000,000", quote := "$1,150,000,000 for water storage, groundwater" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for Aging Infrastructure Account", when := "FY 2022 through 2026", amt := "$3,200,000,000", quote := "$3,200,000,000 for the Aging Infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "2/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for reserved or transferred works critical failure", amt := "$100,000,000", quote := "$100,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "2/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available for dam rehabilitation, reconstruction, or replacement", amt := "$100,000,000", quote := "$100,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "3", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for authorized rural water projects", when := "FY 2022 through 2026", amt := "$1,000,000,000", quote := "$1,000,000,000 for rural water projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "4/A", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for authorized water recycling and reuse projects", when := "FY 2022 through 2026", amt := "$550,000,000", quote := "$550,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "4/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "4/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "4/B", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for large-scale water recycling and reuse projects", when := "FY 2022 through 2026", amt := "$450,000,000", quote := "$450,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "5", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for water desalination projects and studies", when := "FY 2022 through 2026", amt := "$250,000,000", quote := "$250,000,000 for water desalination projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "6", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for safety of dams program", when := "FY 2022 through 2026", amt := "$500,000,000", quote := "$500,000,000 for the safety of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "7", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for WaterSMART grants", when := "FY 2022 through 2026", amt := "$400,000,000", quote := "$400,000,000 for WaterSMART grants" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "8", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for Colorado River Basin Drought Contingency Plan", when := "FY 2022 through 2026", amt := "$300,000,000", quote := "$300,000,000 for implementing the Colorado" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "9", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for watershed management project financial assistance", when := "FY 2022 through 2026", amt := "$100,000,000", quote := "$100,000,000 to provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "10", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for aquatic ecosystem restoration and protection", when := "FY 2022 through 2026", amt := "$250,000,000", quote := "$250,000,000 for design, study, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "11", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for multi-benefit projects improving watershed health", when := "FY 2022 through 2026", amt := "$100,000,000", quote := "$100,000,000 for multi-benefit projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "12", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for Colorado River endangered species recovery", when := "FY 2022 through 2026", amt := "$50,000,000", quote := "$50,000,000 for endangered species recovery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "12/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "12/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3201», "12/C", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "feasibility study", what := "eligible for funding", cond := ["authorized by Congress, approved, or authorized below"], refs := [⟨UsLaw.Usc.T43.«s3202», "a/1/B", some 6⟩], quote := "A feasibility study shall only be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out feasibility studies for specified projects", quote := "The Secretary may carry out feasibility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2", some 9⟩, rules := [{ kind := .effect, who := "project", what := "eligible for construction funding", cond := ["authorized, WIIN approved, or study recommended"], refs := [⟨UsLaw.Usc.T43.«s3202», "a/1/A", some 2⟩], quote := "A project shall only be eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/ii/III/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "a/2/C/ii/III/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1/A", some 24⟩, rules := [{ kind := .effect, who := "Federal share", what := "determined by authorizing Act", cond := ["project authorized by Act of Congress"], quote := "for a project authorized by an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1/B", some 25⟩, rules := [{ kind := .effect, who := "Federal share", what := "as provided in Water Infrastructure Improvements Act", cond := ["project approved under WIIN Act"], quote := "for a project approved by Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1/C/i", some 27⟩, rules := [{ kind := .effect, who := "Federal share", what := "maximum 50 percent of total project cost", cond := ["federally owned project not otherwise described"], quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/1/C/ii", some 28⟩, rules := [{ kind := .effect, who := "Federal share", what := "maximum 25 percent of total project cost", cond := ["non-Federal project not otherwise described"], quote := "shall not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine proportionate share of benefits are Federal benefits", when := "before funding a project", quote := "Before funding a project under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "b/3", some 30⟩, rules := [{ kind := .effect, who := "Federal funding of projects", what := "reimbursability governed by reclamation laws", quote := "The reimbursability of Federal funding of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3202», "c", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with applicable environmental laws", when := "providing project funding", quote := "the Secretary shall comply with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for small storage projects", refs := [⟨UsLaw.Usc.T43.«s3203», "b/2/B", some 12⟩], quote := "The Secretary shall establish a competitive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "non-Federal project sponsor", what := "submit grant proposal as completed feasibility study", refs := [⟨UsLaw.Usc.T43.«s3203», "a", some 0⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for grant consideration", cond := ["capacity 200 to 30,000 acre-feet", "increases or conveys storage"], quote := "A project shall be considered eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for small storage feasibility studies", when := "not later than January 14, 2022", quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review feasibility studies for legal compliance, feasibility, benefit", refs := [⟨UsLaw.Usc.T43.«s3203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T43.«s3203», "b/1/C", some 9⟩], quote := "The Secretary shall review each feasibility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study review results and recommendations to congressional committees", when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T43.«s3203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T43.«s3203», "b/2", some 10⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/4/A", some 21⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "apply for grant covering Federal share of project costs", cond := ["project determined feasible under b/3/A"], refs := [⟨UsLaw.Usc.T43.«s3203», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T43.«s3203», "c", some 29⟩], quote := "shall be eligible to apply to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine non-Federal funding is sufficient to complete project", when := "prior to awarding grants", quote := "Prior to awarding grants to a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give grant priority to projects meeting specified criteria", quote := "In awarding grants to projects under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "b/5/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "c", some 29⟩, rules := [{ kind := .effect, who := "Federal share", what := "minimum of 25 percent total cost or $30,000,000", amt := "$30,000,000", quote := "shall not exceed the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "d", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with applicable environmental laws", when := "providing grant funding", quote := "the Secretary shall comply with all" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3203», "e", some 33⟩, rules := [{ kind := .effect, who := "authority to carry out section", what := "terminates November 15, 2026", when := "November 15, 2026", quote := "terminates on the date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reserved or transferred work", what := "eligible for funding", cond := ["construction began by 1915", "critical failure in 2019-2021"], quote := "A reserved or transferred work shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds for entire work regardless of failure scope", quote := "may be used for the entire" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "a/3", some 5⟩, rules := [{ kind := .effect, who := "funds made available to reserved or transferred work", what := "nonreimbursable to the United States", quote := "shall be nonreimbursable to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund rehabilitation, reconstruction, or replacement of eligible Carey Act dam", cond := ["built >= 1905", "Governor requests", "cost > $50,000,000"], amt := "$50,000,000", quote := "The Secretary shall use amounts made" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3204», "b/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity with water or power delivery authority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "authority whose members include water/power delivery organizations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "joint powers agency or combination of entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/2", some 5⟩, rules := [{ kind := .definition, who := "eligible project", what := "project described in subsection (c)", refs := [⟨UsLaw.Usc.T43.«s3205», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/3", some 6⟩, rules := [{ kind := .definition, who := "program", what := "grant program established under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s3205», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "State or territory under Act of June 17, 1902", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "b", some 8⟩, rules := [{ kind := .establishment, who := "Secretary", what := "competitive grant program for large-scale water recycling and reuse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c", some 9⟩, rules := [{ kind := .effect, who := "project", what := "eligible for a grant under this section", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Usc.T43.«s3205», "c/1", some 10⟩, ⟨UsLaw.Usc.T43.«s3205», "c/2", some 13⟩, ⟨UsLaw.Usc.T43.«s3205», "c/3", some 14⟩, ⟨UsLaw.Usc.T43.«s3205», "c/4", some 15⟩, ⟨UsLaw.Usc.T43.«s3205», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "project", what := "reclaims and reuses wastewater", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "project", what := "reclaims and reuses impaired groundwater or surface water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/2", some 13⟩, rules := [{ kind := .effect, who := "project", what := "total estimated cost is $500,000,000 or more", amt := ">= $500,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/3", some 14⟩, rules := [{ kind := .effect, who := "project", what := "located in a Reclamation State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/4", some 15⟩, rules := [{ kind := .effect, who := "project", what := "constructed, operated, and maintained by an eligible entity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "c/5", some 16⟩, rules := [{ kind := .effect, who := "project", what := "provides a Federal benefit under reclamation laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grant to eligible project", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Usc.T43.«s3205», "d/1", some 18⟩, ⟨UsLaw.Usc.T43.«s3205», "d/2", some 22⟩, ⟨UsLaw.Usc.T43.«s3205», "d/3", some 23⟩, ⟨UsLaw.Usc.T43.«s3205», "d/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "concur that eligible project meets feasibility and legal requirements", refs := [⟨UsLaw.Usc.T43.«s3205», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T43.«s3205», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T43.«s3205», "d/1/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/1/A", some 19⟩, rules := [{ kind := .effect, who := "eligible project", what := "technically and financially feasible", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/1/B", some 20⟩, rules := [{ kind := .effect, who := "eligible project", what := "provides a Federal benefit under reclamation laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/1/C", some 21⟩, rules := [{ kind := .effect, who := "eligible project", what := "consistent with applicable Federal and State laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/2", some 22⟩, rules := [{ kind := .effect, who := "eligible entity", what := "has sufficient non-Federal funding available", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/3", some 23⟩, rules := [{ kind := .effect, who := "eligible entity", what := "financially solvent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notice of determinations to Congress", when := "<= 30 days after concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects meeting specified criteria", refs := [⟨UsLaw.Usc.T43.«s3205», "e/1", some 26⟩, ⟨UsLaw.Usc.T43.«s3205», "e/2", some 30⟩, ⟨UsLaw.Usc.T43.«s3205», "e/3", some 31⟩, ⟨UsLaw.Usc.T43.«s3205», "e/4", some 32⟩, ⟨UsLaw.Usc.T43.«s3205», "e/5", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/1", some 26⟩, rules := [{ kind := .effect, who := "eligible project", what := "provides multiple benefits", refs := [⟨UsLaw.Usc.T43.«s3205», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T43.«s3205», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T43.«s3205», "e/1/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/1/A", some 27⟩, rules := [{ kind := .effect, who := "eligible project", what := "provides water supply reliability benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/1/B", some 28⟩, rules := [{ kind := .effect, who := "eligible project", what := "provides fish and wildlife benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/1/C", some 29⟩, rules := [{ kind := .effect, who := "eligible project", what := "provides water quality improvements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/2", some 30⟩, rules := [{ kind := .effect, who := "eligible project", what := "likely to reduce environmental impacts from water projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/3", some 31⟩, rules := [{ kind := .effect, who := "eligible project", what := "advances water management plans across multi-State area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/4", some 32⟩, rules := [{ kind := .effect, who := "eligible project", what := "is regional in nature", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "e/5", some 33⟩, rules := [{ kind := .effect, who := "eligible project", what := "collaboratively developed or supported by multiple stakeholders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/1", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 25 percent Federal cost share", amt := "<= 25%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/2", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose total dollar cap on contributions for all projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/3", some 37⟩, rules := [{ kind := .effect, who := "funds", what := "nonreimbursable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/4", some 38⟩, rules := [{ kind := .exemption, who := "eligible project", what := "not ineligible because of assistance under specified Acts", refs := [⟨UsLaw.Usc.T43.«s3205», "f/4/A", some 39⟩, ⟨UsLaw.Usc.T43.«s3205», "f/4/B", some 40⟩, ⟨UsLaw.Usc.T43.«s3205», "f/4/C", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/4/A", some 39⟩, rules := [{ kind := .effect, who := "eligible project", what := "assistance under Reclamation Wastewater and Groundwater Study Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/4/B", some 40⟩, rules := [{ kind := .effect, who := "eligible project", what := "assistance under Water Desalination Act of 1996", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "f/4/C", some 41⟩, rules := [{ kind := .effect, who := "eligible project", what := "assistance under section 1602(e)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "g", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with applicable environmental laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "h", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on program implementation", when := "<= 1 year after 2021-11-15", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available annual report listing grant projects on website", when := "end of each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/2/A", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct assessment of grant funding process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/2/B", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment report to congressional committees", when := "<= 1 year after initial grant award", refs := [⟨UsLaw.Usc.T43.«s3205», "i/2/B/i", some 49⟩, ⟨UsLaw.Usc.T43.«s3205», "i/2/B/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/2/B/i", some 49⟩, rules := [{ kind := .effect, who := "report", what := "describes adequacy and effectiveness of project selection process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "i/2/B/ii", some 50⟩, rules := [{ kind := .effect, who := "report", what := "describes justification and criteria used for project selection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "j", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider conveyance system eligible for grant funding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3205», "k", some 52⟩, rules := [{ kind := .effect, who := "authority", what := "terminates 5 years after November 15, 2021", when := "2026-11-15", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3206», "a", some 0⟩, rules := [{ kind := .permission, who := "project", what := "use funds for Lower Colorado River Basin projects", refs := [⟨UsLaw.Usc.T43.«s3206», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s3206», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "establishes or conserves recurring Colorado River water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "improves long-term efficiency of Lower Basin operations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3206», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds for operation of Yuma Desalting Plant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3206», "c", some 4⟩, rules := [{ kind := .effect, who := "Colorado River water supplies", what := "opportunities to augment are not limited", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "a State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "a Tribal or local government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with power or water delivery authority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "a regional authority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "nonprofit conservation organization", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b", some 6⟩, rules := [{ kind := .establishment, who := "Secretary", what := "competitive grant program for habitat restoration", when := "<= 1 year after 2021-11-15", refs := [⟨UsLaw.Usc.T43.«s3207», "b/1", some 7⟩, ⟨UsLaw.Usc.T43.«s3207», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s3207», "b/3", some 9⟩, ⟨UsLaw.Usc.T43.«s3207», "b/4", some 10⟩, ⟨UsLaw.Usc.T43.«s3207», "b/5", some 11⟩, ⟨UsLaw.Usc.T43.«s3207», "b/6", some 12⟩, ⟨UsLaw.Usc.T43.«s3207», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/1", some 7⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "accomplishes ecosystem benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/2", some 8⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "accomplishes restoration of native species", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/3", some 9⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "mitigates climate change impacts to fish/wildlife habitats", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/4", some 10⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "protects against invasive species", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/5", some 11⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "restores aspects of natural ecosystem", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/6", some 12⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "enhances commercial, recreational, subsistence, or ceremonial fishing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "b/7", some 13⟩, rules := [{ kind := .effect, who := "habitat restoration project", what := "enhances river-based recreation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to project achieving multiple benefits", refs := [⟨UsLaw.Usc.T43.«s3207», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "c/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant to meet existing mitigation or compliance obligations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "c/2", some 18⟩, rules := [{ kind := .duty, who := "habitat restoration project", what := "comply with applicable Federal and State laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 50 percent Federal cost share", exc := ["d/2"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T43.«s3207», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3207», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 75 percent Federal cost share", amt := "<= 75%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3208», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance and enter agreements for recharge/storage/substitution", refs := [⟨UsLaw.Usc.T43.«s3208», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s3208», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s3208», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "groundwater recharge project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "aquifer storage and recovery project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "water source substitution for aquifer protection project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assist or agree to construct or expand surface water facility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "c", some 5⟩, rules := [{ kind := .effect, who := "construction project", what := "eligible for financial assistance only if meeting conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "d", some 6⟩, rules := [{ kind := .effect, who := "project", what := "cost sharing governed by referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with applicable environmental laws", refs := [⟨UsLaw.Usc.T43.«s3208», "e/1", some 8⟩, ⟨UsLaw.Usc.T43.«s3208», "e/2", some 9⟩, ⟨UsLaw.Usc.T43.«s3208», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "e/1", some 8⟩, rules := [{ kind := .effect, who := "environmental laws", what := "National Environmental Policy Act of 1969", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "e/2", some 9⟩, rules := [{ kind := .effect, who := "environmental laws", what := "fish, wildlife, water quality obligations in permits/licenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "e/3", some 10⟩, rules := [{ kind := .effect, who := "environmental laws", what := "applicable Federal or State laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3208», "f", some 11⟩, rules := [{ kind := .effect, who := "project", what := "construction funding requires Act of Congress", cond := ["total estimated cost is $500,000,000 or more"], amt := ">= $500,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T43.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s321», "", none⟩, rules := [{ kind := .right, who := "citizen or declaration filer", what := "file declaration of intent to reclaim desert land up to half-section", amt := "$0.25/acre", quote := "lawful for any citizen of the" },
        { kind := .effect, who := "water right", what := "limited to bona fide prior appropriation and actual necessary use", quote := "right to the use of water" },
        { kind := .duty, who := "officer designated by Secretary", what := "issue patent upon timely proof of reclamation and additional payment", when := "within three years after declaration", amt := "$1.00/acre", quote := "patent for the same shall be" },
        { kind := .prohibition, who := "any person", what := "make more than one desert land entry", amt := "320 acres", quote := "no person may make more than" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T43.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s322», "", none⟩, rules := [{ kind := .definition, who := "desert lands", what := "non-timber non-mineral lands not producing agricultural crops without irrigation", quote := "shall be deemed desert lands, within" },
        { kind := .power, who := "Secretary of the Interior", what := "decide what lands may be considered desert land", quote := "determination of what may be considered" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T43.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s323», "", none⟩, rules := [{ kind := .effect, who := "sections 321 to 323, 325, and 327 to 329", what := "apply only in listed western States", scope := "California, Colorado, Oregon, Nevada, Washington, Idaho, Montana, Utah, Wyoming, Arizona, New Mexico, North Dakota, South Dakota", refs := [⟨UsLaw.Usc.T43.«s321», "", none⟩, ⟨UsLaw.Usc.T43.«s322», "", none⟩, ⟨UsLaw.Usc.T43.«s325», "", none⟩, ⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩], quote := "shall only apply to and take" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T43.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s324», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign entry except to qualified individual or assign to corporation/association", quote := "No assignment after March 28, 1908" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T43.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s325», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter desert lands unless resident citizen of State or Territory", exc := ["land is located in Nevada"], quote := "no person shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T43.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s326», "", none⟩, rules := [{ kind := .effect, who := "desert land entry right", what := "restricted to surveyed public lands", quote := "right to make entry of desert" },
        { kind := .right, who := "qualified occupant of unsurveyed tract", what := "preference right to enter surveyed tract within ninety days of plat", cond := ["reclaimed or commenced reclaiming unsurveyed tract prior to survey"], amt := "320 acres", quote := "shall have the preference right to" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T43.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s327», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "file irrigation plan map at time of filing declaration", quote := "shall also file a map of" },
        { kind := .permission, who := "entrymen", what := "associate together to construct irrigation canals and file joint plans", quote := "may associate together in the construction" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T43.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s328», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "patent land unless entryman expended required amounts and cultivated one-eighth", amt := "$3/acre", quote := "No land shall be patented to" },
        { kind := .duty, who := "entryman", what := "file yearly proof of annual expenditure and final third-year map", amt := "$1/acre/year", quote := "Said party shall file during each" },
        { kind := .penalty, who := "failing applicant", what := "land reverts, advanced payment forfeited, and entry canceled", cond := ["applicant fails to file yearly testimony"], quote := "lands shall revert to the United" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T43.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s329», "", none⟩, rules := [{ kind := .duty, who := "designated officer", what := "issue patent upon timely proof of reclamation, cultivation, citizenship, and payment", when := "within four years after declaration", amt := "$1.00/acre", quote := "patent shall issue therefor to the" },
        { kind := .prohibition, who := "any person or association", what := "hold more than 320 acres prior to issue of patent", exc := ["entry initiated prior to March 3, 1891"], amt := "320 acres", quote := "no person or association of persons" }] }],
    worded := [none] }

noncomputable def c_s330 : Coverage :=
  { sec := UsLaw.Usc.T43.«s330»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s330», "", none⟩, rules := [{ kind := .right, who := "enlarged homestead entryman", what := "not be denied right to make desert-land entry", cond := ["qualified and total area does not exceed 480 acres"], amt := "480 acres", quote := "right to make a desert-land entry" }] }],
    worded := [none] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T43.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s331», "", none⟩, rules := [{ kind := .right, who := "disabled military veteran entryman", what := "make proof and receive patent without further reclamation or payments", cond := ["honorably discharged and physically incapacitated due to service"], quote := "may make proof without further reclamation" }] }],
    worded := [none] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T43.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s333», "", none⟩, rules := [{ kind := .right, who := "entryman delayed by irrigation works", what := "additional period up to three years to furnish completion proof", cond := ["unavoidable delay without fault"], refs := [⟨UsLaw.Usc.T43.«s321», "", none⟩, ⟨UsLaw.Usc.T43.«s322», "", none⟩, ⟨UsLaw.Usc.T43.«s323», "", none⟩, ⟨UsLaw.Usc.T43.«s325», "", none⟩, ⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩], quote := "allowed an additional period of not" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T43.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s334», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant further extension up to three years for final proof", cond := ["unavoidable delay shown by corroborated affidavit"], quote := "grant to any entryman under the" },
        { kind := .effect, who := "total extension", what := "limited to six years in aggregate across all statutes", amt := "6 years", quote := "shall be limited to six years" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T43.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s335», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend time for final proof up to three years", cond := ["entry made prior to March 4, 1915", "extension unavailable under sections 333 and 334"], refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩, ⟨UsLaw.Usc.T43.«s334», "", none⟩], quote := "extend the time within which final" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T43.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s336», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant further extension up to three years for final proof", cond := ["entryman demonstrates compliance and reasonable prospect of final proof"], refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩, ⟨UsLaw.Usc.T43.«s334», "", none⟩, ⟨UsLaw.Usc.T43.«s335», "", none⟩], quote := "grant to any entryman under the" }] }],
    worded := [none] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T43.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s337», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow five years from notice to perfect entry as homestead", cond := ["entry prior to March 4, 1915", "$3/acre expended", "water insufficient"], quote := "allow such entryman or assignee five" }] }],
    worded := [none] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T43.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s338», "", none⟩, rules := [{ kind := .permission, who := "desert-land entryman or his assignee", what := "pay designated officer 50 cents per acre", when := "within sixty days from notice", amt := "$0.50 per acre", quote := "pay to the officer designated by" },
        { kind := .right, who := "desert-land entryman or his assignee", what := "perfect entry upon proof of improvements and agricultural use", amt := "$1.25 per acre, $0.75 per acre", quote := "thereafter perfect such entry upon proof" },
        { kind := .procedure, who := "desert-land entryman or his assignee", what := "submit final proof", when := "within five years from election date", quote := "final proof may be submitted at any time" },
        { kind := .effect, who := "desert-land entry", what := "canceled and paid moneys forfeited", cond := ["failure to perfect the entry"], quote := "all moneys theretofore paid shall be forfeited" },
        { kind := .right, who := "assignee of desert-land entry", what := "entitled to benefit of section", cond := ["entry assigned prior to March 4, 1915", "assignee otherwise qualified"], quote := "assignees shall, if otherwise qualified, be entitled" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T43.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s339», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow entryman ninety days to pay and elect", when := "within ninety days from notice", amt := "$0.25 per acre", quote := "Secretary of the Interior may, in his" },
        { kind := .right, who := "desert-land entryman or assignee", what := "obtain patent upon paying additional amount", when := "within one year from election filing", amt := "$0.75 per acre", quote := "which shall entitle him to a patent" },
        { kind := .effect, who := "desert-land entry", what := "canceled and paid money forfeited", cond := ["final payment not made within time prescribed"], quote := "entry shall be canceled and all money" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T43.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s34», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "select scientific employees based exclusively on professional qualifications", quote := "scientific employees of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T43.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "purchase professional and scientific books and periodicals from appropriations", quote := "purchase of professional and scientific books and" }] }],
    worded := [none] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T43.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s361», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "discover, develop, and protect water holes", scope := "arid public lands of United States", quote := "discover, develop, protect, and render more accessible" },
        { kind := .power, who := "Secretary of the Interior", what := "erect and maintain monuments and signboards", scope := "arid public lands of United States", quote := "erect and maintain suitable and durable monuments" },
        { kind := .power, who := "Secretary of the Interior", what := "provide apparatus to bring water to surface", scope := "arid public lands of United States", quote := "provide convenient and ready means, apparatus" },
        { kind := .power, who := "Secretary of the Interior", what := "prepare and distribute maps and reports", scope := "arid public lands of United States", quote := "prepare and distribute suitable maps, reports" }] }],
    worded := [none] }

noncomputable def c_s36a : Coverage :=
  { sec := UsLaw.Usc.T43.«s36a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36a», "", none⟩, rules := [{ kind := .power, who := "Director of USGS", what := "acquire books, manuscripts, maps by gift or devise", quote := "authorized to acquire for the United States," }] }],
    worded := [none] }

noncomputable def c_s36b : Coverage :=
  { sec := UsLaw.Usc.T43.«s36b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, easements, leases for gaging water resources", amt := "<= 10 acres per station or well", quote := "Secretary of the Interior may, on behalf" }] }],
    worded := [none] }

noncomputable def c_s36c : Coverage :=
  { sec := UsLaw.Usc.T43.«s36c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36c», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "accept contributions and prosecute projects in cooperation with others", when := "fiscal year 1987 and thereafter", quote := "authorized to accept lands, buildings, equipment, and" }] }],
    worded := [none] }

noncomputable def c_s36d : Coverage :=
  { sec := UsLaw.Usc.T43.«s36d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36d», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "continue existing and enter new cooperative agreements", when := "on and after November 10, 2003", quote := "authorized to continue existing, and on and" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T43.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s362», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", amt := "up to $1,000, up to 3 years", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T43.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s363», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", quote := "perform any and all acts and make" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T43.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for uniformity in geographic nomenclature conjointly with Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "shall provide for uniformity in geographic nomenclature" },
        { kind := .power, who := "Secretary of the Interior", what := "exercise functions through designated officials", exc := ["final approval or review of Board actions"], quote := "exercise his functions through such officials" },
        { kind := .duty, who := "Secretary of the Interior", what := "exercise final approval or review of Board actions", quote := "shall be exercised by him, or his" }] }],
    worded := [none] }

noncomputable def c_s364a : Coverage :=
  { sec := UsLaw.Usc.T43.«s364a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364a», "", none⟩, rules := [{ kind := .establishment, who := "Board on Geographic Names", what := "established", quote := "There is established a Board on Geographic" },
        { kind := .duty, who := "department or independent agency heads", what := "appoint representative members of Board for two-year terms", quote := "members of the Board shall be appointed" },
        { kind := .power, who := "Board on Geographic Names", what := "include representatives from other Federal agencies", cond := ["recommended by Board and found desirable by Secretary"], quote := "include representatives from such Federal agencies" },
        { kind := .duty, who := "members of Board on Geographic Names", what := "serve without additional compensation", quote := "shall serve without additional compensation" },
        { kind := .duty, who := "Board on Geographic Names", what := "nominate Chairman to be appointed by Secretary", quote := "Board shall nominate a Chairman to be" },
        { kind := .power, who := "Board on Geographic Names", what := "establish working committees", quote := "establish such working committees as are found" }] }],
    worded := [none] }

noncomputable def c_s364b : Coverage :=
  { sec := UsLaw.Usc.T43.«s364b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364b», "", none⟩, rules := [{ kind := .duty, who := "Board on Geographic Names", what := "formulate principles, policies, and procedures", quote := "formulate principles, policies, and procedures to be" },
        { kind := .duty, who := "Board on Geographic Names", what := "decide standard names and orthography for official use", quote := "decide the standard names and their orthography" },
        { kind := .power, who := "Secretary of the Interior", what := "take action where Board does not act reasonably", when := "Board does not act within reasonable time", quote := "Action may be taken by the Secretary" },
        { kind := .power, who := "Board on Geographic Names", what := "make recommendations to Secretary", quote := "make such recommendations to the Secretary as" }] }],
    worded := [none] }

noncomputable def c_s364c : Coverage :=
  { sec := UsLaw.Usc.T43.«s364c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause studies and investigations and provide meeting place and staff", quote := "cause such studies and investigations to be" },
        { kind := .duty, who := "staff", what := "responsible to Secretary", quote := "staff shall be responsible to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "establish advisory committees of citizens", quote := "establish from time to time, upon recommendation" }] }],
    worded := [none] }

noncomputable def c_s364d : Coverage :=
  { sec := UsLaw.Usc.T43.«s364d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate decisions on geographic names and principles", quote := "promulgate in the name of the Board" },
        { kind := .duty, who := "Secretary of the Interior", what := "furnish additional information on geographic names", quote := "furnish such additional information with respect to" }] }],
    worded := [none] }

noncomputable def c_s364e : Coverage :=
  { sec := UsLaw.Usc.T43.«s364e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364e», "", none⟩, rules := [{ kind := .effect, who := "decisions and principles issued by Secretary", what := "standard for all material published by Federal Government", quote := "shall be standard for all material published" },
        { kind := .effect, who := "United States Board on Geographical Names", what := "abolished and duties transferred to Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "United States Board on Geographical Names in" },
        { kind := .duty, who := "Federal departments, bureaus, and agencies", what := "refer all geographic names and problems to Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "refer all geographic names and problems to" }] }],
    worded := [none] }

noncomputable def c_s364f : Coverage :=
  { sec := UsLaw.Usc.T43.«s364f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364f», "", none⟩, rules := [{ kind := .exemption, who := "naming of offices or establishments of Federal agencies", what := "chapter does not apply", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T43.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The word “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "b", some 1⟩, rules := [{ kind := .definition, who := "reclamation law", what := "Act of June 17, 1902 and amendments", quote := "The words “reclamation law” mean the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "c", some 2⟩, rules := [{ kind := .definition, who := "reclamation fund", what := "fund provided by reclamation law", refs := [⟨UsLaw.Usc.T43.«s371», "b", some 1⟩], quote := "The words “reclamation fund” mean the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "d", some 3⟩, rules := [{ kind := .definition, who := "project", what := "Federal irrigation project authorized by reclamation law", refs := [⟨UsLaw.Usc.T43.«s371», "b", some 1⟩], quote := "The word “project” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "e", some 4⟩, rules := [{ kind := .definition, who := "division of a project", what := "substantial irrigable area of project designated as division", refs := [⟨UsLaw.Usc.T43.«s371», "d", some 3⟩], quote := "The words “division of a project” mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T43.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s372», "", none⟩, rules := [{ kind := .effect, who := "water right", what := "appurtenant to land irrigated and limited by beneficial use", quote := "right to the use of water acquired" }] }],
    worded := [none] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T43.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", quote := "perform any and all acts and to" }] }],
    worded := [none] }

noncomputable def c_s373a : Coverage :=
  { sec := UsLaw.Usc.T43.«s373a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373a», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "administer reclamation of arid lands under Secretary's supervision", quote := "reclamation of arid lands, under the Act" }] }],
    worded := [none] }

noncomputable def c_s373b : Coverage :=
  { sec := UsLaw.Usc.T43.«s373b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue public safety regulations", scope := "Reclamation projects and Reclamation lands", quote := "Secretary of the Interior shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fined under title 18, imprisoned up to 6 months, or both", amt := "up to 6 months", quote := "fined under chapter 227, subchapter C" },
        { kind := .power, who := "United States magistrate judge", what := "try and sentence person charged with violation", quote := "tried and sentenced by any United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize Interior personnel as law enforcement officers", scope := "Reclamation project or Reclamation lands", quote := "authorize law enforcement personnel from the Department" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize other Federal, State, or local law enforcement personnel", exc := ["Department of Defense"], scope := "Reclamation project or Reclamation lands", quote := "authorize law enforcement personnel of any other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate in enforcement of State or local laws", quote := "cooperate with any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide reimbursement for expenditures under paragraph (2)", refs := [⟨UsLaw.Usc.T43.«s373b», "c/2", some 4⟩], quote := "provide reimbursement to a State or local" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/1", some 8⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "carry firearms", scope := "Reclamation project or Reclamation lands", quote := "carry firearms within a Reclamation project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "make warrantless arrest for offense committed in presence", scope := "Reclamation project or Reclamation lands", quote := "any offense against the United States committed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B/i", some 12⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "make warrantless arrest for felony based on reasonable grounds", refs := [⟨UsLaw.Usc.T43.«s373b», "d/2/B/ii", some 13⟩], quote := "reasonable grounds to believe that the person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "warrantless felony arrest authority", what := "requires Reclamation lands location or person fleeing therefrom", refs := [⟨UsLaw.Usc.T43.«s373b», "d/2/B/i", some 12⟩], quote := "arrest occurs within a Reclamation project or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/3", some 14⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "execute warrants and process for Reclamation offenses", scope := "Reclamation project or Reclamation lands", quote := "execute within a Reclamation project or on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/4", some 15⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "conduct investigations when primary agency declines", scope := "Reclamation project or Reclamation lands", quote := "conduct investigations within a Reclamation project or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/1", some 17⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "not deemed Federal employee", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/2", some 18⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "considered Federal employee under Federal Tort Claims Act", when := "carrying out Federal responsibilities under supervision", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/3", some 19⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "deemed civil service employee for work injury compensation", when := "carrying out Federal responsibilities under supervision", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "deemed a civil service employee of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "f", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict Federal, State, or tribal jurisdiction", scope := "Reclamation project or Reclamation lands", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations approved by Attorney General", exc := ["authority under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T43.«s373b», "c/1", some 3⟩], quote := "exercised only pursuant to regulations issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s373c : Coverage :=
  { sec := UsLaw.Usc.T43.«s373c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373c», "1", some 0⟩, rules := [{ kind := .definition, who := "law enforcement personnel", what := "employee who completed approved training and possesses enforcement authority", quote := "The term “law enforcement personnel” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373c», "2", some 1⟩, rules := [{ kind := .definition, who := "Reclamation project; reclamation lands", what := "meaning given in section 460l-32 of title 16", refs := [⟨UsLaw.Usc.T16.«s460l–32», "", none⟩], quote := "have the meaning given such terms in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s373d : Coverage :=
  { sec := UsLaw.Usc.T43.«s373d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into grants and cooperative agreements with Indian entities", quote := "enter into grants and cooperative agreements with" },
        { kind := .effect, who := "Act", what := "does not modify Indian Self Determination Act", quote := "Nothing in this Act is intended to" }] }],
    worded := [none] }

noncomputable def c_s373e : Coverage :=
  { sec := UsLaw.Usc.T43.«s373e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373e», "a", some 0⟩, rules := [{ kind := .effect, who := "fortification capital costs", what := "nonreimbursable", quote := "physical fortification of Bureau of Reclamation facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include capped security O&M costs as reimbursable", amt := "up to $18,900,000 per fiscal year", quote := "include no more than $18,900,000 per" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect Central Valley Project security costs exclusively via water rates", scope := "Central Valley Project of California", quote := "collected by the Secretary exclusively through inclusion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "develop policies and procedures for reimbursable costs payment", refs := [⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s373e», "c/3", some 9⟩], quote := "authorized to develop policies and procedures with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide written notice to project beneficiaries", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T43.«s373e», "c/2/B", some 8⟩], quote := "provide to the project beneficiaries written notice" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "describe need and process for site security measure", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩], quote := "describing the need for the site security" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "summarize administrative and legal requirements", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩], quote := "summarizing the administrative and legal requirements relating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide beneficiaries opportunity to consult", refs := [⟨UsLaw.Usc.T43.«s373e», "c/3/B", some 11⟩], quote := "provide project beneficiaries an opportunity to consult" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and provide timeframes for consultation", refs := [⟨UsLaw.Usc.T43.«s373e», "c/3/A", some 10⟩], quote := "develop and provide timeframes for the consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider recommended cost containment measures", when := "before incurring subsection (b) costs", refs := [⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩], quote := "consider cost containment measures recommended by a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide timely written response to recommendations", quote := "timely written response describing proposed actions, if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide notice regarding costs and status periodically", quote := "notice regarding the costs and status of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually to designated congressional committees", quote := "report annually to the Natural Resources Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "d", some 16⟩, rules := [{ kind := .effect, who := "pre-September 11, 2001 security cost levels", what := "remain reimbursable", quote := "that existed prior to September 11," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s373f : Coverage :=
  { sec := UsLaw.Usc.T43.«s373f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partner, grant, or enter cooperative agreement with joint authorities", quote := "partner, provide a grant to, or enter" },
        { kind := .duty, who := "Secretary of the Interior", what := "make planning documents and environmental reviews available to authority", quote := "ensure that all documents associated with the" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure expeditious completion of environmental reviews", quote := "ensure that all applicable environmental reviews under" },
        { kind := .exemption, who := "Bureau of Reclamation", what := "need not complete feasibility study or EIS", cond := ["project expedited as non-Federal or fails standards"], quote := "need not complete the applicable feasibility study" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "must not provide financial assistance without demonstrable Federal interest", exc := ["there is a demonstrable Federal interest"], quote := "shall not provide financial assistance towards these" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T43.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s374», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unneeded acquired lands at auction", quote := "cause said lands, together with the improvements" },
        { kind := .power, who := "Secretary of the Interior", what := "convey land to purchaser by appropriate deed", quote := "authorized by appropriate deed to convey all" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "must not sell over 160 acres to any one person", amt := "160 acres", quote := "not over one hundred and sixty acres" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover sale moneys into reclamation fund", refs := [⟨UsLaw.Usc.T43.«s371», "c", some 2⟩], quote := "moneys derived from the sale of such" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T43.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unimproved-needed withdrawn lands at public auction", cond := ["lands no longer needed for project purposes"], quote := "may cause said lands, together with" },
        { kind := .procedure, who := "purchaser", what := "pay not less than one-fifth purchase price at sale", quote := "not less than one-fifth the purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "convey right, title, and interest by patent to purchaser", when := "upon payment of the purchase price", quote := "is authorized, by appropriate patent, to" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "sell over 160 acres to any one person", amt := "160 acres", quote := "not over one hundred and sixty" },
        { kind := .duty, who := "accepted bidder", what := "furnish satisfactory evidence of United States citizenship", when := "prior to issuance of patent", quote := "must, prior to issuance of patent," },
        { kind := .effect, who := "moneys derived from sale", what := "covered into reclamation fund and credited to project", quote := "shall be covered into the reclamation" }] }],
    worded := [none] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T43.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell property at public or private sale without notice", cond := ["appraised at not to exceed $300"], amt := "$300", refs := [⟨UsLaw.Usc.T43.«s374», "", none⟩, ⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "may sell said property at public" }] }],
    worded := [none] }

noncomputable def c_s375b : Coverage :=
  { sec := UsLaw.Usc.T43.«s375b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of small tract of withdrawn public land", cond := ["insufficient for family support", "tract cannot be homestead farm unit"], refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "authorized, in connection with any Federal" }] }],
    worded := [none] }

noncomputable def c_s375c : Coverage :=
  { sec := UsLaw.Usc.T43.«s375c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell small tract to resident farm owners or entrymen", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "authorized to sell such land to" },
        { kind := .prohibition, who := "resident farm landowner or entryman", what := "purchase exceeding 160 acres or total 160 irrigable acres", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "not more than one hundred and" }] }],
    worded := [none] }

noncomputable def c_s375d : Coverage :=
  { sec := UsLaw.Usc.T43.«s375d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patent containing required reservations", when := "after purchaser has paid full purchase price", quote := "patent shall be issued. Such patents" }] }],
    worded := [none] }

noncomputable def c_s375e : Coverage :=
  { sec := UsLaw.Usc.T43.«s375e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375e», "", none⟩, rules := [{ kind := .effect, who := "moneys derived from sale", what := "covered into reclamation fund and credited to project", quote := "shall be covered into the reclamation" }] }],
    worded := [none] }

noncomputable def c_s375f : Coverage :=
  { sec := UsLaw.Usc.T43.«s375f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations for small tract disposals", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "make rules and regulations necessary and" }] }],
    worded := [none] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T43.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s376», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reconvey unutilized donated property without charge to grantor", cond := ["Secretary decides not to utilize donation"], quote := "authorized without charge to reconvey such" }] }],
    worded := [none] }

noncomputable def c_s377 : Coverage :=
  { sec := UsLaw.Usc.T43.«s377»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377», "", none⟩, rules := [{ kind := .effect, who := "office and nonproject expenses", what := "charged to reclamation fund, not reimbursable costs", when := "after June 30, 1945", quote := "shall be charged to the reclamation" }] }],
    worded := [none] }

noncomputable def c_s377a : Coverage :=
  { sec := UsLaw.Usc.T43.«s377a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377a», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Reclamation", what := "use O&M appropriations for lands in contract payment arrears", cond := ["in arrears for more than 12 months"], exc := ["derived from advances by water users"], when := "on and after October 2, 1992", quote := "No funds appropriated to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s377b : Coverage :=
  { sec := UsLaw.Usc.T43.«s377b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377b», "", none⟩, rules := [{ kind := .effect, who := "appropriations for Bureau of Reclamation", what := "available for specified claims, services, and administrative activities", when := "on and after October 2, 1992", amt := "$5,000,000 per event; $500,000 per year", quote := "shall on and after October 2," },
        { kind := .prohibition, who := "Bureau of Reclamation", what := "obligate unpaid earned contract amounts for other purpose", quote := "No part of any appropriation for" },
        { kind := .prohibition, who := "Bureau of Reclamation", what := "use funds for surveying contracts not under title IX", when := "on and after October 2, 1992", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s379 : Coverage :=
  { sec := UsLaw.Usc.T43.«s379»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s379», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize purchase of scientific books, law books, and periodicals", quote := "may authorize the purchase of such" }] }],
    worded := [none] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T43.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s38», "", none⟩, rules := [{ kind := .duty, who := "persons making topographic surveys", what := "mark elevations with posts or bench marks west and east of 95th meridian", quote := "elevations above a base level located in" }] }],
    worded := [none] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T43.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s383», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "proceed in conformity with State water laws", quote := "shall proceed in conformity with such" },
        { kind := .effect, who := "reclamation provisions", what := "do not interfere with State water laws or rights", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T43.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s384», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "defer charges accrued prior to March 2, 1924", exc := ["deferred beyond March 1, 1927"], amt := "5 per centum per annum", quote := "authorized and empowered, in his discretion," }] },
      { loc := ⟨UsLaw.Usc.T43.«s384», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "add accrued charges to land's construction charge", cond := ["application made prior to January 1, 1925"], when := "prior to March 1, 1925", amt := "5 per centum per annum", refs := [⟨UsLaw.Usc.T43.«s384», "a", some 0⟩], quote := "authorized in his discretion prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T43.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s385a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide and pay for dependent education during project construction", quote := "authorized to make such provision as" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter cooperative arrangements with local school districts", quote := "shall enter into cooperative arrangements with" },
        { kind := .effect, who := "education costs incurred", what := "charged to project and repayable as construction costs", quote := "shall be charged to the project" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3104, c_s315, c_s315a, c_s315b, c_s315c, c_s315d, c_s315e, c_s315f, c_s315h, c_s315i, c_s315j, c_s315k, c_s315l, c_s315m, c_s315m_1, c_s315m_2, c_s315m_3, c_s315m_4, c_s315n, c_s315o_1, c_s315o_2, c_s315q, c_s315r, c_s316, c_s316a, c_s316b, c_s316c, c_s316d, c_s316e, c_s316f, c_s316g, c_s316h, c_s316i, c_s316j, c_s316k, c_s316l, c_s316m, c_s316n, c_s316o, c_s31a, c_s31b, c_s31c, c_s31d, c_s31e, c_s31f, c_s31g, c_s31h, c_s31i, c_s31j, c_s31k, c_s31l, c_s32, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s34, c_s36, c_s361, c_s36a, c_s36b, c_s36c, c_s36d, c_s362, c_s363, c_s364, c_s364a, c_s364b, c_s364c, c_s364d, c_s364e, c_s364f, c_s371, c_s372, c_s373, c_s373a, c_s373b, c_s373c, c_s373d, c_s373e, c_s373f, c_s374, c_s375, c_s375a, c_s375b, c_s375c, c_s375d, c_s375e, c_s375f, c_s376, c_s377, c_s377a, c_s377b, c_s379, c_s38, c_s383, c_s384, c_s385a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3104, c_s315, c_s315a, c_s315b, c_s315c, c_s315d, c_s315e, c_s315f, c_s315h, c_s315i, c_s315j, c_s315k, c_s315l, c_s315m, c_s315m_1, c_s315m_2, c_s315m_3, c_s315m_4, c_s315n, c_s315o_1, c_s315o_2, c_s315q, c_s315r, c_s316, c_s316a, c_s316b, c_s316c, c_s316d, c_s316e, c_s316f, c_s316g, c_s316h, c_s316i, c_s316j, c_s316k, c_s316l, c_s316m, c_s316n, c_s316o, c_s31a, c_s31b, c_s31c, c_s31d, c_s31e, c_s31f, c_s31g, c_s31h, c_s31i, c_s31j, c_s31k].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31l, c_s32, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s34, c_s36, c_s361, c_s36a, c_s36b, c_s36c, c_s36d, c_s362, c_s363, c_s364, c_s364a, c_s364b, c_s364c, c_s364d, c_s364e, c_s364f, c_s371, c_s372, c_s373, c_s373a, c_s373b, c_s373c, c_s373d, c_s373e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s373f, c_s374, c_s375, c_s375a, c_s375b, c_s375c, c_s375d, c_s375e, c_s375f, c_s376, c_s377, c_s377a, c_s377b, c_s379, c_s38, c_s383, c_s384, c_s385a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N4
