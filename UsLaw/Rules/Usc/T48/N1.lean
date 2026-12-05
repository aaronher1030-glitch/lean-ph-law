import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T48.S1

namespace UsLaw.Rules.Usc.T48.N1
open UsLaw

noncomputable def c_s1423k : Coverage :=
  { sec := UsLaw.Usc.T48.«s1423k»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1423k», "", none⟩, rules := [{ kind := .right, who := "legislature or person or group in Guam", what := "unrestricted right of petition", quote := "unrestricted right of petition" },
        { kind := .duty, who := "officers of the government of Guam", what := "receive and act upon or forward any petition without delay", quote := "receive and without delay to act" }] }],
    worded := [none] }

noncomputable def c_s1424 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "District Court of Guam and unified judicial system", what := "establishes District Court of Guam, Supreme Court, Superior Court, and local courts", quote := "judicial authority of Guam shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/2", some 2⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "create divisions of Superior Court and local courts by court rules", quote := "create divisions of the Superior Court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "a/3", some 3⟩, rules := [{ kind := .definition, who := "courts of record for Guam", what := "District Court, Supreme Court, Superior Court except specified divisions, and designated courts", refs := [⟨UsLaw.Usc.T48.«s1424», "a/1", some 1⟩], quote := "courts of record for Guam shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "b", some 4⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "holds jurisdiction of US district court and US bankruptcy court", quote := "jurisdiction of a district court of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424», "c", some 5⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "holds original jurisdiction over causes not vested elsewhere by legislature", quote := "original jurisdiction in all other causes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1424_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses original jurisdiction to protect appellate jurisdiction and under Guam laws", quote := "original jurisdiction over proceedings necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses jurisdiction to hear appeals from Superior Court and local courts", quote := "jurisdiction to hear appeals over any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "issue orders and writs in aid of its jurisdiction and supervision", quote := "issue all orders and writs in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Supreme Court of Guam", what := "possesses supervisory jurisdiction over Superior Court and other local courts", quote := "supervisory jurisdiction over the Superior Court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Supreme Court of Guam", what := "hear appeals in panels of three justices requiring two for merit decisions", amt := "3 justices", quote := "hear and determine appeals by a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/6", some 6⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "make rules governing judiciary administration, practice, and en banc appeals", quote := "make and promulgate rules governing the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "a/7", some 7⟩, rules := [{ kind := .power, who := "Supreme Court of Guam", what := "govern attorney and judicial ethics, practice, admission, and discipline in Guam", quote := "govern attorney and judicial ethics and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Justice of Supreme Court of Guam", what := "preside over Supreme Court unless disqualified or unable", exc := ["disqualified or unable to act"], quote := "preside over the Supreme Court unless" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Chief Justice of Supreme Court of Guam", what := "administrative head with supervisory power over Guam judicial branch instrumentalities", quote := "administrative head of, and have" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "b/3", some 11⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "issue administrative orders for efficient judicial branch administration", quote := "issue such administrative orders on behalf" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c/1", some 13⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "make orders regarding appeals prior to hearing and determination on merits", quote := "make any appropriate order with respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "c/2", some 14⟩, rules := [{ kind := .power, who := "Chief Justice of Supreme Court of Guam", what := "dismiss appeals for lack of jurisdiction or procedural default", quote := "dismissal of an appeal for lack" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "d", some 15⟩, rules := [{ kind := .effect, who := "Superior Court of Guam and other local courts", what := "possess original and appellate jurisdiction provided by Guam laws", refs := [⟨UsLaw.Usc.T48.«s1424», "", none⟩], quote := "original and appellate jurisdiction over all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–1», "e", some 16⟩, rules := [{ kind := .other, who := "justices and judges of Guam courts", what := "governed by Guam laws and court rules regarding qualifications and duties", quote := "qualifications and duties of the justices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1424_2 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–2», "", none⟩, rules := [{ kind := .effect, who := "US courts and Guam local courts", what := "relations governed by federal laws applicable between US courts and state courts", quote := "relations between the courts established by" }] }],
    worded := [none] }

noncomputable def c_s1424_3 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "a", some 0⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "exercise appellate jurisdiction over Guam local courts", exc := ["Guam Supreme Court established"], quote := "shall have such appellate jurisdiction over" },
        { kind := .prohibition, who := "Guam legislature", what := "preclude review of specified federal questions", quote := "legislature may not preclude the review" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Court of Guam", what := "hear appeals in appellate division of three judges", quote := "heard and determined by an appellate" },
        { kind := .power, who := "presiding judge", what := "make pre-hearing orders and dismiss appeals", quote := "presiding judge alone may make any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "c", some 2⟩, rules := [{ kind := .power, who := "Court of Appeals for the Ninth Circuit", what := "hear appeals from appellate division final decisions", quote := "jurisdiction of appeals from all final" },
        { kind := .power, who := "Court of Appeals for the Ninth Circuit", what := "promulgate rules to carry out subsection", quote := "jurisdiction to promulgate rules necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424–3», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeals from Guam local courts to Guam Supreme Court", when := "Guam Supreme Court established", quote := "all appeals from the decisions of" },
        { kind := .effect, who := "appellate division of the district court", what := "retains jurisdiction over appeals pending upon Supreme Court establishment", when := "Guam Supreme Court established", quote := "shall not result in the loss" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1424_4 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424–4», "", none⟩, rules := [{ kind := .effect, who := "District Court of Guam", what := "apply federal practice rules and criminal procedure provisions", quote := "shall apply to the District Court" },
        { kind := .definition, who := "Attorney for the government", what := "Attorney General of Guam or authorized person", scope := "Guam-law cases", quote := "mean the Attorney General of Guam" }] }],
    worded := [none] }

noncomputable def c_s1424b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint District Court of Guam judge with Senate consent", amt := "10-year term", quote := "appoint a judge for the District" },
        { kind := .right, who := "District Court of Guam judge", what := "receive salary prescribed for US district court judges", quote := "receive a salary payable by the" },
        { kind := .power, who := "Chief Judge of the Ninth Judicial Circuit", what := "assign designated judges temporarily to District Court of Guam", quote := "may assign a judge of a" },
        { kind := .power, who := "Chief Justice of the United States", what := "assign other federal judges with required consents", quote := "may assign any other United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney and marshal for Guam", quote := "appoint, by and with the advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1424c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "a", some 0⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "review non-condemnation land claims and award fair compensation", quote := "jurisdiction to review claims of persons" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation acquisition", what := "remains res judicata and not subject to review", quote := "shall remain res judicata and shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "c", some 2⟩, rules := [{ kind := .definition, who := "Fair compensation", what := "additional amounts necessary to effect fair market value", quote := "defined as such additional amounts as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "d", some 3⟩, rules := [{ kind := .power, who := "District Court of Guam", what := "employ and utilize special masters or judges", quote := "employ and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "e", some 4⟩, rules := [{ kind := .effect, who := "award under section", what := "constitutes judgment against the United States", quote := "Awards made hereunder shall be judgments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "f", some 5⟩, rules := [{ kind := .prohibition, who := "claimant counsel", what := "receive attorney fees exceeding 5 percent of award", amt := "5%", quote := "may not exceed 5 per centum" },
        { kind := .penalty, who := "person demanding excess fee", what := "face misdemeanor fine or imprisonment up to 12 months", amt := "<=$5000", quote := "fined not more than $5,000" },
        { kind := .power, who := "District Court of Guam", what := "award reasonable attorney fee in appropriate cases", quote := "reasonable attorney’s fee may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1424c», "g", some 6⟩, rules := [{ kind := .duty, who := "federal agency or department", what := "deliver pertinent documents and records to court upon request", quote := "shall, upon request, deliver to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1425a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425a», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "grant corporate authority powers for urban renewal and housing", quote := "grant to a public corporate authority" },
        { kind := .prohibition, who := "urban renewal authority", what := "exercise taxing power or pledge Guam faith and credit", quote := "authority shall not be given any" }] }],
    worded := [none] }

noncomputable def c_s1425b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425b», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "authorize urban renewal authority to borrow and issue obligations", quote := "authorize such authority, any provision of" },
        { kind := .effect, who := "authority obligation", what := "is not debt of United States or Guam", quote := "shall not be a debt of" }] }],
    worded := [none] }

noncomputable def c_s1425c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425c», "", none⟩, rules := [{ kind := .power, who := "Legislature of Guam", what := "furnish assistance and property to urban renewal authority", quote := "assist such authority by furnishing, or" }] }],
    worded := [none] }

noncomputable def c_s1425d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425d», "", none⟩, rules := [{ kind := .effect, who := "Guam territorial act", what := "ratified and confirmed as dealing with sections 1425a-1425e", quote := "ratified and confirmed" }] }],
    worded := [none] }

noncomputable def c_s1425e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1425e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1425e», "", none⟩, rules := [{ kind := .effect, who := "powers granted herein", what := "operate in addition to powers granted by other law", quote := "in addition to, and not in" }] }],
    worded := [none] }

noncomputable def c_s1428 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized funds to pay Guam for economic development", amt := "$5000000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1428», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized funds annually for five years from fiscal 1978", amt := "$1000000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1428a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428a», "", none⟩, rules := [{ kind := .duty, who := "government of Guam", what := "submit economic development plan to Interior Secretary", when := "prior to receiving funds", quote := "submit to the Secretary of the" },
        { kind := .effect, who := "plan loan term", what := "may not exceed twenty-five years", amt := "<=25 years", quote := "shall not exceed twenty-five years" },
        { kind := .effect, who := "plan loan interest rate", what := "must meet or exceed average yield on US obligations", quote := "in no event less than a" }] }],
    worded := [none] }

noncomputable def c_s1428b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428b», "", none⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "make loan or guarantee if financing otherwise available reasonably", quote := "No loan or loan guarantee shall" },
        { kind := .effect, who := "funds participation", what := "limited to single project max, guarantee max, prudent minimum", amt := "25% single project max, 90% guarantee max", refs := [⟨UsLaw.Usc.T48.«s1428», "", none⟩], quote := "maximum participation in the funds made" },
        { kind := .duty, who := "administering agency", what := "maintain loan guarantee reserves of at least 25 percent", amt := ">=25%", quote := "reserves maintained by the agency or" }] }],
    worded := [none] }

noncomputable def c_s1428c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428c», "", none⟩, rules := [{ kind := .duty, who := "plan under 1428a", what := "set forth fiscal control and fund accounting procedures", refs := [⟨UsLaw.Usc.T48.«s1428a», "", none⟩], quote := "plan provided for in [ref] shall" }] }],
    worded := [none] }

noncomputable def c_s1428d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428d», "", none⟩, rules := [{ kind := .duty, who := "Governor of Guam", what := "include administration report in annual report to Congress", quote := "include in the annual report to" }] }],
    worded := [none] }

noncomputable def c_s1428e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1428e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1428e», "", none⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access books and records of plan administering agencies", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1451», "", none⟩, rules := [{ kind := .effect, who := "title 23 Revised Statutes", what := "does not impair Indian treaty rights or include nonconsenting territory", quote := "Nothing in title 23 of the" },
        { kind := .definition, who := "Territory", what := "excludes Virgin Islands, Puerto Rico, American Samoa, Guam, CNMI", quote := "term “Territory” does not include" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1452», "", none⟩, rules := [{ kind := .effect, who := "title 23 Revised Statutes", what := "does not affect US authority over Territory Indians", quote := "Nor shall anything in title 23" },
        { kind := .definition, who := "Territory", what := "excludes Virgin Islands, Puerto Rico, American Samoa, Guam, CNMI", quote := "term “Territory” does not include" }] }],
    worded := [none] }

noncomputable def c_s1469a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "a", some 0⟩, rules := [{ kind := .power, who := "federal department or agency", what := "consolidate insular area grants for any fiscal year", quote := "consolidate any or all grants made" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "b", some 1⟩, rules := [{ kind := .effect, who := "consolidated grant", what := "must not be less than sum of individual grants", quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "c", some 2⟩, rules := [{ kind := .duty, who := "Insular Area", what := "expend consolidated grant in furtherance of authorized programs", quote := "shall be expended in furtherance of" },
        { kind := .power, who := "Insular Area", what := "determine allocation proportion among consolidated programs", quote := "determine the proportion of the funds" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469a», "d", some 3⟩, rules := [{ kind := .duty, who := "federal department or agency", what := "publish regulations for single consolidated application and report", quote := "provide the method by which any" },
        { kind := .power, who := "administering authority", what := "waive matching funds or written application/report requirements", quote := "in its discretion, may (i) waive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1469a_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469a–1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay full non-reducible amounts into insular treasuries", quote := "paid into the treasuries of Guam" }] }],
    worded := [none] }

noncomputable def c_s1469b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469b», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of territorial and local governments", quote := "audited by the Government Accountability Office" }] }],
    worded := [none] }

noncomputable def c_s1469c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469c», "", none⟩, rules := [{ kind := .permission, who := "federal agency or instrumentality", what := "make services, facilities, and equipment available to territories", quote := "services, facilities, and equipment of agencies" },
        { kind := .effect, who := "reimbursements", what := "may be credited to providing agency appropriation or fund", quote := "Reimbursements may be credited to the" }] }],
    worded := [none] }

noncomputable def c_s1469d : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend technical assistance to insular governments", quote := "extend to the governments of American" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide assistance, facilities, and food for Enewetak/Bikini peoples", quote := "provide technical assistance to, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "extend USDA programs to designated territories", quote := "extend, in his discretion, programs" },
        { kind := .power, who := "Secretary of Agriculture", what := "waive or modify statutory program requirements for territories", quote := "waive or modify any statutory requirements" },
        { kind := .duty, who := "Secretary of Agriculture", what := "notify congressional committees 60 days before program modification", when := "60 days prior", quote := "notify the Committee on Agriculture and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1469d», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums for section purposes", when := "effective October 1, 1981", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1469e : Coverage :=
  { sec := UsLaw.Usc.T48.«s1469e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1469e», "", none⟩, rules := [{ kind := .power, who := "insular governments", what := "make purchases through General Services Administration", quote := "authorized to make purchases through the" }] }],
    worded := [none] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1489», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not acquire title by adverse possession or prescription", when := "on and after March 27, 1934", quote := "no prescription or statute of limitations shall" },
        { kind := .effect, who := "United States land title", what := "unalterable by prescription or statute of limitations", when := "on and after March 27, 1934", quote := "no title to any such lands" }] }],
    worded := [none] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1491», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit detailed report on proposed transportation or storage plan", quote := "Secretary of the Interior is directed to transmit" },
        { kind := .prohibition, who := "any agency or instrumentality of the United States", what := "grant transportation or storage authorization", exc := ["proposed plan specifically authorized by Act of Congress", "for cleanup Bikini and Enewetak Atolls"], quote := "no such license, permit, or other" },
        { kind := .prohibition, who := "any person", what := "transport or store spent fuel or radioactive waste", exc := ["proposed plan specifically authorized by Act of Congress", "for cleanup Bikini and Enewetak Atolls"], quote := "nor may any such transportation or storage occur" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1491», "b", some 1⟩, rules := [{ kind := .definition, who := "territory or possession", what := "include Trust Territory and non-State areas under US sovereignty", quote := "“territory or possession” include the Trust Territory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insular areas depend on imported energy", quote := "virtually completely dependent on imported sources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize energy dependence frustrates development", quote := "continue to frustrate the political, social, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insular areas possess renewable energy sources", quote := "endowed with a variety of renewable sources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize renewable technologies exist but lack comprehensive plans", quote := "appropriate technologies are presently available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize electric lines vulnerable to hurricanes and typhoons", quote := "electric power transmission and distribution lines" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to reassess insular area energy", quote := "reveals the need to reassess the state" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "develop renewable energy in specified insular areas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "assist other insular areas in renewable energy development", quote := "to assist other insular areas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare comprehensive energy plan for specified insular areas", refs := [⟨UsLaw.Usc.T48.«s1492», "c/1", some 11⟩, ⟨UsLaw.Usc.T48.«s1492», "c/2", some 12⟩, ⟨UsLaw.Usc.T48.«s1492», "c/3", some 13⟩, ⟨UsLaw.Usc.T48.«s1492», "c/4", some 14⟩, ⟨UsLaw.Usc.T48.«s1492», "c/5", some 15⟩], quote := "shall prepare a comprehensive energy plan" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "demonstrate renewable energy technologies and implement plan projects", quote := "may demonstrate those indigenous renewable energy technologies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update comprehensive energy plans", refs := [⟨UsLaw.Usc.T48.«s1492», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T48.«s1492», "e/1/B", some 20⟩, ⟨UsLaw.Usc.T48.«s1492», "e/1/C", some 21⟩, ⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩], quote := "shall update the plans required" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate strategies reducing dependence on imported fossil fuels", refs := [⟨UsLaw.Usc.T48.«s1492», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩], quote := "shall identify and evaluate the strategies or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/C/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate distributed generation strategies for needy insular areas", refs := [⟨UsLaw.Usc.T48.«s1492», "e/2/C", some 28⟩, ⟨UsLaw.Usc.T48.«s1492», "e/2/D", some 39⟩], quote := "shall identify and evaluate the most promising" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider costs, utility capacity, and appropriate factors", refs := [⟨UsLaw.Usc.T48.«s1492», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T48.«s1492», "e/4/B", some 45⟩, ⟨UsLaw.Usc.T48.«s1492», "e/4/C", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/4/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "e/5", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit updated plans to specified congressional committees", when := "not later than 1 year after August 8, 2005", quote := "shall submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "f", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for section purposes", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/1", some 50⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "grant financial assistance for insular energy efficiency projects", amt := "up to $2,000,000 annually", quote := "may grant financial assistance, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/2", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence coordination and support from local energy institutions", quote := "must evidence coordination and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider listed criteria in determining assistance amount", refs := [⟨UsLaw.Usc.T48.«s1492», "g/3/A", some 53⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/B", some 54⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/C", some 55⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/D", some 56⟩, ⟨UsLaw.Usc.T48.«s1492», "g/3/E", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/3/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/A", some 59⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make power line protection grants to insular areas", quote := "authorized to make grants to governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "award power line grants meeting specified criteria", refs := [⟨UsLaw.Usc.T48.«s1492», "g/4/B/i", some 61⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/ii", some 62⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iii", some 63⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iv", some 64⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/v", some 65⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vi", some 66⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vii", some 67⟩], quote := "may award grants under subparagraph (A) only" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/B/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C", some 68⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prioritize power line grants reducing disaster losses", refs := [⟨UsLaw.Usc.T48.«s1492», "g/4/C/i", some 69⟩, ⟨UsLaw.Usc.T48.«s1492», "g/4/C/ii", some 70⟩], quote := "shall give priority to grants for projects" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/D", some 71⟩, rules := [{ kind := .effect, who := "Federal grant share", what := "limited to 75 percent of total project cost", amt := "max 75%", quote := "shall not exceed 75 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/E", some 72⟩, rules := [{ kind := .effect, who := "grant funds", what := "excluded from income or resources for disaster assistance", quote := "shall not be considered as income, a resource" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/4/F", some 73⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$6,000,000 each fiscal year for power line grants", when := "beginning after August 8, 2005", amt := "$6,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5/A", some 75⟩, rules := [{ kind := .definition, who := "insular area", what := "specified eight territories and freely associated states", quote := "“insular area” means American Samoa, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492», "g/5/B", some 76⟩, rules := [{ kind := .definition, who := "1982 Territorial Energy Assessment", what := "comprehensive energy plan prepared under subsection (c)", refs := [⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩], quote := "“1982 Territorial Energy Assessment” means the comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1492a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1492a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "comprehensive energy plan", what := "comprehensive energy plan prepared and updated under 48 USC 1492", refs := [⟨UsLaw.Usc.T48.«s1492», "c", some 10⟩, ⟨UsLaw.Usc.T48.«s1492», "e", some 17⟩], quote := "“comprehensive energy plan” means a comprehensive energy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "energy action plan", what := "plan required by subsection (d)", refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "“energy action plan” means the plan required" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Federated States of Micronesia, Marshall Islands, and Palau", quote := "“Freely Associated States” means the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "insular areas", what := "American Samoa, Northern Mariana Islands, Puerto Rico, Guam, Virgin Islands", quote := "“insular areas” means American Samoa, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior, or for Puerto Rico, Secretary of Energy", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "team", what := "team established by Secretary under subsection (b)", refs := [⟨UsLaw.Usc.T48.«s1492a», "b", some 7⟩], quote := "“team” means the team established by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish expert team to develop and implement energy plans", refs := [⟨UsLaw.Usc.T48.«s1492a», "b/1", some 8⟩, ⟨UsLaw.Usc.T48.«s1492a», "b/2", some 9⟩], quote := "establish a team of technical, policy, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider including regional utility organizations in team", quote := "Secretary shall consider including regional utility" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩, rules := [{ kind := .effect, who := "energy action plan", what := "required components for insular and FAS energy plan", refs := [⟨UsLaw.Usc.T48.«s1492a», "d/1", some 12⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/2", some 16⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/3", some 17⟩, ⟨UsLaw.Usc.T48.«s1492a», "d/4", some 18⟩], quote := "the energy action plan shall include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "e", some 19⟩, rules := [{ kind := .duty, who := "team", what := "submit annual progress report to Secretary", when := "not later than 1 year after team established and annually thereafter", refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "team shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of team report to Congress", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T48.«s1492a», "e", some 19⟩], quote := "Secretary shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1492a», "g", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement energy action plan", exc := ["Secretary approves the energy action plan"], refs := [⟨UsLaw.Usc.T48.«s1492a», "d", some 11⟩], quote := "The energy action plan shall not be implemented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1493 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1493»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1493», "", none⟩, rules := [{ kind := .right, who := "prosecution in territory or commonwealth", what := "seek review or relief from specified orders", exc := ["precluded by local law", "prohibition against double jeopardy"], refs := [⟨UsLaw.Usc.T48.«s1493», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1493», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1493», "c", some 2⟩], quote := "prosecution in a territory or Commonwealth is authorized" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1493», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve drug enforcement and treatment programs in insular areas", quote := "purposes of sections 1494 to 1494c" }] }],
    worded := [none] }

noncomputable def c_s1494a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress on drug illegal entry efforts", refs := [⟨UsLaw.Usc.T48.«s1494a», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1494a», "a/2", some 2⟩], quote := "President shall report annually to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494a», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual reports to specified committees by October 1", when := "not later than the first day of October each year", refs := [⟨UsLaw.Usc.T48.«s1494a», "a", some 0⟩], quote := "shall be transmitted to the Committee on Natural" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1494b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "execute and serve federal warrants, subpoenas, and summons", cond := ["approved by Attorney General or designee"], quote := "execute and serve warrants, subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "make arrests without warrant", cond := ["approved by Attorney General or designee"], quote := "make arrests without warrant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of American Samoa", what := "make seizures of property to enforce applicable narcotics laws", cond := ["approved by Attorney General or designee"], quote := "make seizures of property to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "train American Samoa law enforcement officers and personnel", cond := ["requested by Government of American Samoa"], quote := "train law enforcement officers and other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide equipment and technical assistance for drug enforcement", cond := ["requested by Government of American Samoa"], quote := "provide by purchase or lease law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $350,000 annually for American Samoa grants", amt := "$350,000", quote := "authorized to be appropriated $350,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide Government of American Samoa with narcotics enforcement vessel", quote := "provide the Government of American Samoa" },
        { kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 for American Samoa vessel", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Guam", cond := ["requested by Government of Guam"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 annually for Guam grants", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "b/3", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 to Guam for equipment grants", amt := "$500,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/A", some 16⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "execute and serve federal warrants, subpoenas, and summons", cond := ["approved by Attorney General or designee"], quote := "execute and serve warrants, subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/B", some 17⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "make arrests without warrant", cond := ["approved by Attorney General or designee"], quote := "make arrests without warrant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/1/C", some 18⟩, rules := [{ kind := .power, who := "law enforcement officers of Government of Northern Mariana Islands", what := "make seizures of property to enforce applicable narcotics laws", cond := ["approved by Attorney General or designee"], quote := "make seizures of property to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "train Northern Mariana Islands law enforcement personnel", cond := ["requested by Northern Mariana Islands"], quote := "train law enforcement officers and other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide equipment and technical assistance for drug enforcement", cond := ["requested by Northern Mariana Islands"], quote := "provide, by purchase or lease, law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/3", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $125,000 annually for Northern Mariana Islands", amt := "$125,000", quote := "authorized to be appropriated $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "c/4", some 23⟩, rules := [{ kind := .effect, who := "Federal personnel and equipment assigned to Guam", what := "available to carry out purposes in Northern Mariana Islands", refs := [⟨UsLaw.Usc.T48.«s1494b», "b", some 10⟩], quote := "shall also be available to carry" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/1", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate funds for Puerto Rico grants", amt := "$7,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/2", some 26⟩, rules := [{ kind := .purpose, who := "United States Customs Service", what := "should station an aerostat in Puerto Rico", quote := "should station an aerostat in Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Government of Puerto Rico", what := "make provided equipment available to Federal drug interdiction agencies", refs := [⟨UsLaw.Usc.T48.«s1494b», "d/1", some 25⟩], quote := "shall be made available upon request" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/4/A", some 29⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Puerto Rico", cond := ["requested by Government of Puerto Rico"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "d/4/B", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary sums to carry out subparagraph (A)", refs := [⟨UsLaw.Usc.T48.«s1494b», "d/4/A", some 29⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/1", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $2,000,000 annually for Virgin Islands grants", amt := "$2,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/2", some 33⟩, rules := [{ kind := .duty, who := "United States Coast Guard", what := "station a patrol vessel in St. Croix, Virgin Islands", quote := "shall station a patrol vessel in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/3/A", some 35⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Virgin Islands", cond := ["requested by Government of Virgin Islands"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/3/B", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary sums to carry out subparagraph (A)", refs := [⟨UsLaw.Usc.T48.«s1494b», "e/3/A", some 35⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/4", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign personnel to office of United States Attorney", quote := "shall assign the necessary personnel to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "e/5", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $2,500,000 for substance abuse facility grant", amt := "$2,500,000", quote := "authorized to be appropriated for a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Attorney General and Secretaries of Education and HHS", what := "provide training, technical assistance, and equipment to Palau", cond := ["requested by Government of Palau"], quote := "shall provide appropriate training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/2", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $500,000 annually for Palau grants", amt := "$500,000", quote := "authorized to be appropriated $500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1494b», "f/3", some 42⟩, rules := [{ kind := .power, who := "DEA, FBI, Secret Service, INS, and Customs Service", what := "investigate applicable United States criminal laws in Palau", cond := ["requested in writing by President", "not prohibited by Palau Constitution"], quote := "are authorized to investigate any United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1494c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1494c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1494c», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Drug Enforcement Administration", what := "assign appropriate personnel and resources to Virgin Islands and Guam", quote := "shall assign appropriate personnel and other" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1501», "", none⟩, rules := [{ kind := .prohibition, who := "non-citizens and non-declarants", what := "acquire title to or own any land in US Territories", exc := ["treaty secures right to foreign citizen"], quote := "No alien or person who is" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1502», "", none⟩, rules := [{ kind := .exemption, who := "alien land acquired on or before March 3, 1887", what := "chapter does not apply while held by owners or heirs", when := "on or before March 3, 1887", quote := "This chapter shall not apply to" },
        { kind := .right, who := "bona fide resident alien or declarant", what := "acquire and hold lands in Territories as US citizens do", quote := "shall have the right to acquire" },
        { kind := .procedure, who := "former resident alien", what := "alienate territory lands within ten years of ceasing residence", quote := "shall have ten years from the" },
        { kind := .exemption, who := "non-citizen", what := "acquire or hold lots in incorporated city or mining claims", quote := "not be construed to prevent any" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1503», "", none⟩, rules := [{ kind := .exemption, who := "alien", what := "acquire lands by inheritance, debt collection, liens, or loans", quote := "shall not prevent aliens from acquiring" },
        { kind := .duty, who := "alien acquiring land by inheritance or debt collection", what := "sell land within ten years after title is perfected", quote := "All lands so acquired shall be" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1504», "", none⟩, rules := [{ kind := .permission, who := "alien holding land in contravention of chapter", what := "convey title before institution of escheat proceedings", quote := "may nevertheless convey his title thereto" },
        { kind := .effect, who := "conveyance in trust to evade chapter", what := "conveyance is null and void and land escheats", quote := "such conveyance shall be null and" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1505», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute escheat suit in district court of Territory", cond := ["informed or has reason to believe"], quote := "duty of the Attorney General of" },
        { kind := .procedure, who := "Attorney General", what := "give 90 days notice before instituting escheat suit", quote := "shall give or cause to be" }] }],
    worded := [none] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1506», "", none⟩, rules := [{ kind := .duty, who := "court trying escheat cause", what := "render judgment condemning lands and order execution sale", cond := ["determined lands are held contrary to chapter"], quote := "court trying said cause shall render" },
        { kind := .procedure, who := "clerk of court", what := "hold sale proceeds one year then pay into territorial treasury", quote := "said fund shall remain in the" },
        { kind := .right, who := "defendant in escheat proceeding", what := "obtain dismissal upon proving legal conformity and paying costs", when := "before final judgment", quote := "such suit shall be dismissed on" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1507», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize alien acquisition of federal public lands", quote := "shall not in any manner be" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1508», "", none⟩, rules := [{ kind := .right, who := "alien", what := "rights concerning real estate in District of Columbia match Territories", scope := "District of Columbia", quote := "Aliens shall have the same rights" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1541», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "designated as an unincorporated territory of the United States", quote := "declared an unincorporated territory of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1541», "b", some 1⟩, rules := [{ kind := .right, who := "government of the Virgin Islands", what := "sue and be sued in cases arising out of contract", quote := "shall have the right to sue" },
        { kind := .prohibition, who := "person", what := "bring tort action against Virgin Islands without legislative consent", quote := "no tort action shall be brought" },
        { kind := .effect, who := "Charlotte Amalie", what := "capital and seat of government of Virgin Islands", quote := "capital and seat of government of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1541», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "general administrative supervision of Federal relations not otherwise assigned", quote := "under the general administrative supervision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1542», "a", some 0⟩, rules := [{ kind := .right, who := "residents of Virgin Islands who are US citizens 21+", what := "vested with the voting franchise", quote := "franchise shall be vested in residents" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "prescribe additional voter qualifications", quote := "Additional qualifications may be prescribed by" },
        { kind := .prohibition, who := "government of the Virgin Islands", what := "impose property, language, income, race, color, sex, or religious qualifications", quote := "no property, language, or income qualification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1542», "b", some 1⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "enact legislation establishing voting age not lower than eighteen", cond := ["approved by majority in referendum"], quote := "shall have authority to enact legislation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1543», "", none⟩, rules := [{ kind := .duty, who := "legislators, Governor, Lt. Governor, judges, and reporting officials", what := "be citizens of the United States", scope := "Virgin Islands", quote := "shall be citizens of the United" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1544», "", none⟩, rules := [{ kind := .duty, who := "Governor of the Virgin Islands", what := "make all required reports to Secretary of the Interior", quote := "shall hereafter be made to the" },
        { kind := .power, who := "President", what := "place Virgin Islands government matters under Secretary of the Interior", exc := ["specified judicial or DOJ supervisory matters"], quote := "President is authorized to place all" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1545», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease or sell unneeded US property in Virgin Islands", quote := "authorized to lease or to sell" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1545», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "conveys right, title, and interest in specified property to government", exc := ["reserved within 120 days or National Park"], quote := "is hereby conveyed to such government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1545», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property acquired from Denmark under 1916 Convention", what := "title transferred to Virgin Islands government", exc := ["reserved or retained by United States"], quote := "is hereby transferred to the Virgin" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1546», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary to carry out chapter", quote := "authorized to be appropriated annually by" }] }],
    worded := [none] }

noncomputable def c_s1561 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1561»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1561», "", none⟩, rules := [{ kind := .prohibition, who := "Virgin Islands legislature", what := "enact law denying due process or equal protection", quote := "No law shall be enacted in the" },
        { kind := .right, who := "accused person", what := "defense counsel, notice, speedy trial, confrontation, and compulsory process", quote := "the accused shall enjoy the right" },
        { kind := .right, who := "criminal defendant", what := "due process, no double jeopardy, and privilege against self-incrimination", quote := "No person shall be held to" },
        { kind := .prohibition, who := "attorney or prosecutor", what := "sit as judge or magistrate in same case", quote := "nor shall any person sit as" },
        { kind := .right, who := "criminal accused", what := "bailable by sufficient sureties", exc := ["first-degree murder or capital offense with proof evident"], quote := "All persons shall be bailable by" },
        { kind := .prohibition, who := "Virgin Islands government", what := "require excessive bail, impose excessive fines, or inflict cruel punishment", quote := "Excessive bail shall not be required" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact law impairing obligation of contracts", quote := "No law impairing the obligation of" },
        { kind := .prohibition, who := "Virgin Islands government", what := "imprison or impose forced labor for debt", quote := "No person shall be imprisoned or" },
        { kind := .right, who := "all persons", what := "writ of habeas corpus", quote := "All persons shall have the privilege" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact ex post facto law or bill of attainder", quote := "No ex post facto law or" },
        { kind := .prohibition, who := "Virgin Islands government", what := "take private property for public use without just compensation", quote := "Private property shall not be taken" },
        { kind := .right, who := "all persons", what := "security against unreasonable searches and seizures", quote := "The right to be secure against" },
        { kind := .prohibition, who := "issuing authority", what := "issue arrest or search warrant without probable cause", quote := "No warrant for arrest or search" },
        { kind := .prohibition, who := "all persons", what := "practice slavery or involuntary servitude in Virgin Islands", exc := ["punishment for duly convicted crime"], scope := "Virgin Islands", quote := "Slavery shall not exist in the" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "abridge freedom of speech, press, assembly, or petition", quote := "No law shall be passed abridging" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "establish religion or prohibit free exercise", quote := "No law shall be made respecting" },
        { kind := .prohibition, who := "violent overthrow advocate", what := "hold office of trust or profit under Virgin Islands", scope := "Virgin Islands", quote := "No person who advocates, or who" },
        { kind := .prohibition, who := "Virgin Islands government", what := "pay money from treasury without legislative act and warrant", quote := "No money shall be paid out" },
        { kind := .prohibition, who := "all persons", what := "contract polygamous or plural marriages", quote := "The contracting of polygamous or plural" },
        { kind := .prohibition, who := "employer", what := "employ children under sixteen in injurious or hazardous occupations", quote := "The employment of children under the" },
        { kind := .power, who := "Virgin Islands legislature", what := "enact laws for life, public health, or safety", quote := "power of the legislature herein provided" },
        { kind := .prohibition, who := "Virgin Islands government", what := "require political or religious test for public office", exc := ["oath to support Constitution and laws"], quote := "No political or religious test other" },
        { kind := .effect, who := "specified constitutional provisions", what := "apply to Virgin Islands with same force as in States", quote := "The following provisions of and amendments" },
        { kind := .permission, who := "prosecutor", what := "prosecute district court offenses by grand jury indictment or information", refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩], quote := "may be had by indictment by" },
        { kind := .effect, who := "inconsistent laws", what := "repealed to extent of inconsistency", quote := "are repealed to the extent of" }] }],
    worded := [none] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1571», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislature of the Virgin Islands", what := "unicameral legislature vested with legislative power", quote := "The legislative power and authority of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1571», "b", some 1⟩, rules := [{ kind := .duty, who := "Virgin Islands legislature", what := "establish senate apportionment without denying equal protection", quote := "The apportionment of the legislature shall" },
        { kind := .right, who := "voter", what := "vote for whole number of persons elected in election", quote := "every voter in any district election" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1572 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1572»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1572», "a", some 0⟩, rules := [{ kind := .effect, who := "member of legislature", what := "term of office is two years commencing second Monday in January", quote := "The term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unqualified person", what := "eligibility for membership in legislature", quote := "No person shall be eligible to" },
        { kind := .prohibition, who := "federal or territorial employee", what := "eligibility for membership in legislature", quote := "Federal employees and persons employed in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "c", some 2⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "direct appointment of electoral administration officers and employees", quote := "All officers and employees charged with" },
        { kind := .duty, who := "Virgin Islands government", what := "hold popular election of board of elections members", quote := "members of boards of elections, which" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "d", some 3⟩, rules := [{ kind := .right, who := "member of legislature", what := "legislative speech immunity and privilege from arrest during session", exc := ["treason, felony, or breach of peace"], quote := "No member of the legislature shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "e", some 4⟩, rules := [{ kind := .right, who := "member of legislature", what := "compensation, allowances, and benefits fixed by territorial law", quote := "Each member of the legislature shall" },
        { kind := .duty, who := "Virgin Islands government", what := "appropriate and pay legislative compensation and expenses", quote := "shall be appropriated by, and paid" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "f", some 5⟩, rules := [{ kind := .prohibition, who := "member of legislature", what := "hold or be appointed to certain offices during or post term", quote := "No member of the legislature shall hold" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "g", some 6⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "judge elections and qualifications, conduct investigations, subpena, swear witnesses", quote := "The legislature shall be the sole" },
        { kind := .effect, who := "1954 Legislative Assembly rules", what := "continue in force until altered by legislature", quote := "The rules of the Legislative Assembly" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1572», "h", some 7⟩, rules := [{ kind := .duty, who := "Legislature of the Virgin Islands", what := "provide by law procedure for filling member vacancies", quote := "The Legislature of the Virgin Islands shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1573 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1573»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1573», "a", some 0⟩, rules := [{ kind := .procedure, who := "Virgin Islands legislature", what := "regular annual sessions held commencing second Monday in January", quote := "Regular sessions of the legislature shall" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "call special sessions of legislature", quote := "The Governor may call special sessions" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "consider legislation at special session beyond Governor's call", quote := "No legislation shall be considered at" },
        { kind := .duty, who := "Virgin Islands legislature", what := "keep all legislative sessions open to public", quote := "All sessions of the legislature shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1573», "b", some 1⟩, rules := [{ kind := .procedure, who := "Virgin Islands legislature", what := "hold sessions at Charlotte Amalie, Saint Thomas", scope := "Charlotte Amalie, Saint Thomas", quote := "Sessions of the legislature shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1574 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574», "a", some 0⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "legislative authority over rightful subjects not inconsistent with US law", quote := "The legislative authority and power of" },
        { kind := .prohibition, who := "Virgin Islands legislature", what := "enact law impairing US treaty rights or discriminating in property taxes", quote := "but no law shall be enacted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "i", some 2⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "issue revenue bonds or obligations for public improvement", quote := "cause to be issued on behalf" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "ii/A", some 4⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "issue negotiable general obligation bonds or notes for public purpose", quote := "cause to be issued such negotiable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "is not liable on bonds or obligations issued under paragraph", refs := [⟨UsLaw.Usc.T48.«s1574», "ii", some 3⟩], quote := "not be a debt of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "issue industrial development bonds after September 30, 1984", when := "after September 30, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩], quote := "may cause to be issued after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/B", some 8⟩, rules := [{ kind := .exemption, who := "industrial development bond", what := "exempt from State and local taxation", exc := ["wealth transfer taxes under subparagraph (C)"], when := "on or after October 1, 1984", refs := [⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩, ⟨UsLaw.Usc.T48.«s1574», "iii/C", some 9⟩], quote := "shall be exempt from all State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/C", some 9⟩, rules := [{ kind := .effect, who := "industrial development bond", what := "not exempt from State or local wealth transfer taxes", refs := [⟨UsLaw.Usc.T48.«s1574», "iii/A", some 7⟩], quote := "shall not be exempt from State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D/I", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", scope := "paragraph (iii)", quote := "The term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/D/II", some 12⟩, rules := [{ kind := .effect, who := "county, municipal, or territorial taxes", what := "treated as local taxes", scope := "paragraph (iii)", quote := "shall be treated as local taxes" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "c", some 14⟩, rules := [{ kind := .effect, who := "federal and local laws", what := "continue in effect until provided otherwise by Congress", quote := "continue in force and effect until" },
        { kind := .power, who := "Virgin Islands legislature", what := "amend, modify, or repeal local laws and enact new consistent laws", quote := "legislature shall have power, when within" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1/A", some 18⟩, rules := [{ kind := .power, who := "Legislature of the Virgin Islands", what := "impose ad valorem customs duty up to 6 percent", amt := "max 6 percent ad valorem", quote := "if an ad valorem rate, 6" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/1/B", some 19⟩, rules := [{ kind := .power, who := "Legislature of the Virgin Islands", what := "impose specific or combined customs duty up to equivalent of 6%", amt := "max equivalent of 6 percent ad valorem", quote := "if a specific rate or a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/2", some 20⟩, rules := [{ kind := .permission, who := "Legislature of the Virgin Islands", what := "permit duty-free importation of any article", quote := "permitting the duty-free importation of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "Legislature of the Virgin Islands", what := "repeal or amend pre-October 15, 1977 customs valuation laws", quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1574_1 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574–1», "", none⟩, rules := [{ kind := .effect, who := "specified Covenant laws", what := "applicable to Guam and Virgin Islands on same terms", exc := ["Social Security, medicaid, or Micronesian Claims Act"], refs := [⟨UsLaw.Usc.T48.«s1801», "", none⟩], quote := "shall be applicable to the territories" }] }],
    worded := [none] }

noncomputable def c_s1574a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "a", some 0⟩, rules := [{ kind := .power, who := "Virgin Islands legislature", what := "issue revenue bonds in anticipation of tax revenues under section 7652(b)(3)", refs := [⟨UsLaw.Usc.T26.«s7652», "b/3", some 7⟩], quote := "authorized to cause to be issued" },
        { kind := .permission, who := "Virgin Islands legislature", what := "initiate binding referendum vote on bond amount or purpose", quote := "may initiate, by majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "b", some 1⟩, rules := [{ kind := .permission, who := "Virgin Islands legislature", what := "apply for federal guarantee for public works bond issue", quote := "guarantee of such bonds or obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574a», "c", some 2⟩, rules := [{ kind := .effect, who := "bonds and obligations", what := "governed by provisions of section 1574(b)(ii) except debt limitation", quote := "provisions of [ref] (other than the limitation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1574b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩, rules := [{ kind := .permission, who := "government of the Virgin Islands", what := "apply to Secretary for guarantee of bonds", refs := [⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩], quote := "may apply to the Secretary" },
        { kind := .duty, who := "applicant", what := "include prescribed information in application", refs := [⟨UsLaw.Usc.T48.«s1574b», "a", some 0⟩], quote := "Any such application shall contain" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "guarantee payment of principal and interest", refs := [⟨UsLaw.Usc.T48.«s1574b», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩], quote := "is authorized, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless proceeds used for capital projects", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/1", some 2⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless expected revenues are sufficient", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/2", some 3⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless credit unavailable elsewhere", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/3", some 4⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee unless maturity is under limit", refs := [⟨UsLaw.Usc.T48.«s1574b», "b/4", some 5⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "charge and collect administrative fees", refs := [⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩], quote := "Secretary shall charge and collect fees" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit collected fees in revolving fund", refs := [⟨UsLaw.Usc.T48.«s1574b», "c", some 6⟩, ⟨UsLaw.Usc.T48.«s1574b», "g", some 10⟩], quote := "Fees collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩, rules := [{ kind := .effect, who := "guarantee", what := "serve as conclusive evidence and be incontestable", exc := ["fraud or material misrepresentation"], refs := [⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩], quote := "Any guarantee made by the Secretary" },
        { kind := .effect, who := "guarantee", what := "constitute pledge of full faith and credit", refs := [⟨UsLaw.Usc.T48.«s1574b», "d", some 7⟩], quote := "Such guarantee shall constitute a pledge" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "e", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "be included in gross income for tax", refs := [⟨UsLaw.Usc.T48.«s1574b», "e", some 8⟩], quote := "The interest on any obligation guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩, rules := [{ kind := .effect, who := "obligations", what := "not exceed aggregate principal of $101,000,000", amt := "$101,000,000", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "aggregate principal amount of obligations which" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue commitment to guarantee after October 1 1990", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "No commitment to guarantee may be" },
        { kind := .prohibition, who := "government of the Virgin Islands", what := "obligate guaranteed funds after October 1 1990", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "no guaranteed but unobligated funds may" },
        { kind := .duty, who := "government of the Virgin Islands", what := "repay unobligated proceeds to lenders immediately", when := "after October 1, 1990", refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "unobligated proceeds of bonds or other" },
        { kind := .duty, who := "Secretary of the Interior", what := "deduct delayed repayment amounts from moneys", cond := ["delay in repayment"], refs := [⟨UsLaw.Usc.T48.«s1574b», "f", some 9⟩], quote := "Secretary shall deduct the requisite amounts" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate revolving fund available to Secretary", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩], quote := "There is hereby created within the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "prepare and transmit business-type budget", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/1", some 11⟩], quote := "business-type budget for the fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩, rules := [{ kind := .effect, who := "fund", what := "pay expenses and payments under Act", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩], quote := "payments pursuant to operations of the" },
        { kind := .permission, who := "Secretary of the Interior", what := "transfer excess moneys to general fund", cond := ["moneys exceed requirements"], refs := [⟨UsLaw.Usc.T48.«s1574b», "g/2", some 12⟩], quote := "excess may be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue notes to Secretary of the Treasury", cond := ["moneys available in fund insufficient"], refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "he shall issue to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "redeem notes from authorized appropriations", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Redemption of such notes or obligations" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for note redemption", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "appropriations which are hereby authorized for" },
        { kind := .effect, who := "notes", what := "bear interest determined by Treasury Secretary", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "notes or other obligations shall bear" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase issued notes using public debt transactions", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Secretary of the Treasury shall purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired notes or obligations at anytime", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "Secretary of the Treasury may at" },
        { kind := .effect, who := "transactions", what := "treat redemptions purchases sales as public debt transactions", refs := [⟨UsLaw.Usc.T48.«s1574b», "g/3", some 13⟩], quote := "All redemptions, purchases, and sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1574c : Coverage :=
  { sec := UsLaw.Usc.T48.«s1574c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1574c», "", none⟩, rules := [{ kind := .effect, who := "bond issues", what := "have parity lien with priority for guarantees", refs := [⟨UsLaw.Usc.T48.«s1574c», "", none⟩], quote := "Each issue of bonds or other" }] }],
    worded := [none] }

noncomputable def c_s1575 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1575»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "determine quorum requirements by law", refs := [⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩], quote := "quorum shall be determined by the" },
        { kind := .prohibition, who := "bill", what := "become law unless passed by majority vote", refs := [⟨UsLaw.Usc.T48.«s1575», "a", some 0⟩], quote := "No bill shall become a law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "b", some 1⟩, rules := [{ kind := .effect, who := "enacting clause", what := "be prescribed formula", refs := [⟨UsLaw.Usc.T48.«s1575», "b", some 1⟩], quote := "enacting clause of all acts shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of the Virgin Islands", what := "submit state message and budget at opening", refs := [⟨UsLaw.Usc.T48.«s1575», "c", some 2⟩], quote := "Governor shall submit at the opening" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩, rules := [{ kind := .procedure, who := "legislature of the Virgin Islands", what := "present every passed bill to Governor", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "Every bill passed by the legislature" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "sign bill if approved", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "If the Governor approves the bill" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "return disapproved bill within ten days", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "return it, with his objections" },
        { kind := .effect, who := "bill", what := "become law if not returned in ten days", exc := ["legislature prevents return by adjournment"], refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "shall be a law in like" },
        { kind := .effect, who := "pocket veto", what := "become law if signed within 30 days", cond := ["legislature prevents return by adjournment"], refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "law if signed by the Governor" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "reconsider returned bill and pass by two-thirds", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "proceed to reconsider the bill" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "item veto appropriation bills with statement", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "may object to one or more" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "override item veto by two-thirds vote", refs := [⟨UsLaw.Usc.T48.«s1575», "d", some 3⟩], quote := "passes such items, parts, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "e", some 4⟩, rules := [{ kind := .effect, who := "appropriations", what := "deemed reappropriated if legislature fails to pass", cond := ["failure to pass appropriation bills"], refs := [⟨UsLaw.Usc.T48.«s1575», "e", some 4⟩], quote := "deemed to be reappropriated item by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩, rules := [{ kind := .duty, who := "legislature of the Virgin Islands", what := "keep and publish journal of proceedings", refs := [⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩], quote := "legislature shall keep a journal of" },
        { kind := .duty, who := "legislature of the Virgin Islands", what := "enter passed bills and roll calls in journal", refs := [⟨UsLaw.Usc.T48.«s1575», "f", some 5⟩], quote := "Every bill passed by the legislature" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1575», "g", some 6⟩, rules := [{ kind := .duty, who := "transmittal", what := "transmit annual listing of enacted laws to Congress", refs := [⟨UsLaw.Usc.T48.«s1575», "g", some 6⟩], quote := "listing of all laws enacted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1576 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1576»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1576», "", none⟩, rules := [{ kind := .procedure, who := "Virgin Islands", what := "hold biennial general elections on specified Tuesday", when := "first Tuesday after first Monday November", refs := [⟨UsLaw.Usc.T48.«s1576», "", none⟩], quote := "general elections shall be held on" },
        { kind := .effect, who := "property and functions", what := "transfer Municipal Council assets to Virgin Islands", when := "January 10, 1955", refs := [⟨UsLaw.Usc.T48.«s1576», "", none⟩], quote := "shall be transferred to the government" }] }],
    worded := [none] }

noncomputable def c_s1591 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1591»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1591», "", none⟩, rules := [{ kind := .effect, who := "Governor of the Virgin Islands", what := "vest executive power of Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "executive power of the Virgin Islands" },
        { kind := .procedure, who := "voters of the Virgin Islands", what := "elect Governor and Lieutenant Governor jointly", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "elected by a majority of the" },
        { kind := .procedure, who := "Virgin Islands", what := "hold run-off election on fourteenth day", cond := ["no candidate receives majority"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "run-off election shall be held" },
        { kind := .effect, who := "Governor of the Virgin Islands", what := "serve four-year term with two-term limit", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "hold office for a term of" },
        { kind := .effect, who := "candidate", what := "satisfy eligibility requirements for gubernatorial election", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "No person shall be eligible for" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "maintain official residence in Government House", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall maintain his official residence" },
        { kind := .effect, who := "Government House", what := "transfer properties to Virgin Islands government", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "hereby transferred to the government of" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "exercise general supervision and appoint officers", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall have general supervision and" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "grant pardons, reprieves, and remit fines", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "may grant pardons and reprieves" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "veto legislation as provided in chapter", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "may veto any legislation as provided" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "faithfully execute applicable laws", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "responsible for the faithful execution of" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "summon posse comitatus or call militia", cond := ["disaster invasion insurrection or imminent danger"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "summon the posse comitatus or call" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "proclaim martial law when public safety requires", cond := ["rebellion invasion or imminent danger"], refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "proclaim the islands, insofar as they" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "revoke martial law proclamation by two-thirds vote", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "by a two-thirds vote, revoke" },
        { kind := .duty, who := "Governor of the Virgin Islands", what := "submit annual financial report within 120 days", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "Governor shall prepare, publish, and" },
        { kind := .power, who := "Governor of the Virgin Islands", what := "issue executive orders and regulations", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "power to issue executive orders and" },
        { kind := .establishment, who := "Lieutenant Governor", what := "office of Lieutenant Governor of Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1591», "", none⟩], quote := "established the office of Lieutenant Governor" }] }],
    worded := [none] }

noncomputable def c_s1593 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1593»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1593», "a", some 0⟩, rules := [{ kind := .right, who := "people of the Virgin Islands", what := "exercise initiative and recall", refs := [⟨UsLaw.Usc.T48.«s1593», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1593», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s1593», "c", some 10⟩], quote := "shall have the rights of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/1", some 2⟩, rules := [{ kind := .power, who := "initiative", what := "enact, amend, or repeal laws", exc := ["emergency health, safety, or peace law"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/1", some 2⟩], quote := "An initiative may enact, amend, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/2", some 3⟩, rules := [{ kind := .duty, who := "initiative proposal", what := "balance tax reduction with expenditure cut or revenue", cond := ["proposes reduction of taxes"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/2", some 3⟩], quote := "An initiative that proposes a reduction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/3", some 4⟩, rules := [{ kind := .duty, who := "initiative proposal", what := "address only one subject and related matters", refs := [⟨UsLaw.Usc.T48.«s1593», "b/3", some 4⟩], quote := "An initiative shall address one subject" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/4", some 5⟩, rules := [{ kind := .duty, who := "initiative ballot", what := "format yes and no votes", refs := [⟨UsLaw.Usc.T48.«s1593», "b/4", some 5⟩], quote := "ballot question shall be in such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "initiative sponsors", what := "submit preliminary petition to Supervisor of Elections", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "submitted to the Supervisor of Elections" },
        { kind := .duty, who := "Supervisor of Elections", what := "determine preliminary signature sufficiency within 10 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "Supervisor of Elections must determine within" },
        { kind := .duty, who := "initiative titling board", what := "prepare title, question, and summary within 30 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/5", some 6⟩], quote := "board shall, in an open" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "initiative sponsors", what := "circulate and submit petitions within 180 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "maximum of 180 days to" },
        { kind := .duty, who := "Supervisor of Elections", what := "determine signature validity within 15 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "Supervisor shall have 15 days" },
        { kind := .procedure, who := "legislature of the Virgin Islands", what := "act on certified initiative within 30 days", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "accept or reject the measure within" },
        { kind := .procedure, who := "voters of the Virgin Islands", what := "vote on initiative rejected by legislature", refs := [⟨UsLaw.Usc.T48.«s1593», "b/6", some 7⟩], quote := "submitted to the voters at the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩, rules := [{ kind := .effect, who := "initiative", what := "take effect upon approval by specified majorities", refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "take effect if the initiative is" },
        { kind := .prohibition, who := "Governor of the Virgin Islands", what := "veto approved initiative", refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "initiative may not be vetoed by" },
        { kind := .prohibition, who := "legislature of the Virgin Islands", what := "amend or repeal initiative within 3 years", exc := ["legislature acts by two-thirds majority"], refs := [⟨UsLaw.Usc.T48.«s1593», "b/7", some 8⟩], quote := "may not be amended or repealed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "b/8", some 9⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "prescribe manner for initiative procedures by law", refs := [⟨UsLaw.Usc.T48.«s1593», "b/8", some 9⟩], quote := "legislature may provide the manner in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/1", some 11⟩, rules := [{ kind := .effect, who := "elected public official", what := "be subject to removal by recall", refs := [⟨UsLaw.Usc.T48.«s1593», "c/1", some 11⟩], quote := "removed from office by a recall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "recall election", what := "be initiated by two-thirds legislative vote or petition", refs := [⟨UsLaw.Usc.T48.«s1593», "c/2", some 12⟩], quote := "recall election may be initiated by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "recall sponsors", what := "submit and circulate recall petition within 60 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩], quote := "submitted to the Supervisor of Elections" },
        { kind := .duty, who := "Supervisor of Elections", what := "verify recall petition signatures within 15 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/3", some 13⟩], quote := "Supervisor of Elections shall have 15" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "election officials", what := "hold recall election between 30 and 60 days", refs := [⟨UsLaw.Usc.T48.«s1593», "c/4", some 14⟩], quote := "recall election shall be held with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/5", some 15⟩, rules := [{ kind := .effect, who := "elected public official", what := "be removed upon specified recall vote majority", refs := [⟨UsLaw.Usc.T48.«s1593», "c/5", some 15⟩], quote := "official shall be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6/A", some 17⟩, rules := [{ kind := .prohibition, who := "election officials", what := "hold recall election during official's first year", refs := [⟨UsLaw.Usc.T48.«s1593», "c/6/A", some 17⟩], quote := "during the first year of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "c/6/B", some 18⟩, rules := [{ kind := .prohibition, who := "election officials", what := "hold recall election within 3 months before general election", refs := [⟨UsLaw.Usc.T48.«s1593», "c/6/B", some 18⟩], quote := "less than 3 months before a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d/1", some 20⟩, rules := [{ kind := .definition, who := "law", what := "a law of the Virgin Islands", refs := [⟨UsLaw.Usc.T48.«s1593», "d/1", some 20⟩], quote := "“law” means a law of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1593», "d/2", some 21⟩, rules := [{ kind := .definition, who := "voter", what := "registered voter eligible to vote", refs := [⟨UsLaw.Usc.T48.«s1593», "d/2", some 21⟩], quote := "“voter” means a registered voter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1595», "a", some 0⟩, rules := [{ kind := .effect, who := "Lieutenant Governor", what := "have powers of Governor", when := "temporary disability or absence of Governor", quote := "Lieutenant Governor shall have the powers" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "b", some 1⟩, rules := [{ kind := .effect, who := "Lieutenant Governor or Lieutenant Governor-elect", what := "become Governor for unexpired term", when := "permanent vacancy in office of Governor", quote := "shall become the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "c", some 2⟩, rules := [{ kind := .effect, who := "president of legislature", what := "act as Lieutenant Governor", when := "temporary disability, absence, or acting Governor", quote := "president of the legislature shall act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint new Lieutenant Governor with legislature consent", when := "permanent vacancy in Lieutenant Governor office", quote := "Governor shall appoint a new Lieutenant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "e", some 4⟩, rules := [{ kind := .power, who := "laws of Virgin Islands", what := "prescribe Acting Governor or succession for Governor", when := "vacancies or absences in both offices", quote := "prescribed by the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1595», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person acting as Governor or Lieutenant Governor", what := "not receive additional compensation", exc := ["also assumes corresponding office"], quote := "No additional compensation shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1597 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1597»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1597», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "reorganize executive branch into not over nine departments", exc := ["required by Federal law for programs"], when := "within one year after July 22, 1954", quote := "reorganize and consolidate the existing executive" },
        { kind := .effect, who := "head of executive department", what := "designated as commissioner thereof", exc := ["department of law"], quote := "designated as the commissioner thereof" },
        { kind := .duty, who := "commissioner of finance", what := "be bonded", quote := "commissioner of finance shall be bonded" },
        { kind := .effect, who := "head of department of law", what := "known as attorney general of Virgin Islands", quote := "known as the attorney general" },
        { kind := .duty, who := "voters", what := "popularly elect school board members", quote := "shall be popularly elected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1597», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "examine executive branch and make changes with approval", quote := "shall make such changes therein" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1597», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint executive department heads with legislative consent", quote := "appointed by the Governor, with the" },
        { kind := .effect, who := "department heads", what := "hold office during Governor's continuance unless removed", quote := "hold office during the continuance in" },
        { kind := .effect, who := "department heads", what := "have powers and duties prescribed by legislature", quote := "have such powers and duties as" },
        { kind := .power, who := "Governor", what := "appoint board members with consent if law provides", cond := ["board has quasi-judicial functions"], quote := "also be appointed by the Governor" },
        { kind := .prohibition, who := "legislature of Virgin Islands", what := "not combine board appointment law with other matters", quote := "nor shall it relate to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1599 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1599»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit all revenue, receipts, bond funds, expenditures", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "a/2", some 2⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "report failures to collect and irregular expenditures", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "b", some 3⟩, rules := [{ kind := .other, who := "Inspector General, Department of the Interior", what := "authority extends to all Virgin Islands activities", refs := [⟨UsLaw.Usc.T48.«s1599», "a", some 0⟩], quote := "extend to all activities of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1599», "c", some 4⟩, rules := [{ kind := .effect, who := "office of government comptroller property", what := "transferred to Office of Inspector General", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1611», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "vest judicial power in District Court and local courts", quote := "judicial power of the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1611», "b", some 1⟩, rules := [{ kind := .power, who := "legislature of the Virgin Islands", what := "vest local court jurisdiction over nonexclusive causes", refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩], quote := "vest in the courts of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1611», "c", some 2⟩, rules := [{ kind := .power, who := "local law or courts", what := "govern practice, procedure, qualifications, bonds, court times", quote := "governed by local law or the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have jurisdiction of US District and bankruptcy court", quote := "jurisdiction of a District Court of" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "have exclusive jurisdiction over applicable income tax proceedings", exc := ["ancillary laws enacted by local legislature"], quote := "exclusive jurisdiction over all criminal and" },
        { kind := .effect, who := "Virgin Islands officers", what := "prosecute federal-equivalent tax offenses in District Court", quote := "may be prosecuted in the name" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1612», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have general original jurisdiction in unvested causes", exc := ["civil under $500, minor crime, regulations"], quote := "general original jurisdiction in all causes" },
        { kind := .effect, who := "courts established by local law", what := "have jurisdiction over specified minor actions and regulations", quote := "courts established by local law shall" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "considered local court for grand jury/jury availability", cond := ["cause brought solely under subsection (b)"], quote := "considered a court established by local" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1612», "c", some 2⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have concurrent jurisdiction over connected local criminal offenses", cond := ["connected to offenses under district court jurisdiction"], refs := [⟨UsLaw.Usc.T48.«s1612», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1612», "b", some 1⟩], quote := "have concurrent jurisdiction with the courts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1613», "", none⟩, rules := [{ kind := .effect, who := "courts established by local law", what := "federal-state court relations laws govern relations with federal courts", quote := "governed by the laws of the" }] }],
    worded := [none] }

noncomputable def c_s1613a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "a", some 0⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "have local appellate jurisdiction prescribed by local law", exc := ["legislature may not preclude federal review"], when := "prior to establishment of local appellate court", quote := "have such appellate jurisdiction over the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "b", some 1⟩, rules := [{ kind := .effect, who := "appellate division of District Court", what := "consist of three judges with two-judge quorum", quote := "consisting of three judges, of whom" },
        { kind := .effect, who := "chief judge of district court", what := "preside over appellate division unless disqualified or unable", quote := "chief judge of the district court" },
        { kind := .duty, who := "presiding judge", what := "designate other appellate division judges", quote := "designated by the presiding judge from" },
        { kind := .prohibition, who := "presiding judge", what := "not designate more than one local court judge", quote := "no more than one of them" },
        { kind := .effect, who := "appellate division of District Court", what := "concurrence of two judges necessary for decisions", quote := "concurrence of two judges shall be" },
        { kind := .power, who := "presiding judge", what := "make pre-hearing orders and dismiss for want of jurisdiction", quote := "presiding judge alone may make any" },
        { kind := .effect, who := "single judge", what := "hear and determine appeals pending on effective date", quote := "heard and determined by a single" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "c", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for Third Circuit", what := "have jurisdiction over final appellate decisions of district court", quote := "jurisdiction of appeals from all final" },
        { kind := .power, who := "Court of Appeals for Third Circuit", what := "promulgate rules to carry out subsection", quote := "jurisdiction to promulgate rules necessary to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1613a», "d", some 3⟩, rules := [{ kind := .effect, who := "appellants", what := "take non-pending appeals to established local appellate court", when := "upon establishment of appellate court", quote := "must be taken to that appellate" },
        { kind := .effect, who := "District Court of the Virgin Islands", what := "retain jurisdiction over pending appeals upon appellate court establishment", quote := "not result in the loss of" },
        { kind := .effect, who := "Third Circuit and Supreme Court", what := "may review district court rulings on pending appeals", quote := "rulings of the district court on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1614», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint two district court judges with Senate consent", amt := "2 judges", quote := "appoint two judges for the District" },
        { kind := .effect, who := "judges of district court", what := "hold office for ten years and until successors qualify", exc := ["sooner removed by President for cause"], amt := "10 years", quote := "hold office for terms of ten" },
        { kind := .effect, who := "senior judge in continuous service", what := "serve as chief judge of district court", quote := "senior in continuous service and who" },
        { kind := .effect, who := "judge of district court", what := "salary paid at US district judge rate", quote := "salary of a judge of the" },
        { kind := .power, who := "chief judge of Third Circuit", what := "assign local, circuit, or district judge temporarily", when := "necessary for proper dispatch of court business", quote := "assign a judge of a court" },
        { kind := .power, who := "Chief Justice of the United States", what := "assign circuit or district judge with required consents", quote := "Chief Justice of the United States" },
        { kind := .appropriation, who := "United States judiciary appropriations", what := "pay judges' compensation and court administrative expenses", quote := "paid from appropriations made for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1614», "b", some 1⟩, rules := [{ kind := .effect, who := "District Court of the Virgin Islands", what := "apply specified federal criminal and practice rules", quote := "rules of practice heretofore or hereafter" },
        { kind := .definition, who := "\"Attorney for the government\" and \"United States attorney\"", what := "Attorney General of Virgin Islands or authorized person", when := "causes arising under applicable income tax laws", quote := "mean the Attorney General of the" },
        { kind := .permission, who := "United States or Virgin Islands", what := "prosecute criminal cases by indictment or information", quote := "prosecutions under the laws of the" },
        { kind := .prohibition, who := "prosecutor", what := "not prosecute by information without leave or consent", exc := ["leave of court or defendant consent"], when := "offense investigated or presented to grand jury", quote := "prosecuted by information only by leave" },
        { kind := .procedure, who := "prosecutor", what := "try local criminal prosecutions by information", exc := ["local law requires grand jury indictment"], quote := "continue to be had by information" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1614», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint United States marshal for Virgin Islands", quote := "Attorney General shall appoint a United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1615», "", none⟩, rules := [{ kind := .effect, who := "Virgin Islands", what := "divided into Saint Croix and Saint Thomas/Saint John divisions", quote := "consists of two judicial divisions; the" }] }],
    worded := [none] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1616», "", none⟩, rules := [{ kind := .right, who := "defendant or Government", what := "trial by jury in district court criminal cases", when := "upon demand", quote := "tried by jury upon demand by" },
        { kind := .effect, who := "judge of district court", what := "try criminal case without jury", exc := ["judge orders jury on own motion"], when := "no jury is demanded", quote := "tried by the judge of the" },
        { kind := .power, who := "legislature of the Virgin Islands", what := "provide for misdemeanor trial by jury of six", quote := "provide for trial in misdemeanor cases" }] }],
    worded := [none] }

noncomputable def c_s1617 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1617»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1617», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States attorney with Senate consent", quote := "appoint a United States attorney for" },
        { kind := .duty, who := "United States attorney", what := "prosecute federal offenses and conduct federal litigation", exc := ["otherwise provided by law"], quote := "duty of the United States attorney" },
        { kind := .duty, who := "United States attorney", what := "prosecute local offenses in district court", exc := ["local attorney general conducts prosecution"], quote := "prosecute in the district court in" },
        { kind := .permission, who := "United States attorney", what := "conduct other legal proceedings for Virgin Islands government", when := "requested by Governor or Attorney General", quote := "conduct any other legal proceedings to" }] }],
    worded := [none] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "establish accounting systems providing full disclosure of results", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "full disclosure of the financial results" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "establish accounting systems providing adequate management information", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "adequate financial information needed for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "establish internal controls and accounting ensuring asset accountability", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "effective control over and accountability for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1631», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "establish systems producing reliable results for requests and budget", refs := [⟨UsLaw.Usc.T48.«s1631», "", none⟩], quote := "reliable accounting results to serve as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1641», "", none⟩, rules := [{ kind := .duty, who := "government of the Virgin Islands", what := "pay official salaries and allowances at locally prescribed rates", quote := "paid by the government of the" }] }],
    worded := [none] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1642», "", none⟩, rules := [{ kind := .effect, who := "proceeds of duties, taxes, and fees", what := "covered into Virgin Islands treasury for legislative expenditure", quote := "covered into the treasury of the" },
        { kind := .definition, who := "inhabitants of the Virgin Islands", what := "all persons whose permanent residence is in Virgin Islands", quote := "include all persons whose permanent residence" },
        { kind := .duty, who := "inhabitants of the Virgin Islands", what := "satisfy federal income tax obligations by paying local treasury", quote := "satisfy their income tax obligations under" },
        { kind := .exemption, who := "Internal Revenue Code section 3811 taxes", what := "chapter does not apply to section 3811 taxes", quote := "apply to any tax specified in" }] }],
    worded := [none] }

noncomputable def c_s1642a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1642a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1642a», "", none⟩, rules := [{ kind := .effect, who := "customs duties proceeds less collection costs", what := "covered into Virgin Islands Treasury for expenditure", when := "fiscal years beginning after September 30, 1979", quote := "covered into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1643», "", none⟩, rules := [{ kind := .exemption, who := "merchandise importer", what := "trademark restrictions do not apply to genuine foreign goods imported into Virgin Islands", scope := "Virgin Islands", quote := "shall not apply to importations" },
        { kind := .effect, who := "merchandise dealer or possessor", what := "dealing in or possessing genuine foreign merchandise does not violate trademark rights", scope := "Virgin Islands", quote := "shall not constitute a violation" },
        { kind := .effect, who := "merchandise importer", what := "trademark laws apply to importations from Virgin Islands into US or possessions", scope := "United States or its possessions", quote := "shall remain applicable to importations" }] }],
    worded := [none] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1644», "", none⟩, rules := [{ kind := .effect, who := "articles entering US", what := "articles from Virgin Islands are subject to duty and internal-revenue taxes", refs := [⟨UsLaw.Usc.T19.«s1301a», "", none⟩], quote := "shall be subject to or exempt" }] }],
    worded := [none] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1645», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "remit estimated duties, taxes, and fees to Virgin Islands government", cond := ["Virgin Islands establishes fiscal year from Oct 1 to Sept 30"], when := "prior to commencement of fiscal year", quote := "shall remit to the government" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "adjust remittance by difference between prior year actual collections and estimates", when := "at the beginning of the fiscal year", quote := "There shall be deducted from" }] }],
    worded := [none] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1661», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "cessions of Tutuila, Manua, and eastern Samoa islands are accepted and confirmed", quote := "are accepted, ratified, and confirmed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1661», "b", some 1⟩, rules := [{ kind := .exemption, who := "public lands in eastern Samoa", what := "federal public land laws do not apply to lands in eastern Samoa", quote := "shall not apply to such lands" },
        { kind := .duty, who := "Congress", what := "enact special laws for management and disposition of eastern Samoa public lands", quote := "Congress of the United States shall" },
        { kind := .duty, who := "local government", what := "use public land revenues solely for benefit of inhabitants for public purposes", exc := ["used for US defense/civil purposes or local government use"], quote := "shall be used solely for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1661», "c", some 2⟩, rules := [{ kind := .power, who := "President of the United States", what := "direct exercise of civil, judicial, and military powers in eastern Samoa", when := "until Congress provides for government", quote := "shall be vested in such person" },
        { kind := .power, who := "President of the United States", what := "remove officers and fill vacancies in government of eastern Samoa", quote := "President shall have power to remove" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1662 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1662»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1662», "", none⟩, rules := [{ kind := .effect, who := "Swains Island", what := "sovereignty of US is extended over Swains Island as part of American Samoa", quote := "is extended over Swains Island" }] }],
    worded := [none] }

noncomputable def c_s1663 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1663»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1663», "", none⟩, rules := [{ kind := .permission, who := "person executing deed", what := "acknowledge instruments affecting land before notary or judge in Guam, Samoa, Canal Zone", quote := "may be acknowledged in the islands" },
        { kind := .effect, who := "acknowledged deed", what := "deed acknowledged with governor certificate has same effect as later acknowledged deeds", quote := "shall have the same effect" }] }],
    worded := [none] }

noncomputable def c_s1666 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1666»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1666», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "a", some 0⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "extend nonreimbursable scientific and technical assistance to American Samoa upon Interior request", quote := "may, notwithstanding any other provision" },
        { kind := .prohibition, who := "head of Federal department or agency", what := "provide financial assistance under grant-in-aid program without reimbursement", quote := "shall not apply to financial assistance" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "request assistance involving nonreimbursable costs exceeding $150,000 in one fiscal year", amt := "$150,000", quote := "shall not request assistance pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "extend school lunch program benefits to American Samoa upon Interior request", quote := "may extend to American Samoa the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1666», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health, Education, and Welfare", what := "extend vocational education, hospital survey, and other assistance to American Samoa", quote := "may extend to American Samoa the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1668 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1668»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1668», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of American Samoa", what := "prepare, publish, and submit comprehensive annual financial report to Congress and Interior", when := "within 120 days after fiscal year close", quote := "shall prepare, publish, and submit" },
        { kind := .duty, who := "Governor of American Samoa", what := "make additional reports required by Congress or federal law", quote := "Governor shall also make such other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b/1", some 2⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit revenues, receipts, bond funds, expenditures, and trust funds of American Samoa", quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General, Department of the Interior", what := "report collection failures and irregular expenditures to Interior Secretary and Governor", quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "c", some 4⟩, rules := [{ kind := .effect, who := "Inspector General, Department of the Interior", what := "authority extends to all activities of American Samoa in addition to title 5", refs := [⟨UsLaw.Usc.T48.«s1668», "b", some 1⟩], quote := "shall extend to all activities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1668», "d", some 5⟩, rules := [{ kind := .effect, who := "Office of Inspector General, Department of the Interior", what := "audit personnel, assets, liabilities, and records transferred from comptroller", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1669 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1669»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1669», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer and enforce customs collections for American Samoa without cost to it", cond := ["requested by Governor of American Samoa"], quote := "shall, upon the request of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make every effort to employ and train residents of American Samoa", quote := "shall make every effort to employ" }] }],
    worded := [none] }

noncomputable def c_s1670 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1670»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1670», "a", some 0⟩, rules := [{ kind := .permission, who := "legislature of American Samoa", what := "cause industrial development bonds to be issued", when := "after September 20, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩], quote := "may cause to be issued after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "bondholder", what := "interest on American Samoa bonds is exempt from state, territorial, and local taxes", quote := "shall be exempt from taxation by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bondholder", what := "tax exemption does not apply to gift, estate, inheritance, or wealth transfer taxes", refs := [⟨UsLaw.Usc.T48.«s1670», "b/1", some 2⟩], quote := "shall not apply to gift, estate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1670», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1681 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "direct civil administration authority for Trust Territory of the Pacific Islands", when := "until Congress further provides", quote := "shall continue to be vested in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681», "b", some 1⟩, rules := [{ kind := .permission, who := "head of executive department or agency", what := "extend assistance or programs to Trust Territory upon Interior request", quote := "may, upon the request of the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "request assistance involving nonreimbursable costs exceeding $150,000 in a fiscal year", amt := "$150,000", quote := "shall not request assistance pursuant to" },
        { kind := .effect, who := "Trust Territory program", what := "program costs are reimbursable out of authorized appropriations", quote := "shall be reimbursable out of appropriations" },
        { kind := .prohibition, who := "head of executive department or agency", what := "extend financial assistance under a grant-in-aid program under this subsection", quote := "shall not apply to financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1681a : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681a», "", none⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint High Commissioner of Trust Territory with advice and consent of Senate", when := "on or after May 10, 1967", quote := "shall be made by the President" }] }],
    worded := [none] }

noncomputable def c_s1681b : Coverage :=
  { sec := UsLaw.Usc.T48.«s1681b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General, Department of the Interior", what := "audit accounts, bond funds, and expenditures of Marshall Islands, Micronesia, Palau, CNMI", quote := "authority to audit all accounts pertaining" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General, Department of the Interior", what := "report collection failures and irregular expenditures to Interior Secretary and island executives", quote := "authority to report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "b", some 3⟩, rules := [{ kind := .effect, who := "Inspector General, Department of the Interior", what := "audit authority extends to all activities of designated island governments", refs := [⟨UsLaw.Usc.T48.«s1681b», "a", some 0⟩], quote := "shall extend to all activities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1681b», "c", some 4⟩, rules := [{ kind := .effect, who := "Office of Inspector General, Department of the Interior", what := "audit personnel, assets, liabilities, and records transferred from Guam comptroller", quote := "are hereby transferred to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1683 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1683»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1683», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit all financial transactions of Trust Territory at its discretion", quote := "may be audited by the Government" }] }],
    worded := [none] }

noncomputable def c_s1684 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1684»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1684», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for administration of Trust Territory without specific authorization by law", when := "after June 30, 1954", quote := "no funds appropriated by any Act" }] }],
    worded := [none] }

noncomputable def c_s1685 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1685»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1685», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "transfer excess equipment, material, and supplies to Interior without reimbursement", when := "after June 30, 1952", quote := "may be made at the request" }] }],
    worded := [none] }

noncomputable def c_s1688 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1688»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1688», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorizes grant appropriation creating a $5,000,000 Trust Territory Economic Development Loan Fund", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩, ⟨UsLaw.Usc.T48.«s1693», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1689 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1689»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1689», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make grant to Trust Territory only after approving plan for revolving fund", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩], quote := "shall be made only after the" },
        { kind := .duty, who := "plan administrator", what := "establish maximum 25-year term for any loan made under plan", quote := "shall not exceed twenty-five years" }] }],
    worded := [none] }

noncomputable def c_s1690 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1690»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1690», "", none⟩, rules := [{ kind := .prohibition, who := "territorial administering agency", what := "make loan or guarantee unless applicant lacks financing on reasonable terms", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩, ⟨UsLaw.Usc.T48.«s1693», "", none⟩], quote := "No loan or loan guarantee shall" },
        { kind := .prohibition, who := "territorial administering agency", what := "make loan exceeding repayable amount, minimum necessary, or 25 percent of appropriations", amt := "25%", refs := [⟨UsLaw.Usc.T48.«s1688», "", none⟩], quote := "No loan or loan guarantee shall exceed" },
        { kind := .prohibition, who := "territorial administering agency", what := "guarantee over 90 percent of loan or maintain reserves under 25 percent", amt := "90%, 25%", quote := "No loan guarantee shall guarantee more" }] }],
    worded := [none] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1691», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "set forth fiscal control and accounting procedures in plan", refs := [⟨UsLaw.Usc.T48.«s1689», "", none⟩], quote := "shall set forth such fiscal control" }] }],
    worded := [none] }

noncomputable def c_s1692 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1692»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1692», "", none⟩, rules := [{ kind := .duty, who := "chief executives of island governments", what := "submit comprehensive annual financial report to Congress and Interior within 120 days", when := "within 120 days after fiscal year close", quote := "shall prepare, publish, and submit" },
        { kind := .duty, who := "chief executives of island governments", what := "make other reports required by Congress or federal laws", quote := "chief executives shall also make such" }] }],
    worded := [none] }

noncomputable def c_s1693 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1693»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1693», "", none⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access relevant books, documents, and records of Trust Territory for audit", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1695 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1695»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1695», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "continue education and health care programs to Trust Territory and successors", exc := ["federal program is terminated for all recipients"], quote := "shall not cease to apply to" },
        { kind := .prohibition, who := "United States", what := "deny, decrease, or end education and health care participation without congressional approval", quote := "shall not be denied, decreased or" }] }],
    worded := [none] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1704», "a", some 0⟩, rules := [{ kind := .effect, who := "governments of Virgin Islands, Guam, and American Samoa", what := "possess concurrent civil and criminal jurisdiction with US over federal property", quote := "shall have concurrent civil and criminal" },
        { kind := .effect, who := "prosecutor", what := "judgment of conviction or acquittal on merits bars prosecution by other sovereign", quote := "shall be a bar to any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1704», "b", some 1⟩, rules := [{ kind := .power, who := "President of the United States", what := "exclude persons, acts, and offenses on Defense property from Guam jurisdiction", refs := [⟨UsLaw.Usc.T48.«s1704», "a", some 0⟩], quote := "President may from time to time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "convey specified tidelands, submerged lands, and reclaimed lands to territorial governments", quote := "are hereby conveyed to the governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey retained lands in clauses (ii) through (viii) to territorial governments", refs := [⟨UsLaw.Usc.T48.«s1705», "b/ii", some 3⟩, ⟨UsLaw.Usc.T48.«s1705», "b/iii", some 4⟩, ⟨UsLaw.Usc.T48.«s1705», "b/iv", some 5⟩, ⟨UsLaw.Usc.T48.«s1705», "b/v", some 6⟩, ⟨UsLaw.Usc.T48.«s1705», "b/vi", some 7⟩, ⟨UsLaw.Usc.T48.«s1705», "b/vii", some 8⟩, ⟨UsLaw.Usc.T48.«s1705», "b/viii", some 9⟩, ⟨UsLaw.Usc.T48.«s1705», "c", some 13⟩], quote := "Secretary of the Interior may, with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/i", some 2⟩, rules := [{ kind := .definition, who := "minerals", what := "excludes coral, sand, and gravel", quote := "term “minerals” shall not include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands adjacent to property owned above mean high tide", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands adjacent to property acquired for Ammunition Pier project", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands filled or reclaimed for own use before enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/v", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands containing structures or improvements constructed by United States", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands determined to warrant National Park Service preservation", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/vii", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands designated by President within 120 days after enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/viii", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within administrative responsibility of other federal agencies", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/ix", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands lawfully acquired by persons other than United States", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/x", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within Virgin Islands National Park", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "b/xi", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "excepts submerged lands within Buck Island Reef National Monument", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "There are excepted from the transfer" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make conveyance before expiration of 60 calendar days after explanatory submission", exc := ["committees inform Secretary they take no action"], refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s1705», "b", some 1⟩], quote := "No conveyance shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey oil, gas, and mineral deposits in submerged lands to territories", when := "not later than sixty days after enactment", refs := [⟨UsLaw.Usc.T48.«s1705», "a", some 0⟩], quote := "Secretary of the Interior shall, not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1705», "d/2", some 16⟩, rules := [{ kind := .effect, who := "territorial governments", what := "receive rentals, royalties, or fees accruing after conveyance date", refs := [⟨UsLaw.Usc.T48.«s1705», "d/1", some 15⟩], quote := "All rentals, royalties, or fees which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1706», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "right to establish naval defensive sea areas and airspace reservations unaffected", quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "authority and rights regarding navigation, flood control, or power production unaffected", quote := "Nothing in this Act shall affect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "retains paramount navigational servitude and regulatory powers over conveyed lands and waters", quote := "United States retains all of its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1706», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "status of lands beyond three-mile limit remains unaffected", quote := "Nothing in this Act shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1707», "", none⟩, rules := [{ kind := .effect, who := "local government", what := "rents, royalties, fees, and trespass damage actions accrue and belong locally", when := "on and after enactment date", quote := "shall accrue and belong to the" }] }],
    worded := [none] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1708», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny access or benefits from conveyed lands based on protected traits", quote := "No person shall be denied access" }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1711», "", none⟩, rules := [{ kind := .right, who := "Guam and Virgin Islands", what := "each be represented in Congress by a nonvoting House Delegate", quote := "each shall be represented in the" }] }],
    worded := [none] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1712», "a", some 0⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at-large by majority, with runoff if no majority", quote := "Delegate shall be elected by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1712», "b", some 1⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on third day of January following election date", quote := "term of the Delegate shall commence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least twenty-five years of age on election date", quote := "be at least twenty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "be a United States citizen for at least seven years", quote := "citizen of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be an inhabitant of the territory from which elected", quote := "be an inhabitant of the territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1713», "d", some 3⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1714», "", none⟩, rules := [{ kind := .power, who := "territorial legislature", what := "determine ballot order, special election method, tie resolution, and local election matters", quote := "legislature of each territory may determine" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1715», "", none⟩, rules := [{ kind := .right, who := "Delegate", what := "receive same compensation, allowances, benefits, privileges, and immunities as specified", quote := "Delegate from each territory shall receive" }] }],
    worded := [none] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1731», "", none⟩, rules := [{ kind := .right, who := "Territory of American Samoa", what := "be represented in Congress by a nonvoting House Delegate", quote := "Territory of American Samoa shall be" }] }],
    worded := [none] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1732», "a", some 0⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at-large by separate ballot and plurality", quote := "Delegate shall be elected by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "b", some 1⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on third day of January following election date", quote := "term of the Delegate shall commence" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "c", some 2⟩, rules := [{ kind := .permission, who := "legislature of American Samoa", what := "provide for primary elections for Delegate", quote := "legislature of American Samoa may, but" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1732», "d", some 3⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by majority if legislature provides for primary elections", refs := [⟨UsLaw.Usc.T48.«s1732», "a", some 0⟩], quote := "Delegate shall be elected by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least twenty-five years of age on election date", quote := "be at least twenty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "owe allegiance to the United States", quote := "owe allegiance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be an inhabitant of the Territory of American Samoa", quote := "inhabitant of the Territory of American" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1733», "d", some 3⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1734», "", none⟩, rules := [{ kind := .power, who := "territorial government", what := "determine ballot order, special election method, tie resolution, and local election matters", quote := "territorial government will determine the order" }] }],
    worded := [none] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1735», "", none⟩, rules := [{ kind := .right, who := "Delegate from American Samoa", what := "receive same Member compensation and allowances and Guam Delegate privileges", quote := "Delegate from American Samoa shall receive" }] }],
    worded := [none] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1751», "", none⟩, rules := [{ kind := .right, who := "Commonwealth of the Northern Mariana Islands", what := "be represented in Congress by Resident Representative as nonvoting Delegate", quote := "Commonwealth of the Northern Mariana Islands" }] }],
    worded := [none] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by persons qualified to vote for popularly elected officials", quote := "by the people qualified to vote" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at Federal general election of 2008 and biennially thereafter", quote := "at the Federal general election of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate at large and by plurality of votes cast", quote := "Delegate shall be elected at large" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "electors", what := "elect Delegate by majority if primary elections are established", refs := [⟨UsLaw.Usc.T48.«s1752», "b/1", some 4⟩], quote := "Delegate shall be elected by a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "c", some 6⟩, rules := [{ kind := .effect, who := "office of Delegate", what := "remain vacant until successor is elected and qualified", quote := "office of Delegate shall remain vacant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1752», "d", some 7⟩, rules := [{ kind := .procedure, who := "Delegate", what := "commence term on 3d day of January following election", quote := "term of the Delegate shall commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1753»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1753», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "1", some 0⟩, rules := [{ kind := .procedure, who := "candidate", what := "be at least 25 years of age on election date", quote := "be at least 25 years of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "2", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "be a United States citizen for at least 7 years", quote := "citizen of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "3", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "be resident and domiciliary of CNMI for at least 7 years", quote := "resident and domiciliary of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "4", some 3⟩, rules := [{ kind := .procedure, who := "candidate", what := "be qualified to vote in CNMI on election date", quote := "qualified to vote in the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1753», "5", some 4⟩, rules := [{ kind := .prohibition, who := "candidate", what := "be a candidate for any other office on election date", quote := "not be, on the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1754 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1754»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1754», "", none⟩, rules := [{ kind := .power, who := "Government of the Commonwealth of the Northern Mariana Islands", what := "determine ballot order, vacancy elections, tie resolutions, and local matters", quote := "Government of the Commonwealth of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1423k, c_s1424, c_s1424_1, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424b, c_s1424c, c_s1425a, c_s1425b, c_s1425c, c_s1425d, c_s1425e, c_s1428, c_s1428a, c_s1428b, c_s1428c, c_s1428d, c_s1428e, c_s1451, c_s1452, c_s1469a, c_s1469a_1, c_s1469b, c_s1469c, c_s1469d, c_s1469e, c_s1489, c_s1491, c_s1492, c_s1492a, c_s1493, c_s1494, c_s1494a, c_s1494b, c_s1494c, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1561, c_s1571, c_s1572, c_s1573, c_s1574, c_s1574_1, c_s1574a, c_s1574b, c_s1574c, c_s1575, c_s1576, c_s1591, c_s1593, c_s1595, c_s1597, c_s1599, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1631, c_s1641, c_s1642, c_s1642a, c_s1643, c_s1644, c_s1645, c_s1661, c_s1662, c_s1663, c_s1666, c_s1668, c_s1669, c_s1670, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1684, c_s1685, c_s1688, c_s1689, c_s1690, c_s1691, c_s1692, c_s1693, c_s1695, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1751, c_s1752, c_s1753, c_s1754]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1423k, c_s1424, c_s1424_1, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424b, c_s1424c, c_s1425a, c_s1425b, c_s1425c, c_s1425d, c_s1425e, c_s1428, c_s1428a, c_s1428b, c_s1428c, c_s1428d, c_s1428e, c_s1451, c_s1452, c_s1469a, c_s1469a_1, c_s1469b, c_s1469c, c_s1469d, c_s1469e, c_s1489, c_s1491, c_s1492, c_s1492a, c_s1493, c_s1494, c_s1494a, c_s1494b, c_s1494c, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1561, c_s1571, c_s1572, c_s1573, c_s1574, c_s1574_1, c_s1574a, c_s1574b, c_s1574c, c_s1575, c_s1576, c_s1591, c_s1593].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1595, c_s1597, c_s1599, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1617, c_s1631, c_s1641, c_s1642, c_s1642a, c_s1643, c_s1644, c_s1645, c_s1661, c_s1662, c_s1663, c_s1666, c_s1668, c_s1669, c_s1670, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1684, c_s1685, c_s1688, c_s1689, c_s1690, c_s1691, c_s1692, c_s1693, c_s1695, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1751, c_s1752, c_s1753, c_s1754].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N1
