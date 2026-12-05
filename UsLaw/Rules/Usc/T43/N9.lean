import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6

namespace UsLaw.Rules.Usc.T43.N9
open UsLaw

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
      { loc := ⟨UsLaw.Usc.T43.«s889», "", none⟩, rules := [{ kind := .right, who := "qualified homestead or preemption claimants", what := "receive privileges of section 888", cond := ["resided and improved railroad grant lands five years"], refs := [⟨UsLaw.Usc.T43.«s888», "", none⟩], quote := "The privileges granted by section 888 of this title are" }] }],
    worded := [none] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T43.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s89», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "make monthly returns to Treasury and pay over moneys received", quote := "make to the Secretary of the" }] }],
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

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T43.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s91», "", none⟩, rules := [{ kind := .permission, who := "officers of district land offices", what := "deposit unearned fees held five years to Treasurer of United States", quote := "authorized, under the direction of the" },
        { kind := .effect, who := "deposited unearned fees and unofficial moneys", what := "covered into Treasury by warrant to Outstanding liabilities account", quote := "covered into the Treasury by warrant" }] }],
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

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T43.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s92», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "furnish certified list of depositors and details when making deposit", when := "at time of making deposit", quote := "shall furnish a list showing the" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T43.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s93», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "deposit unknown parties moneys to Treasurer with certified explanatory list", quote := "shall also be deposited to the" }] }],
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

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T43.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s94», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay approved land office disbursement claims from unexpended balances", quote := "authorized and directed to pay, out" }] }],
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

noncomputable def c_s945a : Coverage :=
  { sec := UsLaw.Usc.T43.«s945a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s945a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay just compensation for private land utilized for reclamation ditches", cond := ["construction commenced after January 1, 1961"], refs := [⟨UsLaw.Usc.T43.«s945», "", none⟩], quote := "Secretary of the Interior shall pay" }] }],
    worded := [none] }

noncomputable def c_s945b : Coverage :=
  { sec := UsLaw.Usc.T43.«s945b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s945b», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "hear action for determination of just compensation", refs := [⟨UsLaw.Usc.T43.«s945a», "", none⟩], quote := "Jurisdiction of an action brought by" },
        { kind := .procedure, who := "court and parties", what := "govern action by Federal Rules of Civil Procedure for condemnation", refs := [⟨UsLaw.Usc.T43.«s945a», "", none⟩], quote := "governed by the Federal Rules of" }] }],
    worded := [none] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T43.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s946», "", none⟩, rules := [{ kind := .right, who := "canal ditch company or irrigation/drainage district", what := "right of way through public lands and reservations for irrigation", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩], quote := "right of way through the public" },
        { kind := .right, who := "canal ditch company or irrigation/drainage district", what := "take construction material, earth, and stone from adjacent public lands", quote := "right to take from the public" },
        { kind := .prohibition, who := "canal ditch company or irrigation/drainage district", what := "locate right of way interfering with Government occupation of reservation", quote := "no such right of way shall" },
        { kind := .effect, who := "States and Territories", what := "grant does not interfere with state control of irrigation water", quote := "not be construed to interfere with" }] }],
    worded := [none] }

noncomputable def c_s947 : Coverage :=
  { sec := UsLaw.Usc.T43.«s947»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s947», "", none⟩, rules := [{ kind := .duty, who := "canal or ditch company", what := "file map of canal, ditch, and reservoir within twelve months", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "file with the officer, as the" },
        { kind := .effect, who := "public lands", what := "lands traversed disposed of subject to approved right of way", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "disposed of subject to such right" },
        { kind := .duty, who := "person or corporation", what := "pay damages to settler injured in construction", quote := "liable to the party injured for" }] }],
    worded := [none] }

noncomputable def c_s948 : Coverage :=
  { sec := UsLaw.Usc.T43.«s948»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s948», "", none⟩, rules := [{ kind := .effect, who := "canals, ditches, and reservoirs", what := "sections 946 to 949 apply upon filing certificates and maps", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "shall apply to all canals, ditches" },
        { kind := .procedure, who := "individual or association", what := "file map with Secretary and designated land office officer", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "sufficient for such individual or association" },
        { kind := .effect, who := "applicant", what := "plats filed before March 3, 1891 have statutory benefits", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "Plats filed before March 3, 1891" },
        { kind := .effect, who := "holder of right", what := "rights forfeit as to uncompleted sections after five years", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "rights therein granted shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s949 : Coverage :=
  { sec := UsLaw.Usc.T43.«s949»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s949», "", none⟩, rules := [{ kind := .prohibition, who := "canal or ditch company", what := "occupy right of way except for canal or ditch purposes", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "occupy such right of way except" }] }],
    worded := [none] }

noncomputable def c_s950 : Coverage :=
  { sec := UsLaw.Usc.T43.«s950»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s950», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits or easements up to five acres for buildings", exc := ["lands within national forests"], refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "authorized to grant permits or easements" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T43.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s951», "", none⟩, rules := [{ kind := .permission, who := "holder of right of way", what := "use rights of way for public, water, domestic, power purposes", refs := [⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s949», "", none⟩], quote := "may be used for purposes of" }] }],
    worded := [none] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T43.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s952», "", none⟩, rules := [{ kind := .right, who := "livestock entity", what := "construct and control reservoirs up to 160 acres on public lands", quote := "may construct reservoirs upon unoccupied public" },
        { kind := .prohibition, who := "livestock entity", what := "fence reservoir or restrict free use for watering animals", quote := "such reservoir shall not be fenced" },
        { kind := .power, who := "Secretary of the Interior", what := "grant permission to fence reservoir under prescribed conditions", quote := "may grant permission to fence such" },
        { kind := .prohibition, who := "livestock entity", what := "restrict free use of fenced reservoir for watering animals", quote := "reservoir shall be open to the" },
        { kind := .duty, who := "livestock entity", what := "immediately remove fence on order of Secretary", quote := "immediately removed on the order of" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T43.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s953», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file declaratory statement with specified information in land office", refs := [⟨UsLaw.Usc.T43.«s952», "", none⟩, ⟨UsLaw.Usc.T43.«s955», "", none⟩], quote := "file a declaratory statement in the" }] }],
    worded := [none] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T43.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s954», "", none⟩, rules := [{ kind := .duty, who := "constructor of reservoir", what := "complete reservoir within two years and file survey map", quote := "constructed and completed within two years" },
        { kind := .effect, who := "Secretary of the Interior", what := "reserve completed reservoir land from sale while repaired and watered", quote := "reserved from sale by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T43.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s955», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend, alter, or repeal sections 952 to 955", refs := [⟨UsLaw.Usc.T43.«s952», "", none⟩, ⟨UsLaw.Usc.T43.«s955», "", none⟩], quote := "Congress may at any time amend" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T43.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s956», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit right of way for tramroads, canals, or reservoirs", scope := "public lands outside parks, forests, reservations", quote := "permit the use of the right" }] }],
    worded := [none] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T43.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s957», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit right of way and ground for electric power generation", amt := "up to 25 ft and 40 acres", scope := "public lands and national forests", quote := "permit the use of right of" }] }],
    worded := [none] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T43.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s958», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve surveys and plats of right of way across reservoir sites", quote := "file and approve surveys and plats" }] }],
    worded := [none] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T43.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s959», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit rights of way for electrical, communications, water facilities", scope := "public lands and reservations", quote := "to permit the use of rights of way" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not permit rights of way exceeding fifty feet each side", amt := "50 feet", quote := "not to exceed fifty feet on each side" },
        { kind := .power, who := "Department chief officer", what := "approve right of way through park, forest, military, Indian reservation", cond := ["not incompatible with public interest"], quote := "only upon the approval of the chief officer" },
        { kind := .power, who := "Secretary of the Interior", what := "revoke permission in discretion", quote := "may be revoked by him or his" },
        { kind := .effect, who := "permission", what := "not confer any right, easement, or interest in land", quote := "shall not be held to confer any right" }] }],
    worded := [none] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T43.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s961», "", none⟩, rules := [{ kind := .power, who := "department head", what := "grant easement for rights-of-way for power and communications", scope := "public lands, national forests, reservations", quote := "to grant an easement for rights-of-way" },
        { kind := .power, who := "department chief officer", what := "approve right-of-way within reservation", cond := ["not incompatible with public interest"], quote := "only upon the approval of the chief officer" },
        { kind := .power, who := "department head", what := "forfeit and annul right-of-way for nonuse or abandonment", cond := ["nonuse for two years", "or abandonment"], quote := "may be forfeited and annulled by declaration" },
        { kind := .right, who := "prior permittee", what := "obtain benefit of this Act upon same terms and conditions", quote := "may obtain the benefit of this Act" }] }],
    worded := [none] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T43.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s962», "", none⟩, rules := [{ kind := .effect, who := "qualified pipeline company", what := "right of way granted through public lands for oil pipelines", scope := "Colorado and Wyoming outside Yellowstone", quote := "The right of way through the public lands" },
        { kind := .right, who := "qualified pipeline company", what := "take adjacent material, earth, and stone necessary for pipeline construction", quote := "right to take from the public lands adjacent" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T43.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s963», "", none⟩, rules := [{ kind := .duty, who := "company or corporation", what := "file map of line with designated land office officer", refs := [⟨UsLaw.Usc.T43.«s962», "", none⟩, ⟨UsLaw.Usc.T43.«s965», "", none⟩], quote := "file with the officer, as the Secretary" },
        { kind := .effect, who := "public lands", what := "disposed of subject to right of way upon map approval", quote := "thereafter all such lands over which such right" }] }],
    worded := [none] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T43.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s964», "", none⟩, rules := [{ kind := .effect, who := "right of way", what := "forfeited as to incomplete section not completed within five years", refs := [⟨UsLaw.Usc.T43.«s962», "", none⟩, ⟨UsLaw.Usc.T43.«s965», "", none⟩], quote := "shall be forfeited, as to any incomplete section" }] }],
    worded := [none] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T43.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s965», "", none⟩, rules := [{ kind := .prohibition, who := "right-of-way holder", what := "not use right of way except as necessary for pipeline", refs := [⟨UsLaw.Usc.T43.«s962», "", none⟩], quote := "Nothing in sections 962 to 965 of" }] }],
    worded := [none] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T43.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s966», "", none⟩, rules := [{ kind := .effect, who := "qualified citizen or corporation", what := "right of way granted through public lands for oil/gas pipelines", scope := "Arkansas", quote := "A right of way through the public lands" }] }],
    worded := [none] }

noncomputable def c_s967 : Coverage :=
  { sec := UsLaw.Usc.T43.«s967»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s967», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file map of lines with designated land office officer", refs := [⟨UsLaw.Usc.T43.«s966», "", none⟩, ⟨UsLaw.Usc.T43.«s970», "", none⟩], quote := "file with the officer, as the Secretary" },
        { kind := .effect, who := "traversed land", what := "disposed of subject to right of way upon Secretary approval", quote := "thereafter all such land over which such line" }] }],
    worded := [none] }

noncomputable def c_s968 : Coverage :=
  { sec := UsLaw.Usc.T43.«s968»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s968», "", none⟩, rules := [{ kind := .prohibition, who := "right-of-way holder", what := "not use right of way except as necessary for pipeline", refs := [⟨UsLaw.Usc.T43.«s966», "", none⟩, ⟨UsLaw.Usc.T43.«s970», "", none⟩], quote := "Nothing in sections 966 to 970 of" }] }],
    worded := [none] }

noncomputable def c_s969 : Coverage :=
  { sec := UsLaw.Usc.T43.«s969»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s969», "", none⟩, rules := [{ kind := .effect, who := "right of way", what := "forfeited automatically for noncompletion within one year or nonuse/abandonment", refs := [⟨UsLaw.Usc.T43.«s966», "", none⟩, ⟨UsLaw.Usc.T43.«s970», "", none⟩], quote := "shall be forfeited to the extent that the" }] }],
    worded := [none] }

noncomputable def c_s970 : Coverage :=
  { sec := UsLaw.Usc.T43.«s970»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s970», "", none⟩, rules := [{ kind := .effect, who := "right of way", what := "forfeited automatically upon violation of Sherman antitrust act", refs := [⟨UsLaw.Usc.T43.«s966», "", none⟩], quote := "shall be forfeited without further action or declaration" }] }],
    worded := [none] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T43.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit persons to use public lands adjacent to springs", scope := "unreserved or withdrawn public lands", quote := "may permit responsible persons or associations to use" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not issue permits or leases exceeding twenty years", amt := "20 years", quote := "shall be for periods not exceeding twenty years" }] }],
    worded := [none] }

noncomputable def c_s971a : Coverage :=
  { sec := UsLaw.Usc.T43.«s971a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971a», "", none⟩, rules := [{ kind := .effect, who := "restored withdrawal lands", what := "subject to disposal only under laws specified by Secretary", scope := "Alaska", quote := "lands involved shall be subject to disposal only" },
        { kind := .power, who := "Secretary of the Interior", what := "permit amendment of land description of adjoining unpatented claim", quote := "Secretary may permit the amendment of the land" }] }],
    worded := [none] }

noncomputable def c_s971b : Coverage :=
  { sec := UsLaw.Usc.T43.«s971b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell restored lands at not less than appraised value", quote := "Secretary may sell such restored lands for not" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain consent of federal agency having jurisdiction before sale", cond := ["lands under jurisdiction of other Federal agency"], quote := "shall be made only with the consent of" }] }],
    worded := [none] }

noncomputable def c_s971c : Coverage :=
  { sec := UsLaw.Usc.T43.«s971c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971c», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not utilize or occupy Alaskan easement lands without permission", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s971a», "", none⟩, ⟨UsLaw.Usc.T43.«s971e», "", none⟩], quote := "may not be utilized or occupied without the" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain consent of jurisdictional agency before granting occupancy permission", cond := ["crossed lands under other department, state, territory"], refs := [⟨UsLaw.Usc.T43.«s971a», "", none⟩, ⟨UsLaw.Usc.T43.«s971e», "", none⟩], quote := "permission may be granted only with the consent" }] }],
    worded := [none] }

noncomputable def c_s971d : Coverage :=
  { sec := UsLaw.Usc.T43.«s971d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971d», "", none⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "not adversely affected by sections 971a to 971e", refs := [⟨UsLaw.Usc.T43.«s971a», "", none⟩, ⟨UsLaw.Usc.T43.«s971e», "", none⟩], quote := "Nothing in sections 971a to 971e of" }] }],
    worded := [none] }

noncomputable def c_s971e : Coverage :=
  { sec := UsLaw.Usc.T43.«s971e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s971e», "", none⟩, rules := [{ kind := .definition, who := "restored lands", what := "includes specified lands withdrawn by PLOs 808 and 975", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s971a», "", none⟩], quote := "the words “restored lands” include, without" }] }],
    worded := [none] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T43.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s981», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay purchase money to State upon proof lands were swamp", when := "prior to March 2, 1855", quote := "purchase money shall be paid over to the" },
        { kind := .right, who := "State", what := "locate like quantity of public lands at $1.25/acre", amt := "$1.25 per acre", quote := "State shall be authorized to locate a like" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve decision of designated officer", quote := "decision of the Secretary or such officer shall" }] }],
    worded := [none] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T43.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s982», "", none⟩, rules := [{ kind := .effect, who := "unsold swamp and overflowed lands", what := "granted to the several States", exc := ["Kansas, Nebraska, Nevada"], quote := "are granted and belong to the several States" }] }],
    worded := [none] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T43.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s983», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make accurate lists and plats and transmit to governors", quote := "duty of the Secretary of the Interior, to" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause patents conveying fee simple to issue at governor's request", quote := "to cause patents to be issued to said" },
        { kind := .duty, who := "States", what := "apply land proceeds exclusively to reclamation by levees and drains", quote := "proceeds of said lands, whether from sale" }] }],
    worded := [none] }

noncomputable def c_s984 : Coverage :=
  { sec := UsLaw.Usc.T43.«s984»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s984», "", none⟩, rules := [{ kind := .effect, who := "legal subdivisions mostly wet and unfit", what := "included in swamp land lists and plats", quote := "greater part whereof is wet and unfit for" },
        { kind := .effect, who := "legal subdivisions not mostly wet", what := "excluded from swamp land lists and plats", quote := "whole of it shall be excluded therefrom" }] }],
    worded := [none] }

noncomputable def c_s986 : Coverage :=
  { sec := UsLaw.Usc.T43.«s986»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s986», "", none⟩, rules := [{ kind := .effect, who := "selected swamp lands reported prior to March 3, 1857", what := "confirmed to respective States", cond := ["vacant, unappropriated, not interfered with by settlement"], quote := "All land selected and reported to the General" }] }],
    worded := [none] }

noncomputable def c_s987 : Coverage :=
  { sec := UsLaw.Usc.T43.«s987»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s987», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of General Land Office", what := "certify over to California represented swamp and overflowed lands", scope := "California", quote := "duty of the Commissioner of the General Land" },
        { kind := .duty, who := "Supervisor of Surveys", what := "examine California segregation maps and construct conforming township plats", quote := "Supervisor of Surveys shall under the direction of" },
        { kind := .duty, who := "Commissioner of General Land Office", what := "direct Supervisor of Surveys to make segregation surveys on application", quote := "commissioner shall direct the Supervisor of Surveys to" },
        { kind := .power, who := "Supervisor of Surveys", what := "decide swamp character of unrepresented claimed lands subject to approval", quote := "testimony, to be taken before the Supervisor of" }] }],
    worded := [none] }

noncomputable def c_s988 : Coverage :=
  { sec := UsLaw.Usc.T43.«s988»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s988», "", none⟩, rules := [{ kind := .effect, who := "provisions of sections 982 to 984", what := "extended to Minnesota and Oregon", scope := "Minnesota and Oregon", refs := [⟨UsLaw.Usc.T43.«s982», "", none⟩, ⟨UsLaw.Usc.T43.«s984», "", none⟩], quote := "provisions of sections 982 to 984 of" }] }],
    worded := [none] }

noncomputable def c_s989 : Coverage :=
  { sec := UsLaw.Usc.T43.«s989»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s989», "", none⟩, rules := [{ kind := .right, who := "qualifying settlers, heirs, and assigns", what := "priority of right to homestead rejected swamp lands", scope := "Missouri", quote := "priority of right to homestead all such lands" },
        { kind := .duty, who := "Secretary of the Interior", what := "make necessary rules and regulations", quote := "duty of the Secretary of the Interior to" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T43.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s99», "", none⟩, rules := [{ kind := .right, who := "payer of covered moneys", what := "have deposited money returned upon presenting evidence to GAO", exc := ["unclaimed in Treasury for more than five years"], refs := [⟨UsLaw.Usc.T43.«s91», "", none⟩, ⟨UsLaw.Usc.T43.«s93», "", none⟩], quote := "entitled to have the same returned" },
        { kind := .duty, who := "homestead entryman", what := "pay purchase money within ten days after notice of cash entry approval", when := "within ten days after approval notice", quote := "payment shall be made within ten" }] }],
    worded := [none] }

noncomputable def c_s990 : Coverage :=
  { sec := UsLaw.Usc.T43.«s990»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s990», "", none⟩, rules := [{ kind := .effect, who := "reported Missouri swamp lands withheld on March 3, 1877", what := "confirmed and vested in State of Missouri", scope := "Missouri", quote := "All lands in the State of Missouri selected" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause patents to issue for confirmed lands", quote := "duty of the Secretary of the Interior to" }] }],
    worded := [none] }

noncomputable def c_s991 : Coverage :=
  { sec := UsLaw.Usc.T43.«s991»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s991», "", none⟩, rules := [{ kind := .effect, who := "purchasers holding deeds on April 29, 1898", what := "title to unconfirmed swamp land confirmed against United States", scope := "Arkansas", quote := "title of all persons who had, on April" },
        { kind := .effect, who := "Arkansas", what := "relinquishes entered lands and claims under swamp acts to US", quote := "State of Arkansas does hereby relinquish and quitclaim" }] }],
    worded := [none] }

noncomputable def c_s992 : Coverage :=
  { sec := UsLaw.Usc.T43.«s992»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s992», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell erroneously meandered water-covered public lands", scope := "Arkansas", quote := "authorized to sell, in the manner hereinafter provided" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause lands described in application to be appraised", quote := "Secretary of the Interior shall cause the lands" },
        { kind := .duty, who := "applicant", what := "pay appraised price within thirty days of notice to receive patent", quote := "must within thirty days from receipt of notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover land sale proceeds into United States Treasury", quote := "proceeds derived by the Government from the sale" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe regulations and determine conflicting claims", quote := "authorized to prescribe all necessary rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s993 : Coverage :=
  { sec := UsLaw.Usc.T43.«s993»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s993», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell certain erroneously meandered lands in Louisiana", scope := "Louisiana", quote := "authorized to sell, in the manner" },
        { kind := .right, who := "citizen of the United States", what := "preferred right to apply to purchase improved lands", cond := ["improved lands prior to February 19, 1925"], scope := "Louisiana", quote := "shall have a preferred right" },
        { kind := .duty, who := "applicant", what := "accompany application with required proof", scope := "Louisiana", quote := "Every such application must be accompanied" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause lands described in application to be appraised", scope := "Louisiana", quote := "Secretary of the Interior shall cause" },
        { kind := .duty, who := "applicant", what := "pay appraised price within six months of notice", when := "within six months from receipt of notice", scope := "Louisiana", quote := "must within six months from receipt" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patent to applicant upon payment", scope := "Louisiana", quote := "thereupon a patent shall issue" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit proceeds from land sales into Treasury", scope := "Louisiana", quote := "proceeds derived by the Government from" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations for administration", scope := "Louisiana", quote := "authorized to prescribe all necessary rules" },
        { kind := .effect, who := "United States", what := "reservation of coal, oil, gas, and minerals", scope := "Louisiana", quote := "contain a reservation to the United States" }] }],
    worded := [none] }

noncomputable def c_s994 : Coverage :=
  { sec := UsLaw.Usc.T43.«s994»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s994», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell certain erroneously meandered lands in Wisconsin", scope := "Wisconsin", quote := "authorized to sell, in the manner" },
        { kind := .right, who := "qualifying owner or citizen", what := "preferred right to apply to purchase lands", scope := "Wisconsin", quote := "shall have a preferred right to file" },
        { kind := .duty, who := "applicant", what := "accompany application with required proof", scope := "Wisconsin", quote := "Every such application must be accompanied" },
        { kind := .power, who := "Secretary of the Interior", what := "divide meandered area among adjacent owners", scope := "Wisconsin", quote := "discretionary power to cause such meandered" },
        { kind := .effect, who := "qualifying claimant", what := "preference in adjusting conflicting claims", scope := "Wisconsin", quote := "preference in adjustment of such conflict" },
        { kind := .prohibition, who := "applicant", what := "obtain preference right for more than 160 acres", amt := "160 acres", scope := "Wisconsin", quote := "no preference right of entry under" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause lands described in application to be appraised", scope := "Wisconsin", quote := "Secretary of the Interior shall cause" },
        { kind := .duty, who := "applicant", what := "pay appraisal price within thirty days of notice", when := "within thirty days from receipt of notice", scope := "Wisconsin", quote := "must within thirty days from receipt" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patent to applicant upon payment", scope := "Wisconsin", quote := "thereupon a patent shall issue to said" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit proceeds from land sales into Treasury", scope := "Wisconsin", quote := "proceeds derived by the Government from" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations for administration", scope := "Wisconsin", quote := "authorized to prescribe all necessary rules" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s885, c_s886, c_s887, c_s888, c_s889, c_s89, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s91, c_s910, c_s911, c_s912, c_s913, c_s92, c_s93, c_s931, c_s931a, c_s931c, c_s931d, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s94, c_s940, c_s941, c_s942_1, c_s942_2, c_s942_3, c_s942_4, c_s942_5, c_s942_6, c_s942_7, c_s942_8, c_s942_9, c_s943, c_s944, c_s945, c_s945a, c_s945b, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s971a, c_s971b, c_s971c, c_s971d, c_s971e, c_s981, c_s982, c_s983, c_s984, c_s986, c_s987, c_s988, c_s989, c_s99, c_s990, c_s991, c_s992, c_s993, c_s994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s885, c_s886, c_s887, c_s888, c_s889, c_s89, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s91, c_s910, c_s911, c_s912, c_s913, c_s92, c_s93, c_s931, c_s931a, c_s931c, c_s931d, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s94, c_s940, c_s941, c_s942_1, c_s942_2, c_s942_3, c_s942_4, c_s942_5, c_s942_6, c_s942_7, c_s942_8, c_s942_9, c_s943, c_s944, c_s945, c_s945a, c_s945b, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s971a, c_s971b, c_s971c, c_s971d, c_s971e, c_s981, c_s982, c_s983, c_s984, c_s986, c_s987, c_s988, c_s989, c_s99, c_s990, c_s991, c_s992, c_s993, c_s994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N9
