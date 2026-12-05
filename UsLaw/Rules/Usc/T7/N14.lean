import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Usc.T7.N14
open UsLaw

noncomputable def c_s4206 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4206»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4206», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out chapter purposes through grants, contracts, or other means", quote := "Secretary may carry out the purposes of" }] }],
    worded := [none] }

noncomputable def c_s4207 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4207»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report annually to congressional committees on progress under chapter", when := "January 1, 1987, and beginning of each year", refs := [⟨UsLaw.Usc.T7.«s4207», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s4207», "2", some 1⟩], quote := "Secretary of Agriculture shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4207», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include effects of Federal activities on farmland protection", quote := "effects, if any, of Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4207», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include results of existing policy and procedure reviews", refs := [⟨UsLaw.Usc.T7.«s4203», "", none⟩], quote := "results of the reviews of existing policies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4208 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4208»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4208», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Government", what := "chapter does not authorize regulating private land or property rights", quote := "chapter does not authorize the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4208», "b", some 1⟩, rules := [{ kind := .exemption, who := "farmland acquisition or use", what := "chapter does not apply to defense purposes during emergency", when := "during a national emergency", quote := "None of the provisions or other requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4209 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4209»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4209», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring action challenging Federal project or program affecting farmland", exc := ["Governor sues to enforce specified requirements"], refs := [⟨UsLaw.Usc.T7.«s4202», "b", some 1⟩], quote := "chapter shall not be deemed to provide" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize research, promotion, and education for floral industry", quote := "declared to be the policy of Congress" }] }],
    worded := [none] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States Department of Agriculture", quote := "term “Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or entity", quote := "term “person” means any individual, group of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "cut flowers", what := "flowers and decorative foliage used fresh-cut, dried, preserved, or processed", quote := "term “cut flowers” means all flowers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "potted flowering plants", what := "plants normally producing flowers, primarily in pots for interior decoration", quote := "term “potted flowering plants” means those plants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "5", some 4⟩, rules := [{ kind := .definition, who := "foliage plants", what := "plants normally without flowers, primarily in pots for interior decorations", quote := "term “foliage plants” means those plants, normally" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "6", some 5⟩, rules := [{ kind := .definition, who := "propagational material", what := "plant material used in propagation of cut flowers and plants", quote := "term “propagational material” means any plant material" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "7", some 6⟩, rules := [{ kind := .definition, who := "flowers and plants", what := "cut flowers, potted flowering plants, foliage plants, and propagational material", refs := [⟨UsLaw.Usc.T7.«s4302», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s4302», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s4302», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s4302», "6", some 5⟩], quote := "term “flowers and plants” means cut flowers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "8", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, territories, possessions, and District of Columbia", quote := "term “United States” means the fifty States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "9", some 8⟩, rules := [{ kind := .definition, who := "promotion", what := "action, including paid advertising, advancing cut flowers and plants", quote := "term “promotion” means any action, including paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "10", some 9⟩, rules := [{ kind := .definition, who := "research", what := "research advancing image, desirability, or marketability of flowers and plants", quote := "term “research” means any type of research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "11", some 10⟩, rules := [{ kind := .definition, who := "consumer education", what := "action providing information on care and handling of floral products", quote := "term “consumer education” means any action to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "12", some 11⟩, rules := [{ kind := .definition, who := "marketing", what := "sale or other disposition in commerce of flowers and plants", quote := "term “marketing” means the sale or other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "13", some 12⟩, rules := [{ kind := .definition, who := "producer", what := "person producing domestically, for sale in commerce, floral products", quote := "term “producer” means any person who produces" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "14", some 13⟩, rules := [{ kind := .definition, who := "Floraboard", what := "board provided for under section 4306", refs := [⟨UsLaw.Usc.T7.«s4306», "", none⟩], quote := "term “Floraboard” means the board provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "15", some 14⟩, rules := [{ kind := .definition, who := "importer", what := "person importing floral products or acting as agent or broker", quote := "term “importer” means any person who imports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "16", some 15⟩, rules := [{ kind := .definition, who := "commodity group", what := "industry portion devoted to production and importation of floral categories", quote := "term “commodity group” means that portion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4302», "17", some 16⟩, rules := [{ kind := .definition, who := "cost of plant material", what := "actual price paid by producer for propagational or other plants", quote := "term “cost of plant material” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend floral research and promotion orders", scope := "United States", quote := "Secretary shall, subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4304», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity upon proposed floral order", cond := ["issuance tends to effectuate declared policy"], refs := [⟨UsLaw.Usc.T7.«s4315», "", none⟩], quote := "Secretary shall give due notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4305», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order upon finding it effectuates declared chapter policy", refs := [⟨UsLaw.Usc.T7.«s4304», "", none⟩], quote := "Secretary shall issue an order if the" }] }],
    worded := [none] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4306», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in orders issued pursuant to this chapter", refs := [⟨UsLaw.Usc.T7.«s4307», "", none⟩], quote := "Orders issued pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint Floraboard and define its limited powers and duties", quote := "Providing for the establishment and appointment" },
        { kind := .effect, who := "Floraboard member", what := "term of appointment is three years with limit of two consecutive terms", quote := "The term of an appointment to" },
        { kind := .duty, who := "Floraboard", what := "appoint executive committee reflecting membership and proportional commodity group representation", quote := "The Floraboard shall appoint from its" },
        { kind := .power, who := "executive committee", what := "employ staff and conduct routine business within Floraboard policies", quote := "Such executive committee shall have the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Floraboard producers and importers from submitted nominations", quote := "Floraboard shall be composed of producers" },
        { kind := .duty, who := "certified organizations", what := "submit one nomination for each Floraboard position", quote := "Certified organizations shall submit one nomination" },
        { kind := .effect, who := "Floraboard", what := "initial composition is one-third cut flowers, potted plants, and foliage plants", quote := "Initially, the Floraboard shall be composed" },
        { kind := .duty, who := "Floraboard", what := "adjust commodity group representation based on net assessments collected", when := "two years after assessment commences, periodically thereafter", quote := "Floraboard shall adjust the commodity group" },
        { kind := .effect, who := "Floraboard", what := "producers representing commodity group must outnumber importers representing that group", quote := "There shall at all times be" },
        { kind := .duty, who := "Floraboard", what := "adjust membership to reflect geographic and country assessment shares", quote := "periodic adjustment of the membership of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "3", some 2⟩, rules := [{ kind := .duty, who := "Floraboard", what := "develop and submit plans or projects to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "4", some 3⟩, rules := [{ kind := .duty, who := "Floraboard", what := "submit anticipated expenses and disbursements budgets to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/A", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment to Floraboard based on sales value minus plant material", scope := "United States", quote := "such producer shall pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/B", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Floraboard based on sales value", scope := "United States", quote := "such importer shall pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "5/C", some 7⟩, rules := [{ kind := .duty, who := "producer or importer", what := "remit assessments to Floraboard as prescribed in order and regulations", quote := "assessments provided for in this section" },
        { kind := .effect, who := "Floraboard", what := "use assessments for reasonable expenses and administrative costs specified by Secretary", quote := "shall be used for such expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "6", some 8⟩, rules := [{ kind := .effect, who := "Floraboard", what := "initial assessment rate shall not exceed one-half of 1 percent", when := "first two years after order approval", refs := [⟨UsLaw.Usc.T7.«s4306», "5", some 4⟩], quote := "initial rate of assessment, which rate" },
        { kind := .power, who := "Floraboard", what := "increase or decrease assessment rate by at most one-quarter percent yearly", amt := "max 1.5 percent", quote := "increase or decrease the rate of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "7", some 9⟩, rules := [{ kind := .duty, who := "Floraboard", what := "maintain books, submit reports, and account for funds", quote := "maintain such books and records and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "8", some 10⟩, rules := [{ kind := .power, who := "Floraboard", what := "enter into contracts or agreements with Secretary approval for authorized activities", refs := [⟨UsLaw.Usc.T7.«s4307», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s4307», "2", some 1⟩], quote := "enter into contracts or agreements for" },
        { kind := .duty, who := "contracting party", what := "submit plans, obtain Secretary approval, and keep accurate records and reports", quote := "Any such contract or agreement shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "9", some 11⟩, rules := [{ kind := .power, who := "Floraboard", what := "convene advisory panels from flower and plant industry segments", quote := "Floraboard may convene, from time to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "10", some 12⟩, rules := [{ kind := .prohibition, who := "Floraboard", what := "use collected funds to influence governmental policy or action", exc := ["permitted under paragraph (1)(D)"], refs := [⟨UsLaw.Usc.T7.«s4306», "1", some 0⟩], quote := "no funds collected or received by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4306», "11", some 13⟩, rules := [{ kind := .duty, who := "Floraboard", what := "serve without compensation but receive reimbursement for reasonable expenses", quote := "Floraboard members and members of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4307», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "include one or more permissive terms and conditions in orders", quote := "Orders issued pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "1", some 0⟩, rules := [{ kind := .effect, who := "order", what := "provide plans or projects for advertising, promotion, urban beautification, and education", quote := "Providing for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "2", some 1⟩, rules := [{ kind := .effect, who := "order", what := "provide for research, marketing, development projects, studies, and data dissemination", quote := "Providing for establishing and carrying on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "3", some 2⟩, rules := [{ kind := .duty, who := "producers, wholesalers, retailers, and importers", what := "maintain records, allow inspections, and file reports specified in order", quote := "maintain and make available for inspection" },
        { kind := .duty, who := "Department of Agriculture and Floraboard employees", what := "keep obtained information confidential subject to limited exceptions", quote := "all information so obtained shall be" },
        { kind := .prohibition, who := "Federal Government", what := "make obtained information available for unauthorized purposes", quote := "No information obtained pursuant to the" },
        { kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to one year, or removal", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4307», "4", some 3⟩, rules := [{ kind := .effect, who := "order", what := "include terms incidental and necessary to effectuate other provisions", quote := "Terms and conditions incidental to and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among non-exempt domestic producers and importers", refs := [⟨UsLaw.Usc.T7.«s4311», "", none⟩], quote := "Secretary shall conduct a referendum among" },
        { kind := .effect, who := "order", what := "ineffective unless approved by required two-thirds or specified value majority", quote := "No order issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4308», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement from assessments for Government referendum costs excluding employee salaries", quote := "Secretary shall be reimbursed from assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision obstructing chapter policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time regarding order termination or suspension", quote := "Secretary may conduct a referendum at" },
        { kind := .duty, who := "Secretary", what := "conduct referendum on request of 10 percent of approving voters", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate order six months after approval by voter majority", quote := "shall suspend or terminate such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4309», "c", some 2⟩, rules := [{ kind := .effect, who := "order termination or suspension", what := "not considered an order within meaning of this chapter", quote := "termination or suspension of any order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4310», "", none⟩, rules := [{ kind := .effect, who := "order amendment", what := "provisions of chapter applicable to orders apply to order amendments", quote := "The provisions of this chapter applicable" }] }],
    worded := [none] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4311», "", none⟩, rules := [{ kind := .exemption, who := "producer or importer", what := "exempt from assessments and voting in referendums", cond := ["sales do not exceed $100,000 in twelve-month period"], amt := "$100,000", quote := "shall be exempt from assessments under" },
        { kind := .power, who := "Floraboard", what := "make annual adjustments in exemption level to account for inflation", quote := "discretion to make annual adjustments in" },
        { kind := .effect, who := "producer or importer total sales", what := "aggregate sales from designated relatives, partners, and 50 percent controlled entities", quote := "producer’s or importer’s total sales shall" }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4312», "", none⟩, rules := [{ kind := .right, who := "producer or importer", what := "demand and receive refund of assessment from Floraboard", when := "demand made within sixty days after end of payment month", quote := "right to demand and receive from" },
        { kind := .duty, who := "Floraboard", what := "make refund within sixty days after submission of satisfactory proof", quote := "refund shall be made not later" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4313», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "file written petition with Secretary challenging order or obligation", quote := "Any person subject to any order" },
        { kind := .duty, who := "Secretary", what := "provide hearing opportunity and make ruling upon petition", quote := "Secretary shall make a ruling upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4313», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts", what := "have jurisdiction to review Secretary ruling upon complaint filed within twenty days", quote := "district courts of the United States" },
        { kind := .duty, who := "court", what := "remand proceedings with directions if Secretary ruling is not in law", quote := "remand such proceedings to the Secretary" },
        { kind := .effect, who := "petition proceedings", what := "pendency does not impede United States or Secretary from obtaining enforcement relief", refs := [⟨UsLaw.Usc.T7.«s4314», "", none⟩], quote := "pendency of proceedings instituted pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4314», "a", some 0⟩, rules := [{ kind := .effect, who := "district courts", what := "vested with jurisdiction to enforce and restrain violations of orders/regulations", quote := "vested with jurisdiction specifically to enforce" },
        { kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General for appropriate action", exc := ["Secretary determines administrative action or notice is adequate"], quote := "Any civil action authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty between $500 and $5,000 or issue cease-and-desist order", cond := ["notice and hearing opportunity provided"], amt := "$500 to $5,000", quote := "may be assessed a civil penalty" },
        { kind := .effect, who := "Secretary order", what := "final and conclusive unless appealed to court of appeals", quote := "final and conclusive unless the affected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/2", some 3⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain review in court of appeals within thirty days of order", quote := "may obtain review in the court" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court of appeals", quote := "Secretary shall promptly file in such" },
        { kind := .effect, who := "court of appeals", what := "set aside findings only if unsupported by substantial evidence", quote := "findings of the Secretary shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease-and-desist order", what := "civil penalty of up to $500 for each daily offense", amt := "max $500 per day", quote := "subject to a civil penalty assessed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4314», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final penalty to Attorney General for district court recovery", quote := "Secretary shall refer the matter to" },
        { kind := .effect, who := "district court recovery action", what := "validity and appropriateness of final civil penalty order not subject to review", quote := "validity and appropriateness of the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organizations to represent producers or importers", quote := "shall be certified by the Secretary" },
        { kind := .duty, who := "Secretary", what := "base certification on factual report and other available information", quote := "Certification shall be based, in addition" },
        { kind := .effect, who := "organization eligibility", what := "determined primarily by substantial members and volume", quote := "primary consideration in determining the eligibility" },
        { kind := .duty, who := "Secretary", what := "certify any organization found eligible under this section", quote := "Secretary shall certify any organization" },
        { kind := .effect, who := "Secretary determination", what := "final as to organization eligibility", quote := "determination as to eligibility shall be" },
        { kind := .permission, who := "certified organizations", what := "caucus to determine area nominations", cond := ["more than one certified in area"], quote := "may caucus to determine the area’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4315», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4316», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s4317 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4317»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4317», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations deemed necessary under this chapter", quote := "Secretary may make such investigations as" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, and require record production", quote := "empowered to administer oaths and affirmations" },
        { kind := .power, who := "Secretary", what := "require attendance and record production nationwide", scope := "United States", quote := "may be required from any place" },
        { kind := .power, who := "Secretary", what := "invoke court aid to enforce subpoena", cond := ["contumacy or refusal to obey"], quote := "may invoke the aid of any" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or testify", cond := ["invoked by Secretary"], quote := "court may issue an order requiring" },
        { kind := .penalty, who := "court of the United States", what := "punish failure to obey court order as contempt", quote := "punished by such court as a" },
        { kind := .procedure, who := "process server", what := "serve processes where person inhabits or is found", quote := "processes in any such cases may" }] }],
    worded := [none] }

noncomputable def c_s4318 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4318»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4318», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "unaffected by invalidity of any provision or application", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s4319 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4319»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4319», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out chapter", quote := "authorized to be appropriated out of" },
        { kind := .prohibition, who := "Floraboard", what := "use appropriated funds for expenses administering order", quote := "shall not be available for payment" }] }],
    worded := [none] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "note US participation in developing agreement", quote := "United States, as a member of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize agreement requirement for inspecting equipment", quote := "agreement requires that equipment involved in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable equipment inspection, testing, and certification under agreement", quote := "chapter will make it possible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve international carriage conditions and equipment sales", quote := "chapter will improve the conditions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "agreement", what := "Agreement on International Carriage of Perishable Foodstuffs", quote := "term “agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "contracting party", what := "country eligible and complying under article 9", quote := "term “contracting party” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "equipment", what := "transport equipment complying with annex 1 standards", quote := "term “equipment” means the special" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "perishable foodstuffs", what := "food products listed in annex 2 or 3", quote := "term “perishable foodstuffs” means quick" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "international carriage", what := "specified international transport between contracting parties", refs := [⟨UsLaw.Usc.T7.«s4402», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4402», "5/B", some 6⟩, ⟨UsLaw.Usc.T7.«s4402», "5/C", some 7⟩, ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩], quote := "term “international carriage” means transportation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩, rules := [{ kind := .effect, who := "land journeys", what := "considered separately if sea crossings not covered", quote := "each land journey shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4402», "6", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, and territories", quote := "term “United States” means the fifty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4403», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "competent authority to implement agreement", quote := "shall be the competent authority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate organizations to inspect or test equipment", quote := "designate appropriate organizations to inspect or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue certificates of compliance under agreement", quote := "issue certificates of compliance in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations implementing agreement and administering chapter", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make periodic onsite inspections of facilities and procedures", quote := "make periodic onsite inspections of facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require submission of reports from designated entities", quote := "require submission of reports by those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require maintenance and availability of records", quote := "require maintenance of records by those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inform contracting parties of measures through State Secretary", quote := "inform contracting parties, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4403», "8", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "take other appropriate action to implement agreement", quote := "take such other action as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4404», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "take appropriate action to protect United States rights", cond := ["Secretary of Agriculture concurs"], quote := "may take such action as may" }] }],
    worded := [none] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4405», "a", some 0⟩, rules := [{ kind := .permission, who := "designated organization", what := "establish reasonable fees for testing or inspection", quote := "may establish reasonable fees to cover" },
        { kind := .duty, who := "applicant", what := "pay testing or inspection fees directly to organization", quote := "fees shall be payable directly to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4405», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "fix and collect fees for compliance certificates", when := "effective October 1, 1982", quote := "fix and cause to be collected" },
        { kind := .effect, who := "collected fees", what := "credited to current account without fiscal year limitation", quote := "credited to the current appropriation account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4406», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "funds to carry out chapter", when := "beginning October 1, 1982", amt := "<= $100,000 per fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize dairy products as basic foods", quote := "dairy products are basic foods that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize economic importance of dairy production", quote := "production of dairy products plays a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need for available and efficient dairy marketing", quote := "dairy products must be readily available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize vitality of maintaining dairy markets", quote := "maintenance and expansion of existing markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize dairy movement in interstate commerce", quote := "dairy products move in interstate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4501», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy of financing promotion program", quote := "declared to be the policy of" },
        { kind := .effect, who := "subchapter", what := "does not limit right to produce or import", quote := "Nothing in this subchapter may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "National Dairy Promotion and Research Board", quote := "term “Board” means the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "term “Department” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "d", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "any class of cow’s milk", quote := "term “milk” means any class" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "e", some 4⟩, rules := [{ kind := .definition, who := "dairy products", what := "manufactured products derived from milk processing", quote := "term “dairy products” means products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "f", some 5⟩, rules := [{ kind := .definition, who := "fluid milk products", what := "milk products normally consumed in liquid form", quote := "term “fluid milk products” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "g", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, cooperative, or entity", quote := "term “person” means any individual," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "h", some 7⟩, rules := [{ kind := .definition, who := "producer", what := "person engaged in producing milk for commercial use", quote := "term “producer” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "i", some 8⟩, rules := [{ kind := .definition, who := "promotion", what := "actions to advance image, sales, and demand", quote := "term “promotion” means actions such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "j", some 9⟩, rules := [{ kind := .definition, who := "research", what := "studies testing market development and nutritional value", quote := "term “research” means studies testing the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "k", some 10⟩, rules := [{ kind := .definition, who := "nutrition education", what := "activities intended to broaden nutritional principles", quote := "term “nutrition education” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "l", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "all States, DC, and Puerto Rico", quote := "term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m", some 12⟩, rules := [{ kind := .definition, who := "imported dairy product", what := "dairy product imported into the United States", refs := [⟨UsLaw.Usc.T7.«s4502», "m/1", some 13⟩, ⟨UsLaw.Usc.T7.«s4502», "m/2", some 14⟩, ⟨UsLaw.Usc.T7.«s4502», "m/3", some 15⟩, ⟨UsLaw.Usc.T7.«s4502», "m/4", some 16⟩], quote := "term “imported dairy product” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "m/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "n", some 17⟩, rules := [{ kind := .definition, who := "importer", what := "person that imports imported dairy product", quote := "term “importer” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4502», "o", some 18⟩, rules := [{ kind := .definition, who := "Customs", what := "United States Customs Service", quote := "term “Customs” means the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order with notice and comment opportunity", when := "within 30 days after proposal receipt", quote := "Secretary shall publish such proposed order" },
        { kind := .right, who := "certified organization or interested person", what := "submit proposal for an order", quote := "proposal for an order may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue dairy products promotion and research order", when := "after notice and comment", quote := "Secretary shall issue a dairy products" },
        { kind := .effect, who := "dairy products order", what := "effective not later than 90 days after publication", quote := "effective not later than ninety days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend dairy products promotion and research order", quote := "Secretary may, from time to time," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4503», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure order implementation complies with international trade obligations", quote := "Secretary, in consultation with the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4504», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in any order", quote := "Any order issued under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for promotion, research, and nutrition education plans", quote := "The order shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Dairy Promotion and Research Board", amt := ">= 36 members", quote := "provide for the establishment and appointment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint milk producers to Board from nominations", exc := ["paragraph (6) applies"], refs := [⟨UsLaw.Usc.T7.«s4504», "b/6", some 7⟩], quote := "members of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographical distribution of milk production volume", quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/4", some 5⟩, rules := [{ kind := .effect, who := "whole States", what := "be considered as a unit for geographic representation", quote := "whole States shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/5", some 6⟩, rules := [{ kind := .permission, who := "region", what := "be represented by multiple directors or multiple States", quote := "A region may be represented by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 importer members to Board initially", amt := "2 members", quote := "Secretary shall appoint 2 members who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion importer representation on Board based on market share", when := "every 3 years", refs := [⟨UsLaw.Usc.T7.«s4504», "b/6/A", some 8⟩], quote := "shall reapportion importer representation on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C/i", some 11⟩, rules := [{ kind := .effect, who := "importer members", what := "be in addition to members appointed under paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s4504», "b/2", some 3⟩], quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/6/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint importer members from importer nominations", quote := "shall be appointed from nominations submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Board appointment", what := "be three years with maximum two consecutive terms", amt := "3 years", quote := "term of appointment to the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "appoint executive committee reflecting domestic regions and importers", quote := "Board shall appoint from its members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/9", some 15⟩, rules := [{ kind := .power, who := "executive committee", what := "exercise duties and powers conferred by Board", quote := "executive committee shall have such duties" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "b/10", some 16⟩, rules := [{ kind := .right, who := "Board members", what := "receive reimbursement for reasonable expenses and per diem", quote := "reimbursed for their reasonable expenses incurred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "define powers and duties of Board", quote := "order shall define the powers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board plans or projects be submitted and approved", quote := "order shall provide that the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board to submit annual budgets for approval", quote := "order shall require the Board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "e/2", some 21⟩, rules := [{ kind := .power, who := "Board", what := "expend funds to maintain and expand foreign markets", amt := "<= domestic producer collections", quote := "Board to expend in the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "f", some 22⟩, rules := [{ kind := .power, who := "Board", what := "enter into agreements for authorized activities with approval", quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/1", some 24⟩, rules := [{ kind := .duty, who := "milk purchaser", what := "collect assessment on milk handled and remit to Board", quote := "collect an assessment based upon the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "use assessment for administration, reserve, and Department costs", quote := "assessment shall be used for payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3/A", some 27⟩, rules := [{ kind := .effect, who := "domestic assessment rate", what := "be 15 cents per hundredweight of milk", amt := "$0.15 per hundredweight", quote := "rate of assessment for milk produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/3/B", some 28⟩, rules := [{ kind := .effect, who := "imported assessment rate", what := "be 7.5 cents per hundredweight of milk equivalent", amt := "$0.075 per hundredweight", quote := "rate of assessment for imported dairy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/4", some 29⟩, rules := [{ kind := .right, who := "milk producer", what := "receive credit up to 10 cents for qualified programs", amt := "<= $0.10 per hundredweight", quote := "shall receive credit in determining the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/5", some 30⟩, rules := [{ kind := .duty, who := "producer-marketer", what := "remit assessment directly to Board", cond := ["marketing own milk directly to consumers"], quote := "Any person marketing milk of that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6/A", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Board as prescribed by order", quote := "each importer of imported dairy products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/6/B", some 33⟩, rules := [{ kind := .prohibition, who := "Board", what := "use assessments on imported dairy products for foreign promotion", quote := "Assessments collected on imported dairy products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7/A", some 35⟩, rules := [{ kind := .right, who := "importer", what := "receive refund of assessment on pre-enactment contracts", quote := "importer shall be entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "g/7/B", some 36⟩, rules := [{ kind := .effect, who := "refund entitlement", what := "expire 1 year after enactment of 2008 Act", refs := [⟨UsLaw.Usc.T7.«s4504», "g/7/A", some 35⟩], quote := "Refunds under subparagraph (A) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Board to keep records, submit reports, account", quote := "order shall require the Board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "i", some 38⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds in specified obligations with approval", quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "j", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow order funds to be used to influence government", exc := ["subsection (c)(5) applies"], refs := [⟨UsLaw.Usc.T7.«s4504», "c", some 17⟩], quote := "order shall prohibit any funds collected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "k", some 40⟩, rules := [{ kind := .duty, who := "person", what := "keep records and file reports as required by order", quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4504», "l", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary terms not inconsistent with subchapter", quote := "order shall provide terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify eligibility of organizations to represent producers and nominate", quote := "eligibility of any organization to represent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report and statutory criteria", quote := "Certification shall be based, in addition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4505», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum prior to September 30, 1985", when := "within 60 days before September 30, 1985", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4506», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses from assessments", quote := "Secretary shall be reimbursed from assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order obstructing statutory policy", when := "after September 30, 1985", quote := "Secretary shall, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4507», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on termination or suspension of order", when := "after September 30, 1985", quote := "Secretary may conduct a referendum at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4507», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "not be considered an order under subchapter", quote := "termination or suspension of any order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4508», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider cooperative vote as producer vote with adjustment", quote := "Secretary shall consider the approval or" }] }],
    worded := [none] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4509», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "file petition requesting modification or exemption", quote := "Any person subject to any order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4509», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "review ruling of Secretary upon complaint", when := "within 20 days from ruling entry", quote := "district courts of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4510 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4510»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4510», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce and restrain violations of order or regulation", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "be assessed civil penalty of not more than $1,000", amt := "<= $1,000", quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4510», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory remedies", what := "be in addition to and not exclusive of others", refs := [⟨UsLaw.Usc.T7.«s4510», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩], quote := "remedies provided in subsections (a) and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4511», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, administer oaths, subpoena witnesses, and require records", quote := "Secretary may make such investigations as" }] }],
    worded := [none] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4512», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "not preempt or supersede federal or State promotion programs", quote := "Nothing in this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4512», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments to orders", what := "be subject to provisions applicable to orders", quote := "provisions of this subchapter applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4513», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", quote := "authorized to be appropriated such funds as" }] }],
    worded := [none] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on applying national California fluid milk standards", when := "not later than July 1, 1984", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit parity formula and payment limitations report", when := "not later than December 31, 1984", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on effectiveness of paid diversion program", when := "not later than April 15, 1985", quote := "submit to the House Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4514», "4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report on dairy promotion and research order", when := "annually not later than July 1", quote := "Not later than July 1, 1985" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4531 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4531»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "1", some 0⟩, rules := [{ kind := .definition, who := "board", what := "the board of trustees of the Institute", quote := "board of trustees of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Agriculture", quote := "Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "3", some 2⟩, rules := [{ kind := .definition, who := "dairy products", what := "manufactured products derived from milk processing, including fluid milk products", quote := "manufactured products that are derived" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "4", some 3⟩, rules := [{ kind := .definition, who := "fluid milk products", what := "milk products normally consumed in liquid form as beverage", quote := "milk products normally consumed in liquid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "5", some 4⟩, rules := [{ kind := .definition, who := "Fund", what := "the Dairy Research Trust Fund established by law", quote := "Dairy Research Trust Fund established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "6", some 5⟩, rules := [{ kind := .definition, who := "Institute", what := "National Dairy Research Endowment Institute established by law", quote := "National Dairy Research Endowment Institute" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "7", some 6⟩, rules := [{ kind := .definition, who := "milk", what := "any class of cow’s milk marketed in United States", scope := "United States", quote := "any class of cow’s milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "8", some 7⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or entity", quote := "any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "9", some 8⟩, rules := [{ kind := .definition, who := "producer", what := "any person engaged in production of milk for commercial use", quote := "person engaged in the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "10", some 9⟩, rules := [{ kind := .definition, who := "research", what := "studies testing market development, nutritional value, and demand expansion", quote := "studies testing the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture unless context specifies otherwise", quote := "Secretary of Agriculture unless the context" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4531», "12", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "all States, District of Columbia, and Commonwealth of Puerto Rico", scope := "United States", quote := "all of the States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4532 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4532»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4532», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish in Department of Agriculture National Dairy Research Endowment Institute", quote := "Secretary of Agriculture may establish" },
        { kind := .purpose, who := "National Dairy Research Endowment Institute", what := "aid dairy industry through dairy products research order and Fund monies", quote := "function shall be to aid" },
        { kind := .duty, who := "National Dairy Research Endowment Institute", what := "provide permanent system for funding scientific research activities", scope := "United States", quote := "Institute shall provide a permanent system" },
        { kind := .establishment, who := "board of trustees", what := "head Institute, composed of members of National Dairy Promotion Board", quote := "Institute shall be headed by" },
        { kind := .power, who := "board of trustees", what := "appoint executive committee reflecting milk producing regions equally", scope := "United States", quote := "board may appoint from among" },
        { kind := .effect, who := "executive committee", what := "have duties and powers delegated by board of trustees", quote := "executive committee shall have such duties" },
        { kind := .duty, who := "members of board of trustees", what := "serve without compensation", quote := "members of the board shall serve" },
        { kind := .right, who := "members of board of trustees", what := "receive reasonable travel expenses and per diem approved by Secretary", exc := ["duplication of payment"], quote := "allowed reasonable travel expenses, including" }] }],
    worded := [none] }

noncomputable def c_s4533 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4533»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4533», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "publish proposed order in Federal Register and give notice for comment", quote := "Secretary may publish such proposed order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4533», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue dairy products research order", when := "after publication and reasonable opportunity for hearing", quote := "Secretary may issue the dairy products" },
        { kind := .effect, who := "dairy products research order", what := "become effective not later than 90 days after publication", when := "not later than 90 days after publication", quote := "order so issued shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4533», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "amend dairy products research order issued under subsection (b)", refs := [⟨UsLaw.Usc.T7.«s4533», "b", some 1⟩], quote := "Secretary may amend, from time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4534 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4534»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dairy products research order", what := "provide for establishment and administration of scientific research activities", scope := "United States", quote := "provide for the establishment and administration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "board", what := "receive, evaluate, develop, and budget for specified dairy research", quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "board", what := "make recommendations to Secretary regarding research plans and projects", quote := "make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "board", what := "administer order in accordance with its terms and provisions", quote := "administer the order in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/D", some 10⟩, rules := [{ kind := .power, who := "board", what := "make rules and regulations to effectuate order", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/E", some 11⟩, rules := [{ kind := .power, who := "board", what := "receive, investigate, and report complaints of violations of order", quote := "receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/F", some 12⟩, rules := [{ kind := .power, who := "board", what := "recommend to Secretary amendments to order", quote := "recommend to the Secretary amendments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩, rules := [{ kind := .power, who := "board", what := "enter into agreements for authorized activities and cost payments", refs := [⟨UsLaw.Usc.T7.«s4531», "5", some 4⟩], quote := "enter into agreements, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/H", some 14⟩, rules := [{ kind := .power, who := "board", what := "establish advisory committees and pay expenses and fees of members", quote := "establish advisory committees composed of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/2/I", some 15⟩, rules := [{ kind := .power, who := "board", what := "appoint or employ persons, define duties, and determine compensation", quote := "appoint or employ such persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "board", what := "develop and submit research plans or projects to Secretary", quote := "develop, and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "board", what := "submit annual fiscal year budgets to Secretary for approval", quote := "submit to the Secretary for approval," }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "board", what := "prepare and make public annual activity report and accounting", when := "at least annually", quote := "prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/D", some 20⟩, rules := [{ kind := .duty, who := "board", what := "maintain prescribed books and records for Secretary's inspection and audit", quote := "maintain such books and records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/E", some 21⟩, rules := [{ kind := .duty, who := "board", what := "prepare and submit prescribed reports to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/3/F", some 22⟩, rules := [{ kind := .duty, who := "board", what := "account for receipt and disbursement of all entrusted funds", quote := "account for the receipt and disbursement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/4", some 23⟩, rules := [{ kind := .prohibition, who := "board", what := "use received monies to influence governmental policy or actions", exc := ["recommending order amendments"], refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/F", some 12⟩], quote := "prohibit any monies received under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "a/5", some 24⟩, rules := [{ kind := .duty, who := "milk handlers and direct marketers", what := "maintain and make available books and records and file reports", quote := "require that each person receiving milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/1", some 26⟩, rules := [{ kind := .duty, who := "contracting person", what := "develop and submit research plan or project with cost budget", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "person with whom such agreement is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/2", some 27⟩, rules := [{ kind := .effect, who := "research plan or project", what := "become effective on approval of Secretary", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "plan or project shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "b/3", some 28⟩, rules := [{ kind := .duty, who := "contracting person", what := "keep accurate records, account for funds, and submit reports", refs := [⟨UsLaw.Usc.T7.«s4534», "a/2/G", some 13⟩], quote := "person shall keep accurate records of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩, rules := [{ kind := .duty, who := "officers and employees of Department", what := "keep confidential information, books, records, and reports", exc := ["disclosed in relevant legal proceeding involving order"], refs := [⟨UsLaw.Usc.T7.«s4534», "a/5", some 24⟩], quote := "Information, books, and records made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2/A", some 32⟩, rules := [{ kind := .permission, who := "officers and employees of Department", what := "issue general statements and statistical data not identifying individual data", refs := [⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩], quote := "issuance of general statements, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "direct publication of name and violation of order violator", refs := [⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩], quote := "publication, at the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4534», "c/3", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide section information to US agency, officer, or employee", exc := ["implementation or enforcement of this subchapter"], quote := "No information obtained under the authority" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 1 year, and termination", amt := "max $1,000 fine, max 1 year prison", quote := "subject to a fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4535 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4535»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4535», "", none⟩, rules := [{ kind := .effect, who := "sections 4509, 4510, and 4511 of this title", what := "apply to Institute, board, persons subject to order, and Secretary", exc := ["inconsistent with this subchapter"], refs := [⟨UsLaw.Usc.T7.«s4509», "", none⟩, ⟨UsLaw.Usc.T7.«s4510», "", none⟩, ⟨UsLaw.Usc.T7.«s4511», "", none⟩], quote := "provisions of sections 4509, 4510, and" }] }],
    worded := [none] }

noncomputable def c_s4536 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4536»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4536», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dairy Research Trust Fund", what := "established in Treasury if Institute and research order are effective", quote := "There may be established in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Dairy Research Trust Fund", what := "authorization of appropriations or transfer from Commodity Credit Corporation", amt := "$100,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund moneys in specified obligations, accounts, or certificates", refs := [⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4536», "c", some 4⟩], quote := "Moneys deposited in the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4536», "c", some 4⟩, rules := [{ kind := .effect, who := "Fund moneys", what := "available to board for authorized activities with Secretary's approval", exc := ["moneys appropriated or transferred under paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T7.«s4536», "b/1", some 2⟩], quote := "Moneys in the Fund, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4537 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4537»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4537», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend research order or provision obstructing market expansion", quote := "Secretary, whenever the Secretary finds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4537», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "dissolved 180 days after termination of order", cond := ["Secretary terminates the order"], when := "180 days after termination", quote := "Institute shall be dissolved 180 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4537», "c", some 2⟩, rules := [{ kind := .procedure, who := "board and Secretary", what := "agree on disposal of remaining Fund moneys upon Institute dissolution", cond := ["Institute is dissolved for any reason"], quote := "moneys remaining in the Fund shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4538 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4538»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4538», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not preempt or supersede other milk or dairy research programs", scope := "United States", quote := "No provision of this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4538», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to any amendment to dairy products research order", quote := "applicable to any amendment to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4551 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4551»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4551», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments at fair market value to directed dairy farmers", cond := ["milk directed removed due to registered chemical residues"], when := "since January 1, 1964", quote := "authorized to make indemnity payments for" },
        { kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments at fair market value to dairy product manufacturers", cond := ["products directed removed due to registered chemical residues"], when := "since November 30, 1970", quote := "make indemnity payments for dairy products" },
        { kind := .power, who := "Secretary of Agriculture", what := "make indemnity payments to dairy farmers for nuclear or chemical contamination", exc := ["Secretary determines within 30 days other legal recourse is available"], quote := "authorized to make indemnity payments for milk," },
        { kind := .effect, who := "farmer indemnity payment", what := "continue until farmer is reinstated and allowed to market milk", quote := "Any indemnity payment to any farmer" }] }],
    worded := [none] }

noncomputable def c_s4552 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4552»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4552», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out dairy farmer indemnities", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4553 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4553»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4553», "", none⟩, rules := [{ kind := .effect, who := "authority under this subchapter", what := "expire on September 30, 2023", when := "September 30, 2023", quote := "authority granted under this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey is produced in every State in United States", scope := "United States", quote := "Honey is produced by many individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey moves in interstate commerce or directly burdens it", quote := "Honey and honey products move in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low-cost imported honey has replaced domestic honey in channels", scope := "United States", quote := "large quantities of low-cost, imported honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maintaining and expanding honey markets is vital to industry", quote := "maintenance and expansion of existing honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honey production industry consists mainly of small- and medium-sized businesses", scope := "United States", quote := "honey production industry within the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coordinated honey research, promotion, and education programs were inadequate", quote := "development and implementation of coordinated programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds industry needs cooperative action to finance research and promotion", quote := "Without cooperative action in providing for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds maintaining honey purity standards is critical for consumer confidence", quote := "ability to develop and maintain purity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research on beekeeping efficiency and pest control is essential", quote := "Research directed at improving the cost" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds research on honey quality and safety is highly important", quote := "Research involving the quality, safety, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes orderly procedure for financing research, promotion, and education", refs := [⟨UsLaw.Usc.T7.«s4601», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T7.«s4601», "b/1/D", some 16⟩], quote := "authorize the establishment of an orderly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintains and expands honey markets without favoring individual brands", refs := [⟨UsLaw.Usc.T7.«s4601», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T7.«s4601», "b/2/B", some 19⟩], quote := "maintain and expand the markets for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes and funds programs resulting in government speech", quote := "authorize and fund programs that result" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/1", some 22⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prohibit sale of various grades of honey", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/2", some 23⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not provide for control of honey production", quote := "provides for control of honey production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/3", some 24⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit right of honey producer to produce honey", quote := "limits the right of the individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4601», "c/4", some 25⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not create trade barrier to foreign honey products", quote := "creates a trade barrier to honey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "1", some 0⟩, rules := [{ kind := .definition, who := "“Committee”", what := "National Honey Nominations Committee provided for under referenced law", quote := "means the National Honey Nominations Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "2", some 1⟩, rules := [{ kind := .definition, who := "“consumer education”", what := "any action providing information on usage and care of honey", quote := "means any action to provide information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "3", some 2⟩, rules := [{ kind := .definition, who := "“Department”", what := "the Department of Agriculture", quote := "means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "4", some 3⟩, rules := [{ kind := .definition, who := "“exporter”", what := "any person exporting honey or honey products from the United States", quote := "means any person who exports honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/A", some 5⟩, rules := [{ kind := .definition, who := "“handle”", what := "to process, package, sell, transport, purchase, or place in commerce", quote := "means to process, package, sell, transport" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/B", some 6⟩, rules := [{ kind := .definition, who := "“handle”", what := "includes selling unprocessed honey consumed or used without further processing", quote := "includes selling unprocessed honey that will be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/i", some 8⟩, rules := [{ kind := .exemption, who := "handler", what := "transporting unprocessed honey by a producer to a handler", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "handler", what := "transportation by commercial carrier of honey for a handler or producer", quote := "transportation by a commercial carrier of honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "5/C/iii", some 10⟩, rules := [{ kind := .exemption, who := "handler", what := "purchase of honey or honey product by consumer or end-user", quote := "purchase of honey or a honey product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "6", some 11⟩, rules := [{ kind := .definition, who := "“handler”", what := "any person who handles honey", quote := "means any person who handles honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "7", some 12⟩, rules := [{ kind := .definition, who := "“honey”", what := "nectar and saccharine exudations gathered, modified, and stored by honeybees", quote := "means the nectar and saccharine exudations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "8", some 13⟩, rules := [{ kind := .definition, who := "“Honey Board”", what := "the board provided for under referenced law", quote := "means the board provided for under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/A", some 15⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations managing honey bee colonies to produce honey", quote := "managing honey bee colonies to produce honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/B", some 16⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations harvesting honey from the colonies", quote := "harvesting honey from the colonies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/C", some 17⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations extracting honey from the honeycombs", quote := "extracting honey from the honeycombs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "9/D", some 18⟩, rules := [{ kind := .definition, who := "“honey production”", what := "operations preparing honey for sale for further processing", quote := "preparing honey for sale for further processing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "10", some 19⟩, rules := [{ kind := .definition, who := "“honey products”", what := "products produced in whole or part from honey", quote := "means products produced, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "11", some 20⟩, rules := [{ kind := .definition, who := "“importer”", what := "person importing honey, acting as agent, and listed as importer of record", quote := "means any person who imports honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "12", some 21⟩, rules := [{ kind := .definition, who := "“industry information”", what := "information or program developing markets, efficiency, or enhancing image", quote := "means information or a program that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "13", some 22⟩, rules := [{ kind := .definition, who := "“marketing”", what := "sale or other disposition in commerce of honey or honey products", quote := "means the sale or other disposition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14", some 23⟩, rules := [{ kind := .definition, who := "“national honey marketing cooperative”", what := "cooperative marketing products in at least 2 specified US regions", quote := "means a cooperative that markets its products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "14/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "15", some 28⟩, rules := [{ kind := .definition, who := "“person”", what := "any individual, group, partnership, corporation, association, cooperative, or other entity", quote := "means any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "16", some 29⟩, rules := [{ kind := .definition, who := "“producer”", what := "any person producing honey in the United States for commercial sale", quote := "means any person who produces honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "17", some 30⟩, rules := [{ kind := .definition, who := "“producer-packer”", what := "any person who is both a producer and handler of honey", quote := "means any person who is both" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "18", some 31⟩, rules := [{ kind := .definition, who := "“promotion”", what := "action presenting favorable image to improve competitive position and stimulate sales", quote := "means any action, including paid advertising" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "19", some 32⟩, rules := [{ kind := .definition, who := "“qualified national organization representing handler interests”", what := "organization certified to recommend nominations for specified Honey Board members", quote := "means an organization that the Secretary certifies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "20", some 33⟩, rules := [{ kind := .definition, who := "“qualified national organization representing importer interests”", what := "organization certified to recommend nominations for specified Honey Board members", quote := "means an organization that the Secretary certifies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "21", some 34⟩, rules := [{ kind := .definition, who := "“research”", what := "research designed to advance image, desirability, usage, marketability, production, or quality", quote := "means any type of research designed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "22", some 35⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Agriculture", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "23", some 36⟩, rules := [{ kind := .definition, who := "“State”", what := "any several State, District of Columbia, and Commonwealth of Puerto Rico", quote := "means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4602», "24", some 37⟩, rules := [{ kind := .definition, who := "“State association”", what := "organization of beekeepers recognized as representing beekeepers of that State", quote := "means that organization of beekeepers in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4603», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend orders and regulations regarding honey and honey products", quote := "Secretary shall, subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with referenced notice and comment requirements when issuing orders or regulations", quote := "Secretary shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4604», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "sections 556 and 557 of Title 5 do not apply", quote := "Sections 556 and 557 of that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4604», "c", some 2⟩, rules := [{ kind := .permission, who := "any organization or interested person", what := "submit to Secretary a proposal for an order", quote := "proposal for an order may be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4605», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order, amendment, or regulation carrying out chapter purposes", cond := ["notice and comment provided", "findings specified"], refs := [⟨UsLaw.Usc.T7.«s4604», "", none⟩], quote := "Secretary shall issue an order, an amendment" }] }],
    worded := [none] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in order terms and conditions described in this section", exc := ["[ref]"], quote := "Any order issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint National Honey Nominations Committee under order", refs := [⟨UsLaw.Usc.T7.«s4606», "b/1", some 2⟩], quote := "Such order shall provide for the" },
        { kind := .effect, who := "National Honey Nominations Committee", what := "consist of not more than one member per State from nominations", quote := "shall consist of not more than" },
        { kind := .power, who := "Secretary", what := "provide alternative method for State nominations if State association defaults", cond := ["State association does not submit nomination"], quote := "the Secretary may provide for nominations" },
        { kind := .prohibition, who := "State", what := "have no Committee representation if not top-twenty producer and defaults", cond := ["State not top-twenty honey producer", "State association does not submit nomination"], quote := "such State shall not be represented" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee members", what := "serve three-year terms with maximum two consecutive three-year terms", exc := ["term appointments staggered by Secretary"], quote := "shall serve for three-year terms" },
        { kind := .power, who := "Secretary", what := "stagger terms of appointments to Committee periodically", quote := "may be staggered periodically, as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "select Chairman by majority vote", quote := "The Committee shall select its Chairman" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/4", some 5⟩, rules := [{ kind := .right, who := "Committee members", what := "serve without compensation but receive reasonable expense reimbursement", quote := "shall serve without compensation but shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "nominate Honey Board members and alternates and submit to Secretary", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩, ⟨UsLaw.Usc.T7.«s4606», "c/3", some 22⟩], quote := "The Committee shall nominate the members" },
        { kind := .procedure, who := "Committee", what := "meet annually or conduct business by mail ballot", quote := "the Committee shall meet annually, except" },
        { kind := .procedure, who := "Committee", what := "require at least 50 percent of top-twenty State members to vote", quote := "at least 50 percent of the" },
        { kind := .effect, who := "majority of National Honey Nominations Committee", what := "constitute quorum for voting at annual meeting", quote := "A majority of the National Honey" },
        { kind := .procedure, who := "Committee", what := "require votes from majority of Committee on mail ballot", quote := "votes must be received from a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint Honey Board under order in accordance with subsection", refs := [⟨UsLaw.Usc.T7.«s4606», "c", some 7⟩], quote := "provide for the establishment and appointment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 7 honey producers nominated by Committee representing seven regions", quote := "7 members who are honey producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 handlers nominated by Committee from qualified national organizations", quote := "2 members who are handlers appointed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 handler-importers meeting qualifications if approved in referendum", cond := ["approved in a referendum under chapter"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/C/i", some 13⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D", some 18⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 importers nominated by Committee from qualified organizations or payers", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/D/i", some 19⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/D/ii", some 20⟩], quote := "2 members who are importers appointed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/E", some 21⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 1 marketing cooperative officer, director, or employee nominated by Committee", quote := "1 member who is an officer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Committee", what := "submit nominations for an alternate for each Honey Board member", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩], quote := "The Committee shall submit nominations for" },
        { kind := .effect, who := "alternate", what := "be appointed like member and serve when member absent or disqualified", quote := "An alternate shall be appointed in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Honey Board", what := "review domestic quantities and importer assessment percentages at specified times", cond := ["approved in referendum and under Secretary rules"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/A/i", some 25⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/E", some 44⟩], quote := "the Honey Board shall review, at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Honey Board", what := "recommend regional representation changes, member reallocations, or additions to Secretary", cond := ["warranted and in accordance with subsection"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/B/i", some 30⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩], quote := "the Honey Board shall recommend to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/C", some 36⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "base review on data from preceding 5-year period", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/A", some 24⟩], quote := "shall be based on data from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i", some 38⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "base recommendations on adjusted 5-year average annual assessments and source", exc := ["c/4/F"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/I", some 39⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/II", some 40⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩], quote := "recommendations made under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii", some 41⟩, rules := [{ kind := .duty, who := "Honey Board", what := "recommend reallocation or addition only if specified proportions change over 6 percent", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/I", some 42⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/II", some 43⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩], quote := "only if 1 or more of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E/i", some 45⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "conduct reviews not more than once every 5 years", quote := "not more than once during each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E/ii", some 46⟩, rules := [{ kind := .duty, who := "Honey Board", what := "conduct initial review before initial continuation referendum under [ref]", quote := "conduct the initial review required under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F/i", some 48⟩, rules := [{ kind := .effect, who := "base period proportions", what := "be proportions determined during prior review under paragraph", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/D", some 37⟩], quote := "shall be the proportions determined during" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F/ii", some 49⟩, rules := [{ kind := .effect, who := "base period proportions", what := "be proportions determined by Honey Board for fiscal year 1996", when := "initial review under subparagraph (E)(ii)", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/E/ii", some 46⟩], quote := "shall be the proportions determined by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5/A", some 51⟩, rules := [{ kind := .prohibition, who := "producer-packer", what := "be nominated or appointed as producer member or alternate", cond := ["purchased for resale more than produced during 3 of 5 preceding years"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "No producer-packer that, during any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5/B", some 52⟩, rules := [{ kind := .prohibition, who := "importer", what := "be nominated or appointed as importer member or alternate", cond := ["less than 75 percent gross honey income from imports during 3 of 5 years"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/D", some 18⟩], quote := "No importer that, during any 3" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organization to recommend handlers or importers", quote := "shall be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify organization meeting Secretary's eligibility criteria", quote := "the Secretary shall certify an organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/C", some 56⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "be final", quote := "under this paragraph shall be final" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D", some 57⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report and other available information", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/D/i", some 58⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/ii", some 59⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iii", some 60⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iv", some 61⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/v", some 62⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/vi", some 63⟩], quote := "Certification of an organization under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E", some 64⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider primarily membership sales concentration and marketing interest", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/E/i", some 65⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/E/ii", some 66⟩], quote := "A primary consideration in determining the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E/i", some 65⟩, rules := [{ kind := .effect, who := "organization", what := "handler or importer majority membership qualifies", quote := "membership of the organization consists primarily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E/ii", some 66⟩, rules := [{ kind := .effect, who := "organization", what := "honey marketing interest qualifies organization", quote := "organization has an interest in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F", some 67⟩, rules := [{ kind := .duty, who := "organization", what := "agree to notify and consider nonmembers for Honey Board nominations", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/F/i", some 68⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/F/ii", some 69⟩], quote := "As a condition of certification under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F/i", some 68⟩, rules := [{ kind := .duty, who := "organization", what := "notify nonmembers of Board nomination opportunities", quote := "notify nonmembers of the organization of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F/ii", some 69⟩, rules := [{ kind := .duty, who := "organization", what := "consider nonmember nominations to Committee", cond := ["nonmembers indicate interest in serving"], quote := "consider the nomination of nonmembers when" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/7", some 70⟩, rules := [{ kind := .effect, who := "Honey Board", what := "consist of at least 50 percent honey producers", quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/8", some 71⟩, rules := [{ kind := .effect, who := "Honey Board members", what := "serve three-year terms with maximum two consecutive terms", exc := ["staggered by Secretary"], quote := "shall serve for three-year terms with" },
        { kind := .power, who := "Secretary", what := "stagger Honey Board appointments periodically to maintain continuity", quote := "may be staggered periodically, as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/9", some 72⟩, rules := [{ kind := .effect, who := "member", what := "be automatically replaced by alternate upon leaving category", exc := ["producer boundary adjustment"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "such person shall be automatically replaced" },
        { kind := .permission, who := "producer member or alternate", what := "serve out term if disqualified solely by regional boundary change", cond := ["regional boundary adjusted under paragraph (2)(A)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "may serve out the term for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/10", some 73⟩, rules := [{ kind := .right, who := "Honey Board members", what := "serve without compensation but receive reasonable expense reimbursement", quote := "shall serve without compensation but shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/A", some 75⟩, rules := [{ kind := .duty, who := "Honey Board", what := "administer order under chapter consistent with its provisions", quote := "administer any order, issued by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/B", some 76⟩, rules := [{ kind := .power, who := "Honey Board", what := "prescribe rules and regulations to effectuate order", quote := "prescribe rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/C", some 77⟩, rules := [{ kind := .duty, who := "Honey Board", what := "receive, investigate, and report order violations to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/D", some 78⟩, rules := [{ kind := .duty, who := "Honey Board", what := "make recommendations to Secretary regarding amendments to order", quote := "make recommendations to the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/E", some 79⟩, rules := [{ kind := .power, who := "Honey Board", what := "employ a manager and staff", quote := "employ a manager and staff" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/A", some 81⟩, rules := [{ kind := .definition, who := "existing Honey Board", what := "Honey Board in effect on date of enactment of this paragraph", quote := "The term “existing Honey Board” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/B", some 82⟩, rules := [{ kind := .effect, who := "order establishing existing Honey Board", what := "continue in force until Secretary conducts referenda on successor boards", refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "shall continue in force, until the" },
        { kind := .duty, who := "Secretary", what := "conduct referenda on successor boards within 180 days of enactment", quote := "but not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/i", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of domestic honey producers on producer board", quote := "conduct a referendum of eligible United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/ii", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of packers, importers, handlers on handler-packer board", quote := "conduct a referendum of eligible packers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "equitably protect interests of industry in transition and asset disposition", quote := "ensure that the rights and interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure existing Honey Board operates until successor boards operational", refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/I", some 88⟩, ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/II", some 89⟩], quote := "ensure that the existing Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/v", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue existing order assessments when successor order collections commence", quote := "discontinue collection of assessments under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D/i", some 92⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not conduct continuation referendum on existing order", cond := ["1 or more orders approved pursuant to paragraph (C)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "the Secretary shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D/ii", some 93⟩, rules := [{ kind := .effect, who := "existing order", what := "terminate pursuant to its provisions", cond := ["1 or more orders approved pursuant to paragraph (C)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "that order shall be terminated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩, rules := [{ kind := .duty, who := "Honey Board", what := "prepare and submit budget to Secretary for approval", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/1", some 96⟩, rules := [{ kind := .duty, who := "Honey Board", what := "administer collection of assessments to finance order expenses", refs := [⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩, ⟨UsLaw.Usc.T7.«s4606», "f", some 117⟩], quote := "The Honey Board shall administer collection" },
        { kind := .permission, who := "Honey Board", what := "accept voluntary contributions from other sources", quote := "may accept voluntary contributions from other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2", some 97⟩, rules := [{ kind := .effect, who := "assessment rate", what := "be $0.01 per pound", exc := ["e/3"], amt := "$0.01 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/2/A", some 98⟩, ⟨UsLaw.Usc.T7.«s4606», "e/2/B", some 99⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3", some 100⟩], quote := "the assessment rate shall be $0.01" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2/A", some 98⟩, rules := [{ kind := .duty, who := "honey producers", what := "pay $0.01 per pound on domestically produced honey", amt := "$0.01 per pound", quote := "$0.01 per pound payable by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2/B", some 99⟩, rules := [{ kind := .duty, who := "honey importers", what := "pay $0.01 per pound on imported honey and products", amt := "$0.01 per pound", quote := "$0.01 per pound payable by honey importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3", some 100⟩, rules := [{ kind := .effect, who := "alternative assessment rate", what := "be $0.015 per pound", cond := ["approved in referendum under chapter"], amt := "$0.015 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A", some 101⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/B", some 108⟩], quote := "the assessment rate shall be $0.015" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i", some 102⟩, rules := [{ kind := .duty, who := "honey producers and producer-packers", what := "pay $0.0075 per pound on domestic production", amt := "$0.0075 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/I", some 103⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/II", some 104⟩], quote := "$0.0075 per pound payable by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/II", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii", some 105⟩, rules := [{ kind := .duty, who := "handlers and producer-packers", what := "pay $0.0075 per pound on honey handled", amt := "$0.0075 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/I", some 106⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/II", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/B", some 108⟩, rules := [{ kind := .duty, who := "honey importers", what := "pay $0.015 per pound on imported honey, including $0.0075 handler share", amt := "$0.015 per pound", quote := "$0.015 per pound payable by honey importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/A", some 110⟩, rules := [{ kind := .exemption, who := "honey consumed at home or donated to nonprofit or government entity", what := "exempt from assessment under order", exc := ["donated honey is later sold in commercial outlet"], quote := "Honey that is consumed at home" },
        { kind := .duty, who := "seller", what := "pay assessment on donated honey sold in commercial outlet", cond := ["donated honey later sold in commercial outlet"], quote := "donated honey that later is sold" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩, rules := [{ kind := .exemption, who := "person handling less than 6,000 pounds distributed directly through local retail", what := "exempt from assessment on directly distributed honey", amt := "< 6,000 pounds", quote := "shall be exempt in that year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii/I", some 114⟩, rules := [{ kind := .duty, who := "person", what := "file report with Honey Board", cond := ["no longer meets exemption requirements"], refs := [⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩], quote := "file a report with the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii/II", some 115⟩, rules := [{ kind := .duty, who := "person", what := "pay assessment on or before March 15 on all honey handled", cond := ["no longer meets exemption requirements"], when := "on or before March 15", refs := [⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩], quote := "pay an assessment on or before" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/5", some 116⟩, rules := [{ kind := .prohibition, who := "exempt producer, handler, or importer", what := "vote in referendum conducted under chapter", cond := ["exempt from all assessments under paragraph (4)"], refs := [⟨UsLaw.Usc.T7.«s4606», "e/4", some 109⟩], quote := "shall not be considered a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/1", some 118⟩, rules := [{ kind := .duty, who := "Honey Board", what := "use collected funds for research, promotion, order administration, reserves, and USDA costs", refs := [⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩], quote := "Funds collected by the Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2/A", some 120⟩, rules := [{ kind := .duty, who := "Honey Board", what := "reserve at least 8 percent of collected assessments for research projects", cond := ["approved in referendum under chapter"], amt := ">= 8%", quote := "shall reserve at least 8 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2/B", some 121⟩, rules := [{ kind := .duty, who := "Honey Board", what := "carry forward unallocated research reserve funds to subsequent years", refs := [⟨UsLaw.Usc.T7.«s4606», "f/2/A", some 120⟩], quote := "shall be carried forward for allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/3", some 122⟩, rules := [{ kind := .duty, who := "Honey Board", what := "reimburse Secretary from collected assessments for referendum expenses", quote := "The Secretary shall be reimbursed from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "g", some 123⟩, rules := [{ kind := .prohibition, who := "promotion funded by Honey Board", what := "make false or unwarranted claims or statements about honey or competitors", quote := "No promotion funded by the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "h", some 124⟩, rules := [{ kind := .prohibition, who := "Honey Board funds", what := "be used to influence governmental policy or action", exc := ["making recommendations to Secretary under chapter"], quote := "No funds collected by the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "i", some 125⟩, rules := [{ kind := .duty, who := "Honey Board", what := "submit plans for research, promotion, and consumer information to Secretary", quote := "shall develop and submit to the" },
        { kind := .effect, who := "research, promotion, consumer information plans", what := "require Secretary approval before becoming effective", quote := "must be approved by the Secretary" },
        { kind := .power, who := "Honey Board", what := "contract for research, promotion, and consumer information with Secretary approval", quote := "may enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "j", some 126⟩, rules := [{ kind := .duty, who := "Honey Board", what := "maintain books, submit accounting reports, and cause annual audit report", when := "at the end of each fiscal year", quote := "shall maintain books and records and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "k", some 127⟩, rules := [{ kind := .effect, who := "Honey Board", what := "own patents, copyrights, inventions, and publications developed with Board funds", quote := "shall be the property of the" },
        { kind := .effect, who := "Honey Board", what := "receive benefit of funds generated from intellectual property", quote := "shall inure to the benefit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s4607 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4607»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to exempt exported honey and require safeguards", quote := "Providing authority to exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payment of national assessment exceeding State assessment", refs := [⟨UsLaw.Usc.T7.«s4607», "a", some 0⟩], quote := "there shall be paid to the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to designate handler payment and reporting schedules", quote := "Providing for authority to designate different handler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide that Honey Board may convene working groups", quote := "Providing that the Honey Board may convene" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to accumulate reserve funds capped at one year budget", amt := "<= one year's budgeted operation", quote := "Providing for authority to accumulate reserve funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to use funds for foreign market development", quote := "Providing for the authority to use funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incidental terms and conditions necessary to effectuate order", quote := "Providing for terms and conditions incidental to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to establish minimum purity standards if referendum approved", cond := ["approved in a referendum"], quote := "If approved in a referendum conducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "inspect honey and honey products sold domestically or for export", refs := [⟨UsLaw.Usc.T7.«s4607», "a/8", some 8⟩], quote := "may provide for the inspection, by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Honey Board", what := "develop and recommend purity monitoring system for honey and products", quote := "Honey Board may develop and recommend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "coordinate enforcement with other Federal agencies regarding purity rules", quote := "Secretary may coordinate, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations necessary to carry out subsection", refs := [⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩], quote := "Secretary may issue such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Honey Board", what := "establish and carry out voluntary quality assurance program", quote := "Honey Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/A", some 17⟩, rules := [{ kind := .permission, who := "Honey Board", what := "establish official seal of approval for participating entities", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "establishment of an official Honey Board seal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/B", some 18⟩, rules := [{ kind := .permission, who := "Honey Board", what := "take actions encouraging participation in voluntary quality assurance program", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "actions to encourage producers, handlers, and importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/C", some 19⟩, rules := [{ kind := .permission, who := "Honey Board", what := "take actions encouraging consumers to purchase products with seal", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "actions to encourage consumers to purchase honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/D", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct periodic inspections of participating producers, handlers, and importers", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "periodic inspections by the Secretary, or other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/3", some 21⟩, rules := [{ kind := .duty, who := "producer, handler, or importer", what := "participate in voluntary program to display official seal of approval", refs := [⟨UsLaw.Usc.T7.«s4607», "c/2/A", some 17⟩], quote := "shall participate in the voluntary program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove purity standards, monitoring system, and quality program", refs := [⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩, ⟨UsLaw.Usc.T7.«s4607», "c", some 14⟩], quote := "Secretary shall have the authority to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4608 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4608»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and pay producer assessment to Honey Board", when := "at time of first purchase", quote := "for the collection, and payment to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "pay additional assessment to Honey Board if referendum approved", cond := ["approved in a referendum"], when := "at time of first purchase", quote := "for the payment to the Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "b", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain separate record on each producer's honey handled", quote := "first handler shall maintain a separate record" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "remit required assessment to Honey Board through Customs Service", when := "at time of entry into US", quote := "an importer shall remit to the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessment including handler assessment to Honey Board through Customs", cond := ["approved in a referendum"], when := "at time of entry into US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct assessment from loan funds or deficiency payment for Board", quote := "Secretary shall provide for the assessment to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/1", some 9⟩, rules := [{ kind := .duty, who := "producer-packer", what := "collect and pay assessment on honey produced by producer-packer", refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "payable by the producer-packer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/2", some 10⟩, rules := [{ kind := .duty, who := "producer-packer", what := "collect and pay producer assessment on purchased honey", when := "at time of first purchase", refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "assessment payable by a producer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/3", some 11⟩, rules := [{ kind := .duty, who := "producer-packer", what := "pay additional assessment if approved in referendum", cond := ["approved in a referendum"], refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "additional assessment payable by the producer-packer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1/A", some 14⟩, rules := [{ kind := .duty, who := "handler, importer, producer, or producer-packer", what := "maintain and make available books and records for inspection", quote := "maintain and make available for inspection by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1/B", some 15⟩, rules := [{ kind := .duty, who := "handler, importer, producer, or producer-packer", what := "file required reports with colonies, production, and handling quantities", quote := "file reports at the times, in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/2", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "be employee or agent of Department or Board and not member", when := "conducting inspection or review under paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s4608», "f/1", some 13⟩], quote := "individual shall be an employee or agent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/3", some 17⟩, rules := [{ kind := .duty, who := "employee or agent", what := "comply with confidentiality requirements of subsection (g)", refs := [⟨UsLaw.Usc.T7.«s4608», "f/2", some 16⟩, ⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be subject to the confidentiality requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩, rules := [{ kind := .duty, who := "officers, employees, and agents of Department or Board", what := "keep all information obtained under subsection (f) confidential", refs := [⟨UsLaw.Usc.T7.«s4608», "f", some 12⟩], quote := "All information obtained under subsection (f) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "officers, employees, and agents of Department or Board", what := "disclose information unless in suit or hearing involving order", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "Information subject to paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2/B", some 22⟩, rules := [{ kind := .prohibition, who := "officers, employees, and agents of Department or Board", what := "disclose information unless Secretary determines it is relevant", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "only if the Secretary determines that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3/A", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue general statements not identifying information furnished by any person", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "issuance of general statements based on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "direct publication of name and violations of order violator", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "publication, by direction of the Secretary, of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4/A", some 27⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection (g)", what := "fine of not more than $1,000, imprisonment <= 1 year, or both", amt := "<= $1000", refs := [⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4/B", some 28⟩, rules := [{ kind := .penalty, who := "officer or employee of Board or Department", what := "removal from office", cond := ["convicted of knowingly violating subsection (g)"], refs := [⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h/1", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer and remit assessments as prescribed in order and regulations", quote := "in the manner prescribed in the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h/2", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer assessments to ensure total does not exceed $0.015 per pound", cond := ["approved in a referendum"], amt := "<= $0.015 per pound", quote := "assessed a total of, but not more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i/1", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment to Honey Board if handler or Secretary fails", refs := [⟨UsLaw.Usc.T7.«s4608», "a", some 0⟩], quote := "producer shall be responsible for the payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i/2", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessment to Honey Board if Customs fails or importer unpaid", refs := [⟨UsLaw.Usc.T7.«s4608», "c", some 4⟩], quote := "importer shall be responsible for the remission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4609 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4609»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "person subject to an order", what := "file written petition stating order or obligation is unlawful", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "person subject to an order may file" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B/i", some 4⟩, rules := [{ kind := .right, who := "person subject to an order", what := "request modification of order, provision, or obligation", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "a modification of the order, provision, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B/ii", some 5⟩, rules := [{ kind := .right, who := "person subject to an order", what := "request exemption from order, provision, or obligation", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "to be exempted from the order, provision" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide petitioner opportunity for hearing on petition", quote := "petitioner shall be given an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final ruling on petition after hearing", quote := "Secretary shall make a ruling on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 2 years of effective date or becoming subject", when := "<= 2 years", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T7.«s4609», "a/4/B", some 10⟩], quote := "shall be filed not later than 2" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "b", some 11⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "review ruling if complaint filed within twenty days of entry", when := "<= 20 days", refs := [⟨UsLaw.Usc.T7.«s4609», "a/3", some 7⟩], quote := "vested with jurisdiction to review such ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4610 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4610»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4610», "a", some 0⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enforce, prevent, and restrain violations of order or regulation", quote := "vested with jurisdiction specifically to enforce, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of $500 to $5,000 per violation and cease-and-desist order", amt := "$500 to $5000", quote := "may be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person assessed penalty or cease-and-desist order", what := "obtain review in court of appeals within thirty days", when := "<= 30 days", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "obtain review in the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey cease-and-desist order", what := "civil penalty of up to $500 per day", amt := "<= $500 per day", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "civil penalty assessed by the Secretary, after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover unpaid civil penalty", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4610», "b/3", some 4⟩], quote := "Secretary shall refer the matter to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4610a : Coverage :=
  { sec := UsLaw.Usc.T7.«s4610a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations necessary for effective administration of chapter", quote := "Secretary may make such investigations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate suspected violations of chapter, order, rule, or regulation", quote := "determine whether a person has engaged or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, affirmations, and subpoena records anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4610a», "a", some 0⟩], quote := "Secretary is authorized to administer oaths and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, subpoena witnesses and records anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4609», "", none⟩, ⟨UsLaw.Usc.T7.«s4610», "", none⟩], quote := "presiding officer is authorized to administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "c", some 6⟩, rules := [{ kind := .power, who := "court of the United States", what := "issue order requiring compliance with Secretary subpoena", refs := [⟨UsLaw.Usc.T7.«s4610a», "b", some 3⟩], quote := "court may issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "d", some 7⟩, rules := [{ kind := .penalty, who := "person failing to obey court order", what := "punishment as contempt of court", refs := [⟨UsLaw.Usc.T7.«s4610a», "c", some 6⟩], quote := "punished by such court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "e", some 8⟩, rules := [{ kind := .procedure, who := "process server", what := "serve process where person resides, conducts business, or is found", quote := "Process in any such case may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "f", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearing in judicial district where person resides or principal business", refs := [⟨UsLaw.Usc.T7.«s4609», "", none⟩, ⟨UsLaw.Usc.T7.«s4610», "", none⟩], quote := "site of any hearings held under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4611 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4611»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among non-exempt producers, importers, and handlers", quote := "Secretary shall conduct a referendum among producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "order", what := "ineffective unless approved by majority of voting eligible persons", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "order is approved by a majority of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "order", what := "ineffective unless majority produced, imported, or handled >= 50% quantity", amt := ">= 50 percent", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "handled not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order under sections 4604 and 4605, subject to referendum", refs := [⟨UsLaw.Usc.T7.«s4604», "", none⟩, ⟨UsLaw.Usc.T7.«s4605», "", none⟩, ⟨UsLaw.Usc.T7.«s4611», "", none⟩], quote := "Secretary may amend an order in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩, rules := [{ kind := .right, who := "producer-packer or importer", what := "cast 1 vote as handler and 1 as producer or importer", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "Each producer-packer and each importer shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "honey quantity", what := "handler assessment quantity attributed to person's vote as handler", refs := [⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩], quote := "attributed to the person’s vote as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "honey quantity", what := "producer/importer assessment quantity attributed to vote as producer/importer", refs := [⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩], quote := "attributed to the person’s vote as a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose ballots, information, or reports revealing identity or vote", quote := "shall be held strictly confidential and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4612 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4612»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4612», "a", some 0⟩, rules := [{ kind := .definition, who := "\"person\"", what := "producer, importer, or handler", quote := "the term “person” means a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend operation of order or provision", cond := ["order or provision obstructs chapter purposes"], quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum to determine if persons approve continuation", exc := ["subsection (d)(3) applies", "[ref] applies"], when := "5 years after order and every 5 years", refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d/3", some 6⟩], quote := "Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on continuation of order", cond := ["requested by Board or petitioned by 10 percent"], amt := "10 percent", refs := [⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩], quote := "Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "hold referenda under paragraph (1) more than once every 2 years", when := "every 2 years", refs := [⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩], quote := "may not be held more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/3", some 6⟩, rules := [{ kind := .effect, who := "referendum under subsection (c)", what := "not be held before 5 years after subsection (d) referendum", cond := ["referendum conducted under subsection and continuation approved"], when := "before 5 years after referendum", refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩], quote := "shall not be held before the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order at end of marketing year", cond := ["continuation is not approved under [ref]"], refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩], quote := "Secretary shall terminate or suspend an order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose another order to establish program", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩], quote := "propose another order to establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on order among persons subject to assessment", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩], quote := "conduct a referendum on the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/3", some 12⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply in determining effectiveness of subsequent amended order", refs := [⟨UsLaw.Usc.T7.«s4612», "e/2", some 9⟩], quote := "shall apply in determining the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4613 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4613»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amended order under [ref] reflecting specified amendments", quote := "Secretary shall issue an amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order and provide notice and comment opportunity", when := "not later than 90 days after June 23, 1998", quote := "Secretary shall publish a proposed order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order under [ref] conforming with amendments", when := "not later than 240 days after publication", quote := "Secretary shall issue an order under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum whether amended order shall become effective", when := "on issuance of order under [ref]", quote := "Secretary shall conduct a referendum under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote separately on individual provision of amended order", quote := "No individual provision of the amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among persons assessed during 2-calendar-year period", quote := "Secretary shall conduct the referendum among persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A/i", some 10⟩, rules := [{ kind := .permission, who := "producer-packers, importers, and handlers", what := "vote as if amended order had been in place", refs := [⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩], quote := "allowed to vote as if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A/ii", some 11⟩, rules := [{ kind := .permission, who := "producer-packers, importers, and handlers", what := "vote as if they owed increased assessments", quote := "they had owed the increased assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/B", some 12⟩, rules := [{ kind := .procedure, who := "votes and attributed quantity", what := "determined in accordance with [ref]", quote := "determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/C", some 13⟩, rules := [{ kind := .effect, who := "attributed quantity for handler", what := "quantity handled in representative period assessments would have applied", refs := [⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩], quote := "quantity of honey and honey products attributed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/4", some 14⟩, rules := [{ kind := .effect, who := "amended order", what := "become effective only if Secretary determines effective under [ref]", quote := "shall become effective only if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e/1", some 16⟩, rules := [{ kind := .effect, who := "order under [ref] in effect on June 23, 1998", what := "continue in full force and effect", cond := ["adoption of amended order is not approved"], quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order to ensure conformity with chapter as prior", cond := ["adoption of amended order is not approved"], quote := "Secretary may amend the order to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue amended order implementing amendments or other changes", cond := ["adoption of amended order not approved in referendum"], refs := [⟨UsLaw.Usc.T7.«s4613», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s4613», "f/2", some 20⟩], quote := "Secretary may issue an amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f/2", some 20⟩, rules := [{ kind := .effect, who := "amendment to order implementing provision subject to referendum", what := "be approved under [ref] before becoming effective", quote := "shall be approved in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "g", some 21⟩, rules := [{ kind := .effect, who := "referendum under [ref]", what := "not be held before 5 years after referendum date", cond := ["amended order becomes effective"], when := "before 5 years after referendum", quote := "shall not be held before the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork and pork products are basic healthy foods", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork produced by thousands of producers", quote := "produced by thousands of producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork consumed daily by millions of people", quote := "consumed by millions of people throughout" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork must be readily available and marketed efficiently", quote := "pork and pork products must be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds market development vital to welfare of producers", quote := "maintenance and expansion of existing markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds market development vital to general United States economy", quote := "general economy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork moves in interstate and foreign commerce", quote := "pork and pork products move in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-moving pork directly burdens or affects interstate commerce", quote := "directly burden or affect interstate commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imported pork replaced domestic pork in normal trade", quote := "imported pork and pork products have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize financing program to strengthen pork industry position", quote := "strengthen the position of the pork" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize financing program to maintain, develop, and expand markets", quote := "maintain, develop, and expand markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/2", some 16⟩, rules := [{ kind := .effect, who := "procedure and program", what := "implemented and conducted at no cost to Federal Government", quote := "conducted, at no cost to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to permit or require quality standards", quote := "permit or require the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to provide control of pork production", quote := "provide for control of the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/C", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to limit producer right to produce pork", quote := "limit the right of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4802 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4802»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "1", some 0⟩, rules := [{ kind := .definition, who := "\"Board\"", what := "National Pork Board established under [ref]", quote := "term “Board” means the National Pork" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "2", some 1⟩, rules := [{ kind := .definition, who := "\"consumer information\"", what := "activity intended to broaden understanding of pork nutritional attributes", quote := "term “consumer information” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "3", some 2⟩, rules := [{ kind := .definition, who := "\"Delegate Body\"", what := "National Pork Producers Delegate Body established under [ref]", quote := "term “Delegate Body” means the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "4", some 3⟩, rules := [{ kind := .definition, who := "\"imported\"", what := "entered or withdrawn from warehouse for consumption in US", quote := "term “imported” means entered, or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "5", some 4⟩, rules := [{ kind := .definition, who := "\"importer\"", what := "person who imports porcine animals, pork, or pork products", quote := "term “importer” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "6", some 5⟩, rules := [{ kind := .definition, who := "\"order\"", what := "promotion, research, and consumer information order under [ref]", quote := "term “order” means a pork and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "7", some 6⟩, rules := [{ kind := .definition, who := "\"person\"", what := "individual, group, partnership, corporation, association, organization, cooperative, or entity", quote := "term “person” means an individual, group" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8", some 7⟩, rules := [{ kind := .definition, who := "\"porcine animal\"", what := "swine raised for feeder pigs, seedstock, or slaughter", quote := "term “porcine animal” means a swine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/A", some 8⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for feeder pigs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/B", some 9⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for seedstock", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/C", some 10⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for slaughter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "9", some 11⟩, rules := [{ kind := .definition, who := "\"pork\"", what := "flesh of a porcine animal", quote := "term “pork” means the flesh of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "10", some 12⟩, rules := [{ kind := .definition, who := "\"pork product\"", what := "product produced or processed in whole or part from pork", quote := "term “pork product” means a product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "11", some 13⟩, rules := [{ kind := .definition, who := "\"producer\"", what := "person who produces porcine animals in US for commerce sale", quote := "term “producer” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "12", some 14⟩, rules := [{ kind := .definition, who := "\"promotion\"", what := "action taken to present favorable image and stimulate sales", quote := "term “promotion” means an action, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13/A", some 16⟩, rules := [{ kind := .definition, who := "\"research\"", what := "research designed to advance image, desirability, value, production, or quality", quote := "research designed to advance, expand, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13/B", some 17⟩, rules := [{ kind := .definition, who := "\"research\"", what := "dissemination to a person of research results", quote := "dissemination to a person of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "14", some 18⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "15", some 19⟩, rules := [{ kind := .definition, who := "\"State\"", what := "each of the 50 States", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A", some 21⟩, rules := [{ kind := .definition, who := "\"State association\"", what := "single State pork producer organization recognized by Governor", quote := "single organization of pork producers in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/B", some 24⟩, rules := [{ kind := .definition, who := "\"State association\"", what := "organization representing at least 50 producers marketing at least 10%", cond := ["recognized single organization does not exist on January 1, 1986"], amt := ">= 50 producers, >= 10%", quote := "organization that represents not fewer than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "17", some 25⟩, rules := [{ kind := .definition, who := "\"to market\"", what := "sell or otherwise dispose of in commerce", quote := "term “to market” means to sell" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4803 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4803»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend orders applicable to producers and importers", quote := "Secretary shall, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4804 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4804»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4804», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order", when := "within 30 days after receiving proposal", quote := "publish such proposed order; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4804», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due notice and opportunity for public comment", when := "within 30 days after receiving proposal", quote := "give due notice of and opportunity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4805 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4805»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish order finding issuance assists chapter", cond := ["notice and comment provided under [ref]"], quote := "Secretary shall issue and publish an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "have more than one order in effect at a time", quote := "Not more than one order may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "become effective not more than 90 days following publication", when := "not more than 90 days", quote := "An order shall become effective on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "d", some 3⟩, rules := [{ kind := .effect, who := "order", what := "contain terms required by sections 4806-4809 and no others", exc := ["provided in [ref]"], quote := "An order shall contain such terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4806 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4806»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for establishment and appointment of Delegate Body", when := "not later than 60 days after order", quote := "order shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/i", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit nominations for initial Delegate Body under [ref]", quote := "appointed by each State in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "State association", what := "submit nominations selected pursuant to approved process or election", refs := [⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/I", some 6⟩, ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/II", some 7⟩, ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/III", some 8⟩], quote := "each State association shall submit nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit nominations in manner prescribed by Secretary", cond := ["State association does not submit nominations or none exists"], quote := "such State shall submit nominations in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint importers to Delegate Body in accordance with paragraph (3)", refs := [⟨UsLaw.Usc.T7.«s4806», "b/3", some 20⟩], quote := "importers, as appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A/i", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "assigned one share per $400,000 market value for 1986", when := "for the 1986 calendar year", amt := "$400,000", quote := "Shares shall be assigned to each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A/ii", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "assigned one share per $1,000 net assessments collected", when := "for each calendar year thereafter", amt := "$1,000", quote := "for each calendar year thereafter, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "State", what := "receive total of two producer members", cond := ["shares less than 301"], amt := "2 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/ii", some 17⟩, rules := [{ kind := .effect, who := "State", what := "receive total of three producer members", cond := ["shares more than 300 but less than 601"], amt := "3 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/iii", some 18⟩, rules := [{ kind := .effect, who := "State", what := "receive total of four producer members", cond := ["shares more than 600 but less than 1,001"], amt := "4 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/iv", some 19⟩, rules := [{ kind := .effect, who := "State", what := "receive four members plus one per 300 shares over 1,000", cond := ["shares more than 1,000"], amt := "4 members", quote := "State shall receive four producer members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A/i", some 22⟩, rules := [{ kind := .procedure, who := "importers", what := "assigned one share per $575,000 import market value for 1986", when := "for the 1986 calendar year", amt := "$575,000", quote := "Shares shall be assigned to importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A/ii", some 23⟩, rules := [{ kind := .procedure, who := "importers", what := "assigned one share per $1,000 net assessments collected", when := "for each calendar year thereafter", amt := "$1,000", quote := "for each calendar year thereafter, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B/i", some 25⟩, rules := [{ kind := .effect, who := "importer members", what := "equal total of three members for first 1,000 shares", amt := "3 members", quote := "three members for the first 1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B/ii", some 26⟩, rules := [{ kind := .effect, who := "importer members", what := "equal one additional member per 300 shares over 1,000", amt := "1 member per 300 shares", quote := "one additional member for each 300" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1", some 28⟩, rules := [{ kind := .right, who := "producer member of Delegate Body", what := "cast votes equal to State shares divided by State producer members", quote := "cast a number of votes equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2", some 31⟩, rules := [{ kind := .right, who := "importer member of Delegate Body", what := "cast votes equal to importer shares divided by importer members", quote := "cast a number of votes equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/3", some 34⟩, rules := [{ kind := .effect, who := "members entitled to cast majority of votes", what := "constitute quorum of Delegate Body", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/4", some 35⟩, rules := [{ kind := .effect, who := "majority of votes cast with quorum present", what := "decisive of motion or election presented to Delegate Body", quote := "decisive of a motion or election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "d", some 36⟩, rules := [{ kind := .effect, who := "member of Delegate Body", what := "serve for 1 year and until successor appointed", quote := "serve for a term of 1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "select Chairman by majority vote at first annual meeting", when := "at first annual meeting", quote := "Delegate Body shall select a Chairman" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e/2", some 39⟩, rules := [{ kind := .duty, who := "President of Board", what := "serve as Chairman of Delegate Body at subsequent annual meetings", when := "at each annual meeting thereafter", quote := "President of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "f", some 40⟩, rules := [{ kind := .exemption, who := "member of Delegate Body", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .permission, who := "Board", what := "reimburse Delegate Body member transportation expenses from assessments", quote := "may be reimbursed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A/i", some 44⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "nominate not less than 23 persons for Board appointment", when := "for first year", amt := ">= 23 persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A/ii", some 45⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "nominate not less than 1.5 persons per Board vacancy thereafter", amt := ">= 1.5 persons", quote := "not less than 1½ persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/B", some 46⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "submit Board nominations to Secretary", quote := "submit such nominations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/2", some 47⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "meet annually to make Board nominations", when := "annually", quote := "Delegate Body shall meet annually to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/3", some 48⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "vote in person by majority to nominate Board members", quote := "majority of the Delegate Body shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h/1", some 50⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "recommend assessment rate prescribed by initial order and any increase", quote := "recommend the rate of assessment prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h/2", some 51⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "determine percentage of assessments collected that State association shall receive", quote := "determine the percentage of the aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4807 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4807»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "call for nomination within each State of initial producer candidates", when := "not later than 30 days after order", quote := "Secretary shall call for the nomination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State association", what := "nominate resident producers as candidates", quote := "Each State association may nominate producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "pork producers", what := "nominate additional resident producers by written petition", amt := "100 producers or 5 percent", quote := "Additional producers who are residents of" },
        { kind := .duty, who := "Secretary", what := "establish and publicize petition procedures", quote := "Secretary shall establish and publicize the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "call for election within State of initial producer candidates", when := "not later than 45 days after order", quote := "Secretary shall call for an election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/2", some 7⟩, rules := [{ kind := .right, who := "producer", what := "vote in State election", cond := ["resident of such State"], quote := "eligible to vote in an election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of election by publication and other reasonable manner", when := "at least 1 week prior to election", quote := "Notice of each such election shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish election notice in newspapers and publications", when := "at least 1 week prior", quote := "publication in a newspaper or newspapers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "give election notice in reasonable manner", quote := "in any other reasonable manner determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth voting period, places, and necessary information in notice", quote := "notice shall set forth the period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "nominate to Delegate Body number of producer members required", quote := "Each State shall nominate to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/5", some 14⟩, rules := [{ kind := .effect, who := "producers receiving highest votes in State", what := "nominated for appointment as Delegate Body members", quote := "producers who receive the highest number" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "administer subsequent producer member nominations and elections", exc := ["paragraph (3) applies"], quote := "Board shall administer all subsequent nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "determine timing of election", quote := "Board shall determine the timing of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3", some 18⟩, rules := [{ kind := .right, who := "producer", what := "vote in subsequent Delegate Body election", cond := ["resident, paid assessments, and not demanded refund"], quote := "eligible to vote in such an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "appoint nominating committee of resident producers prior to term expiration", when := "prior to term expiration", quote := "Board shall appoint a nominating committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/2", some 24⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate resident producers as candidates for pending election", quote := "committee shall nominate producers of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/3", some 25⟩, rules := [{ kind := .permission, who := "resident producers", what := "be nominated as candidates in accordance with subsection (a)(3)", refs := [⟨UsLaw.Usc.T7.«s4807», "a/3/A", some 4⟩], quote := "Additional producers who are residents of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4808 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4808»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish and appoint 15-member National Pork Board", quote := "establishment and appointment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations submitted under ref", quote := "appointed by the Secretary from nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/3", some 4⟩, rules := [{ kind := .duty, who := "member of the Board", what := "serve 3-year term, maximum two consecutive 3-year terms", exc := ["initial appointments staggered", "term continues until successor appointed"], refs := [⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩], quote := "serve for a 3-year term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "select President by majority vote", quote := "select its President by a majority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/5/A", some 7⟩, rules := [{ kind := .effect, who := "majority of the members of the Board", what := "constitute quorum at meeting of the Board", quote := "constitute a quorum at a meeting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/5/B", some 8⟩, rules := [{ kind := .effect, who := "majority of votes cast with quorum present", what := "determine motion or election", quote := "determine a motion or election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/6", some 9⟩, rules := [{ kind := .right, who := "member of the Board", what := "serve without compensation but be reimbursed for reasonable expenses", quote := "serve without compensation, but shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "develop promotion, research, and consumer information proposals", quote := "develop, at the initiative of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "submit plans and projects to Secretary for approval", quote := "submit such plans and projects to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "administer order in accordance with order and chapter", refs := [⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩], quote := "administer the order, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/D", some 15⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules necessary to carry out order", quote := "prescribe such rules as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/E", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report order violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/F", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendations to Secretary regarding order amendments", quote := "make recommendations to the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/G", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "employ staff and conduct routine business", quote := "employ a staff and conduct routine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit annual budget to Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T7.«s4808», "b/2/B", some 21⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2/A", some 20⟩, rules := [{ kind := .effect, who := "projected cost", what := "included in annual budget", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "any promotion, research or consumer information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2/B", some 21⟩, rules := [{ kind := .effect, who := "budgets, plans, or projects for State associations", what := "included in annual budget", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "the budgets, plans, or projects for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/3", some 22⟩, rules := [{ kind := .effect, who := "plan, project, or budget under (1) or (2)", what := "ineffective unless approved by Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩, ⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "may become effective unless approved by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A/i", some 25⟩, ⟨UsLaw.Usc.T7.«s4808», "b/4/A/ii", some 26⟩], quote := "enter into contracts or agreements with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A/i", some 25⟩, rules := [{ kind := .effect, who := "authorized order activities", what := "subject of contracts or agreements", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩], quote := "development and conduct of activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A/ii", some 26⟩, rules := [{ kind := .effect, who := "cost payment with assessment funds", what := "term of contracts or agreements", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩], quote := "payment of the cost thereof with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/i", some 28⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit plan or project with estimated cost budgets", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "develop and submit to the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/ii", some 29⟩, rules := [{ kind := .effect, who := "plan or project", what := "effective on approval of Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "become effective on the approval of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/I", some 31⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records of all relevant transactions", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "keep accurate records of all relevant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II/aa", some 33⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic reports to Board of conducted activities", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "relevant activities the party has conducted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II/bb", some 34⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic accounting reports to Board", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "accounting for funds received and expended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/III", some 35⟩, rules := [{ kind := .duty, who := "contracting party", what := "make other reports required by Secretary or Board", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "make such other reports as the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4809 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4809»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "order", what := "provide assessment paid within 30 days after effective date", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T7.«s4809», "a/3", some 9⟩], quote := "provide that, not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment for porcine animal sold or slaughtered", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment for sold porcine animal under 4802(8)(B)", refs := [⟨UsLaw.Usc.T7.«s4802», "8/B", some 9⟩], quote := "each producer for each porcine animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each importer", what := "pay assessment for imported porcine animal, pork, or product", quote := "each importer for each porcine animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "purchaser of porcine animal", what := "collect and remit assessment under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "purchaser of the porcine animal referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "producer of porcine animal", what := "collect and remit assessment under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "producer of the porcine animal referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "collect and remit assessment under paragraph (1)(C)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "importer referred to in such subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "assessment under paragraph (1)", cond := ["person proves prior payment for same category"], refs := [⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩], quote := "not required to pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1", some 11⟩, rules := [{ kind := .effect, who := "assessment rate", what := "lesser of 0.25 percent market value or established amount", exc := ["increased under paragraph (2)"], amt := "0.25 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T7.«s4809», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s4809», "b/2", some 14⟩], quote := "rate of assessment prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "rate ceiling", what := "0.25 percent of market value sold or imported", amt := "0.25 percent", quote := "0.25 percent of the market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rate based on Delegate Body recommendation", quote := "established by the Secretary based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "increase initial order assessment rate by up to 0.1 percent yearly", exc := ["rate exceeds 0.50 percent"], amt := "0.1 percent per year", refs := [⟨UsLaw.Usc.T7.«s4809», "b/3", some 15⟩], quote := "increased by not more than 0.1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase assessment rate above 0.50 percent of market value", exc := ["Delegate Body recommends and referendum approves"], amt := "0.50 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T7.«s4809», "b/3/B", some 17⟩], quote := "may not exceed 0.50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "Delegate Body recommendation", what := "condition for rate increase above 0.50 percent", quote := "Delegate Body recommends an increase in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "referendum approval", what := "condition for rate increase above 0.50 percent", quote := "increase is approved in a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine equivalent value of live animal for assessing imports", quote := "assessed based on the equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/4/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive assessment collection on type of imported pork products", cond := ["collection is not practicable"], quote := "waive the collection of assessments on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A", some 23⟩, rules := [{ kind := .right, who := "each State association", what := "receive assessment funds calculated by multiplying formula", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A/i", some 24⟩, ⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩], quote := "Each State association, shall receive an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A/i", some 24⟩, rules := [{ kind := .effect, who := "first factor", what := "aggregate State assessments minus State share of refunds", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4", some 46⟩], quote := "aggregate amount of assessments attributable to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩, rules := [{ kind := .effect, who := "second factor", what := "percentage set by Delegate Body, at least 16.5 percent", amt := "16.5 percent", quote := "percentage applicable to such State association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/B", some 26⟩, rules := [{ kind := .right, who := "qualifying State association", what := "receive alternative historical funding amount if greater than (A)", when := "from July 1, 1984, to June 30, 1985", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A", some 31⟩], quote := "conducting a pork promotion program in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "State association", what := "use funds and proceeds for plans, projects, and administration", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/C/i", some 28⟩, ⟨UsLaw.Usc.T7.«s4809», "c/1/C/ii", some 29⟩], quote := "use such funds and any proceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C/i", some 28⟩, rules := [{ kind := .effect, who := "authorized use", what := "financing promotion, research, and consumer information projects", quote := "promotion, research, and consumer information plans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C/ii", some 29⟩, rules := [{ kind := .effect, who := "authorized use", what := "administrative expenses incurred for plans and projects", quote := "administrative expenses incurred in connection with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A", some 31⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive specified declining percentage of aggregate assessments minus refunds", refs := [⟨UsLaw.Usc.T7.«s4809», "c/2/A/i", some 32⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/ii", some 33⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iii", some 34⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iv", some 35⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4", some 46⟩], quote := "National Pork Producers Council, a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/i", some 32⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 37.5 percent of aggregate assessments until Board appointed", amt := "37.5 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩], quote := "37½ percent of the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/ii", some 33⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 35 percent of aggregate assessments until referendum", amt := "35 percent", quote := "35 percent thereafter until the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iii", some 34⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 25 percent of assessments until 12 months post-referendum", when := "until twelve months after the referendum", amt := "25 percent", quote := "25 percent until twelve months after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iv", some 35⟩, rules := [{ kind := .prohibition, who := "National Pork Producers Council", what := "receive funds thereafter except from Board under 4808 or 4809", refs := [⟨UsLaw.Usc.T7.«s4808», "", none⟩, ⟨UsLaw.Usc.T7.«s4809», "", none⟩], quote := "no funds thereafter except in so" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "use funds and proceeds for projects and administrative expenses", refs := [⟨UsLaw.Usc.T7.«s4809», "c/2/B/i", some 37⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/B/ii", some 38⟩], quote := "Council shall use such funds and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B/i", some 37⟩, rules := [{ kind := .effect, who := "authorized Council use", what := "financing promotion, research, and consumer information projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B/ii", some 38⟩, rules := [{ kind := .effect, who := "authorized Council use", what := "administrative expenses of the Council", quote := "administrative expenses of the Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/A", some 40⟩, rules := [{ kind := .right, who := "Board", what := "receive remainder of assessment funds after distributions", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1", some 22⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2", some 30⟩], quote := "Board shall receive the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "use remainder funds and investment proceeds for specified purposes", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/i", some 42⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/ii", some 43⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iii", some 44⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iv", some 45⟩], quote := "Board shall use such funds and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/i", some 42⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "financing promotion, research, and consumer information projects", quote := "financing promotion, research, and consumer information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/ii", some 43⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "administration, maintenance, and functioning expenses authorized by Secretary", quote := "expenses for the administration, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iii", some 44⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "accumulation of reasonable reserve for programs", quote := "accumulation of a reasonable reserve to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iv", some 45⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "administrative and referendum costs incurred by Secretary", quote := "administrative costs incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/A", some 47⟩, rules := [{ kind := .effect, who := "State share of refunds", what := "producer refunds multiplied by State percentage", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩], quote := "Each State’s share of refunds shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B", some 48⟩, rules := [{ kind := .effect, who := "Council share of refunds", what := "Council percentage multiplied by formula", refs := [⟨UsLaw.Usc.T7.«s4809», "c/4/B/i", some 49⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4/B/ii", some 50⟩], quote := "Council’s share of refunds shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B/i", some 49⟩, rules := [{ kind := .effect, who := "formula component", what := "aggregate producer refunds minus all State refund shares", refs := [⟨UsLaw.Usc.T7.«s4809», "c/4/A", some 47⟩], quote := "aggregate amount of refunds received by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B/ii", some 50⟩, rules := [{ kind := .effect, who := "formula component", what := "sum plus aggregate importer refunds", quote := "adding to that sum the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "make prohibited claims in promotion funded with assessments", refs := [⟨UsLaw.Usc.T7.«s4809», "d/1", some 52⟩, ⟨UsLaw.Usc.T7.«s4809», "d/2", some 53⟩], quote := "No promotion funded with assessments collected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading pork product claim", quote := "false or misleading claim on behalf" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d/2", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading competing product statement", quote := "false or misleading statement with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "e", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "use assessment funds to influence legislation", refs := [⟨UsLaw.Usc.T26.«s4911», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s4911», "e/2", some 35⟩], quote := "No funds collected through assessments authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f/1", some 56⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records and submit required accounting reports", quote := "maintain such books and records, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f/2", some 57⟩, rules := [{ kind := .duty, who := "Board", what := "cause complete audit report submitted to Secretary annually", when := "end of each fiscal year", quote := "cause a complete audit report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds with Secretary approval only in authorized investments", refs := [⟨UsLaw.Usc.T7.«s4809», "g/1", some 59⟩, ⟨UsLaw.Usc.T7.«s4809», "g/2", some 60⟩, ⟨UsLaw.Usc.T7.«s4809», "g/3", some 61⟩], quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/1", some 59⟩, rules := [{ kind := .effect, who := "authorized investment", what := "obligation of US, State, or political subdivision", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "obligation of the United States, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/2", some 60⟩, rules := [{ kind := .effect, who := "authorized investment", what := "interest-bearing account or CD in Federal Reserve bank", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "interest-bearing account or certificate of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/3", some 61⟩, rules := [{ kind := .effect, who := "authorized investment", what := "obligation fully US-guaranteed as to principal and interest", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "obligation fully guaranteed as to principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s4810 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4810»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "include specified provisions in order on Board recommendation", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2", some 4⟩], quote := "On the recommendation of the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "commercial purchaser or importer", what := "maintain and make available required books and records", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩], quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "commercial purchaser or importer", what := "file prescribed reports including animal origin documentation", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩], quote := "file reports at the time, in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2", some 4⟩, rules := [{ kind := .effect, who := "incidental and necessary provision", what := "authorized order term or condition", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/1", some 8⟩, rules := [{ kind := .duty, who := "order information holder", what := "make subsection (a)(1) information available to Secretary and Board", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩], quote := "Information referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "officers or employees of USDA or Board", what := "keep information obtained under subsection (a)(1) confidential", exc := ["permitted under (B) or (C)"], refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/C", some 16⟩], quote := "information obtained under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩, rules := [{ kind := .permission, who := "officer or employee of USDA or Board", what := "disclose confidential information in qualifying suit or hearing", cond := ["Secretary considers information relevant"], refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/B/ii", some 15⟩], quote := "Such information may be disclosed only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i/I", some 13⟩, rules := [{ kind := .effect, who := "qualifying proceeding", what := "proceeding brought at direction or request of Secretary", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "brought at the direction or on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i/II", some 14⟩, rules := [{ kind := .effect, who := "qualifying proceeding", what := "proceeding to which Secretary or US officer is party", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "Secretary or an officer of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "Secretary considers information relevant to suit or hearing", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "Secretary considers such information to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C/i", some 17⟩, rules := [{ kind := .permission, who := "officer or employee of USDA or Board", what := "issue general nonidentifying statements or statistical data", quote := "issuance of a general statement based" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "direct publication of order violator name and violation statement", quote := "publication, by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, up to 1 year imprisonment, or both", cond := ["person willfully violates subsection (a)(1) or (b)"], amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s4810», "c/1", some 20⟩, ⟨UsLaw.Usc.T7.«s4810», "c/2", some 21⟩], quote := "person who willfully violates subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c/1", some 20⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩], quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c/2", some 21⟩, rules := [{ kind := .penalty, who := "employee of USDA or Board", what := "removed from office upon conviction under subsection (c)", refs := [⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩], quote := "removed from office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4811 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4811»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuation referendum among pork producers and importers", when := "between 24 and 30 months after order issuance", refs := [⟨UsLaw.Usc.T7.«s4811», "", none⟩], quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order", what := "continued only if approved by majority voting in referendum", refs := [⟨UsLaw.Usc.T7.«s4811», "a", some 0⟩], quote := "continued only if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate assessment collection within 6 months of negative determination", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate order as soon as practicable after negative determination", refs := [⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "c", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement from Board assessments for referendum expenses", quote := "Secretary shall be reimbursed from assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner of conducting referendum", quote := "conducted in such manner as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "e", some 8⟩, rules := [{ kind := .procedure, who := "referendum to amend initial order", what := "conducted pursuant to this section", refs := [⟨UsLaw.Usc.T7.«s4811», "", none⟩], quote := "referendum to amend the initial order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4812 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4812»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision obstructing declared policy", when := "after initial referendum under ref", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on petition of 15 percent of producers and importers", when := "after initial referendum under ref", refs := [⟨UsLaw.Usc.T7.«s4812», "b/2", some 7⟩], quote := "Secretary shall conduct a referendum to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessments within 6 months of majority vote", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "suspend or terminate collection of assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate order as soon as practicable after majority termination vote", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "terminate the order in an orderly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "conducting more than one referendum in 2-year period", exc := ["referendum required under ref"], scope := "2-year period", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "not be required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "c", some 8⟩, rules := [{ kind := .effect, who := "termination or suspension of order or provision", what := "not considered order within meaning of chapter", quote := "not be considered an order within" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4813 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4813»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "demand and receive refund from Board of collected assessment", cond := ["responsible for paying assessment", "does not support program"], when := "prior to approval of continuation referendum", refs := [⟨UsLaw.Usc.T7.«s4813», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4813», "a/2", some 2⟩], quote := "right to demand and receive from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund condition", what := "person is responsible for paying assessment", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "is responsible for paying such assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund condition", what := "person does not support established program", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "does not support the program established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "b", some 3⟩, rules := [{ kind := .procedure, who := "demand for refund", what := "made under regulations, on form, within 30 days of payment month", when := "not later than 30 days after month end", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "made in accordance with regulations, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make refund within 30 days after demand upon satisfactory proof", when := "not later than 30 days after demand", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4813», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s4813», "c/2", some 6⟩], quote := "refund shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proof requirement", what := "person paid assessment for which refund is sought", refs := [⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩], quote := "paid the assessment for which refund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proof requirement", what := "person did not collect assessment from another", refs := [⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩], quote := "did not collect such assessment from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4814 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4814»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩, rules := [{ kind := .right, who := "person subject to order", what := "file petition with Secretary challenging legality or requesting modification/exemption", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4814», "a/1/B", some 3⟩], quote := "file with the Secretary a petition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "petition ground", what := "order, provision, or obligation is not in accordance with law", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "stating that such order, a provision" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "petition relief", what := "requesting order modification or exemption", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "requesting a modification of such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/2", some 4⟩, rules := [{ kind := .right, who := "person subject to order", what := "opportunity for hearing on petition under Secretary regulations", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "given an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination granting or denying petition after hearing", refs := [⟨UsLaw.Usc.T7.«s4814», "a/2", some 4⟩], quote := "Secretary shall make a determination granting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩, rules := [{ kind := .right, who := "person subject to determination", what := "obtain district court review by filing complaint within 20 days", when := "not later than 20 days after notice", refs := [⟨UsLaw.Usc.T7.«s4814», "a/3", some 5⟩], quote := "district court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve process on Secretary by delivering copy of complaint", refs := [⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩], quote := "Service of process in such proceeding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩, rules := [{ kind := .duty, who := "court", what := "remand unlawful determination to Secretary with directions", cond := ["court determines determination not in accordance with law"], refs := [⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s4814», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T7.«s4814», "b/3/B", some 11⟩], quote := "court shall remand such proceedings to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "remand direction", what := "make ruling determined by court to be lawful", refs := [⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩], quote := "make such ruling as the court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "remand direction", what := "take further proceedings required by law", refs := [⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩], quote := "take such further proceedings as, in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4815 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4815»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a/1", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enforce, prevent, and restrain violations of order, rule, or regulation", refs := [⟨UsLaw.Usc.T7.«s4815», "a/1", some 1⟩], quote := "shall have jurisdiction specifically to enforce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General", exc := ["Secretary believes notice or administrative action sufficient"], refs := [⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩], quote := "shall be referred to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A/i", some 6⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $1,000 per violation", cond := ["person willfully violates order, rule, or regulation"], amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "civil penalty by the Secretary of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A/ii", some 7⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess additional penalty equal to unpaid assessment", cond := ["willful failure to pay, collect, or remit"], refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "additional penalty equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "violation", what := "each violation is a separate offense", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "Each such violation shall be a separate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease-and-desist order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "Secretary may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/D", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess penalty or issue cease-and-desist order without notice and hearing", quote := "No penalty may be assessed or cease-and-desist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/E", some 11⟩, rules := [{ kind := .effect, who := "order", what := "order is final unless appealed within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩], quote := "final and conclusive unless such person files" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩, rules := [{ kind := .right, who := "person subject to order", what := "obtain review in court of appeals", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T7.«s4815», "b/2/A/i", some 14⟩, ⟨UsLaw.Usc.T7.«s4815», "b/2/A/ii", some 15⟩], quote := "may obtain review of such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A/i", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal in court of appeals", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "filing a notice of appeal in such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A/ii", some 15⟩, rules := [{ kind := .procedure, who := "appellant", what := "send copy of notice by certified mail to Secretary", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "simultaneously sending a copy of such notice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "file certified copy of record in court promptly", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "Secretary shall file promptly in such court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "finding of Secretary", what := "set aside finding only if unsupported by substantial evidence", quote := "set aside only if the finding is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $500 for each offense", cond := ["person fails to obey valid cease-and-desist order"], amt := "$500", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩], quote := "civil penalty assessed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/3/B", some 20⟩, rules := [{ kind := .effect, who := "failure to obey order", what := "each day failure continues is separate violation", refs := [⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩], quote := "Each day during which such failure continues" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover civil penalty", cond := ["person fails to pay valid civil penalty"], refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩], quote := "Secretary shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/4/B", some 23⟩, rules := [{ kind := .effect, who := "validity and appropriateness of civil penalty order", what := "not subject to review in recovery action", refs := [⟨UsLaw.Usc.T7.«s4815», "b/4/A", some 22⟩], quote := "validity and appropriateness of the order imposing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "c", some 24⟩, rules := [{ kind := .effect, who := "remedies under (a) and (b)", what := "remedies are nonexclusive and in addition to other remedies", refs := [⟨UsLaw.Usc.T7.«s4815», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩], quote := "shall be in addition to, and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s4816 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4816»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations considered necessary", refs := [⟨UsLaw.Usc.T7.«s4816», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4816», "a/2", some 2⟩], quote := "Secretary may make such investigations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, and require records", refs := [⟨UsLaw.Usc.T7.«s4816», "a", some 0⟩], quote := "Secretary may administer oaths and affirmations, subpoena" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "require attendance and production of records from anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩], quote := "required from any place in the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke court aid upon contumacy or refusal to obey subpoena", refs := [⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩], quote := "Secretary may invoke the aid of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "order person to appear, produce records, or give testimony", refs := [⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩], quote := "court may issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/3", some 9⟩, rules := [{ kind := .penalty, who := "court", what := "punish failure to obey court order as contempt", refs := [⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩], quote := "punished by the court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Secretary or court", what := "serve process in district of inhabitancy or where found", refs := [⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩], quote := "Process in such case may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4817 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4817»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter occupies field of pork promotion, education, and producer funding", refs := [⟨UsLaw.Usc.T7.«s4817», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4817», "a/2", some 2⟩], quote := "chapter is intended to occupy the field" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impose additional or different regulation of pork promotion or funding", exc := ["relates to public health or State/local funds"], refs := [⟨UsLaw.Usc.T7.«s4817», "a", some 0⟩], quote := "may not be imposed by a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies from assessment commencement until termination under cited sections", quote := "shall apply only during a period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4818 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4818»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4818», "", none⟩, rules := [{ kind := .effect, who := "amendments to orders", what := "chapter provisions applicable to orders apply to amendments to orders", quote := "applicable to orders shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s4819 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4819»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4819», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums necessary for Secretary to carry out chapter", quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4819», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary and Board", what := "use appropriated sums to pay Board order administration expenses", refs := [⟨UsLaw.Usc.T7.«s4819», "a", some 0⟩], quote := "shall not be available for payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on watermelon production, commerce, and promotion", refs := [⟨UsLaw.Usc.T7.«s4901», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4901», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s4901», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s4901», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s4901», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s4901», "a/6", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to authorize watermelon research, development, and promotion", quote := "declared to be the policy of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or other entity", quote := "any individual, group of individuals, partnership" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "3", some 2⟩, rules := [{ kind := .definition, who := "watermelon", what := "all varieties grown in US or imported into US", quote := "all varieties of watermelon grown by producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "4", some 3⟩, rules := [{ kind := .definition, who := "handler", what := "person handling watermelons as specified in plan or regulations", exc := ["common or contract carrier of watermelons owned by another"], quote := "any person (except a common or contract" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "person engaged in growing 10 or more acres of watermelons", amt := "10 acres", quote := "person engaged in the growing of 10" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "6", some 5⟩, rules := [{ kind := .definition, who := "importer", what := "person who imports watermelons into the United States", quote := "person who imports watermelons into the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "7", some 6⟩, rules := [{ kind := .definition, who := "plan", what := "order issued by Secretary under this chapter", quote := "order issued by the Secretary under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "8", some 7⟩, rules := [{ kind := .definition, who := "promotion", what := "Board action to present favorable image, including paid advertising", quote := "any action taken by the Board, under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "9", some 8⟩, rules := [{ kind := .definition, who := "Board", what := "National Watermelon Promotion Board", quote := "National Watermelon Promotion Board provided for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "10", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "each of the several States and District of Columbia", quote := "each of the several States and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4903», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and amend orders authorizing assessments for research and promotion", quote := "Secretary shall, under the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity on proposed plan", cond := ["sufficient evidence presented or belief plan effectuates policy"], refs := [⟨UsLaw.Usc.T7.«s4904», "b", some 1⟩], quote := "Secretary shall give due notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4904», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue plan if supported by hearing evidence to effectuate policy", refs := [⟨UsLaw.Usc.T7.«s4904», "a", some 0⟩], quote := "Secretary shall issue a plan if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4905», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in any plan the required terms and provisions", refs := [⟨UsLaw.Usc.T7.«s4906», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s4906», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s4906», "d", some 16⟩, ⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩, ⟨UsLaw.Usc.T7.«s4906», "h", some 25⟩, ⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩, ⟨UsLaw.Usc.T7.«s4906», "j", some 32⟩, ⟨UsLaw.Usc.T7.«s4906», "k", some 33⟩, ⟨UsLaw.Usc.T7.«s4906», "l", some 34⟩], quote := "plan issued under this chapter shall contain" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "provide for establishment and powers of Board", refs := [⟨UsLaw.Usc.T7.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4906», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s4906», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩], quote := "plan shall provide for the establishment by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "provide Board membership of producers, handlers, and public representative", refs := [⟨UsLaw.Usc.T7.«s4906», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩], quote := "composed of representatives of producers and handlers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "eligible to serve on Board only as handler representative", cond := ["purchases equal 25%+ of own volume or handled 50%+"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s4906», "c/2/B", some 10⟩], quote := "eligible to serve on the Board only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include importer representatives appointed from importer nominations", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩], quote := "Board shall also include 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "provide importer representation proportionate to assessments paid", cond := ["importers subject to plan"], quote := "representation on the Board shall be proportionate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint importers if importers fail to select nominees", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩], quote := "Secretary may appoint any importers as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate importer assessments and adjust importer representation every 5 years", when := "every 5 years", refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩], quote := "Secretary shall evaluate the average annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "d", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "provide Board members serve without compensation but receive expense reimbursement", quote := "Board members shall serve without compensation, but" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "require Board to submit annual fiscal period budget to Secretary", refs := [⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "Board shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "provide Secretary fixes assessments for budgets following notice and comment", refs := [⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩], quote := "fixing by the Secretary of assessments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/1", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "require Board funds used for research, promotion, and administration", refs := [⟨UsLaw.Usc.T7.«s4906», "g/2", some 21⟩, ⟨UsLaw.Usc.T7.«s4906», "g/3", some 22⟩], quote := "Funds received by the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "Board", what := "include private brand names or false claims in advertising", refs := [⟨UsLaw.Usc.T7.«s4906», "g/1", some 20⟩], quote := "No advertising or sales promotion program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/3", some 22⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence governmental policy or action", exc := ["authorized under b/4 or f"], refs := [⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "No funds received by the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/4", some 23⟩, rules := [{ kind := .duty, who := "plan", what := "assess watermelons produced and handled at equal per-unit rates", refs := [⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "Assessments shall be made on watermelons produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/5", some 24⟩, rules := [{ kind := .duty, who := "plan", what := "assess imported watermelons at combined producer and handler rate", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "g/4", some 23⟩], quote := "assessment shall also be made on watermelons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/1", some 26⟩, rules := [{ kind := .right, who := "producer, handler, or importer", what := "demand assessment refund from Board within specified time", exc := ["eliminated under h/2"], when := "not less than 90 days", refs := [⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩], quote := "right to demand a refund of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend plan to eliminate refund if referendum approves", quote := "Secretary shall amend the plan that is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/3/A", some 29⟩, rules := [{ kind := .right, who := "importer", what := "apply for refund if importing under 150,000 pounds annually", cond := ["importers subject to plan"], exc := ["adjusted under h/3/B"], amt := "150,000 pounds", refs := [⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩, ⟨UsLaw.Usc.T7.«s4906», "h/3/B", some 30⟩], quote := "entitled to apply for a refund that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/3/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust importer weight exemption based on 5-year average yields", refs := [⟨UsLaw.Usc.T7.«s4906», "h/3/A", some 29⟩], quote := "Secretary may adjust the quantity of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩, rules := [{ kind := .duty, who := "plan", what := "require Board submit programs and projects for Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩], quote := "develop and submit to the Secretary, for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "j", some 32⟩, rules := [{ kind := .duty, who := "plan", what := "grant Board authority to enter into contracts with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩], quote := "authority to enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "k", some 33⟩, rules := [{ kind := .duty, who := "plan", what := "require Board to maintain records, submit reports, and complete audits", quote := "maintain books and records, (2) prepare" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "l", some 34⟩, rules := [{ kind := .duty, who := "plan", what := "grant Board authority to certify producer definition compliance", refs := [⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩], quote := "authority to establish rules for certifying whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "contain permissive terms specified in section but no others", exc := ["provided in ref"], refs := [⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s4907», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4907», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s4907», "e", some 4⟩, ⟨UsLaw.Usc.T7.«s4907», "f", some 5⟩, ⟨UsLaw.Usc.T7.«s4907», "g", some 6⟩, ⟨UsLaw.Usc.T7.«s4907», "h", some 7⟩], quote := "may contain one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩, rules := [{ kind := .permission, who := "plan", what := "exempt nonfood watermelons and authorize safeguards", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the exemption, from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "c", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "designate different handler payment and reporting schedules", refs := [⟨UsLaw.Usc.T7.«s4906», "", none⟩, ⟨UsLaw.Usc.T7.«s4908», "", none⟩], quote := "provide for the designation of different handler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "d", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "establish advertising and sales promotion programs", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "e", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "establish research and development projects and studies", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for establishing and carrying out research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "f", some 5⟩, rules := [{ kind := .permission, who := "plan", what := "accumulate reserve funds not exceeding two years' budgeted operation", amt := "2 years budget", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide authority for the accumulation of reserve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "g", some 6⟩, rules := [{ kind := .permission, who := "plan", what := "use assessment funds for foreign market development with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the use of funds from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "h", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "include terms incidental and consistent with chapter", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "contain terms and conditions incidental to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments under plan to Board as directed", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall be responsible for payment" },
        { kind := .duty, who := "handler", what := "collect or deduct producer assessment from producer", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall collect from any producer" },
        { kind := .duty, who := "handler", what := "remit producer assessments to Board as directed", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall remit producer assessments" },
        { kind := .duty, who := "handler", what := "maintain separate records for each producer handled", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "maintain a separate record" },
        { kind := .power, who := "Board", what := "designate different handlers or classes to recognize marketing differences", quote := "Board may designate different handlers" },
        { kind := .effect, who := "handler assessment", what := "equal to the producer assessment", quote := "assessed an equal amount" },
        { kind := .prohibition, who := "anyone", what := "make over one assessment per watermelon on producer or handler", quote := "No more than one assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments to Board as directed", cond := ["importers subject to plan"], quote := "shall be responsible for payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "imported watermelon assessment", what := "equals combined domestic producer and handler rate", quote := "equal to the combined rate" },
        { kind := .duty, who := "importer", what := "pay assessment to Board upon entry", when := "time of entry into US", quote := "shall be paid by the importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of total watermelons imported under plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "total quantity of watermelons imported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of total watermelons exempt from plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "total quantity of watermelons that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of other information prescribed by Board", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "other information as may be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/D", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make over one assessment on any imported watermelon", quote := "No more than 1 assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "b", some 10⟩, rules := [{ kind := .duty, who := "handlers and importers", what := "maintain and make records available for inspection by Secretary", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "maintain and make available" },
        { kind := .duty, who := "handlers and importers", what := "file reports prescribed by plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "file reports at the times" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩, rules := [{ kind := .duty, who := "USDA and Board officers and employees", what := "keep information obtained under (a) and (b) confidential", exc := ["Secretary deems relevant in specified proceedings"], refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4908», "b", some 10⟩], quote := "shall be kept confidential" },
        { kind := .penalty, who := "violating officer or employee", what := "fine up to $1,000, imprisonment up to 1 year, or both, plus removal", amt := "<= $1000, <= 1 year", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "USDA and Board", what := "issuing general non-identifying statements based on handler or importer reports", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "issuance of general statements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publishing name and violated provisions of person violating plan", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "publication by direction of the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to plan", what := "file written petition praying for modification or exemption", quote := "may file a written petition" },
        { kind := .right, who := "petitioner", what := "opportunity for hearing on petition", quote := "shall be given an opportunity" },
        { kind := .duty, who := "Secretary", what := "make final ruling on petition after hearing", when := "after hearing", quote := "Secretary shall make a ruling" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4909», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "review ruling on complaint filed within 20 days", cond := ["complaint filed within 20 days"], refs := [⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩], quote := "vested with jurisdiction to review" },
        { kind := .procedure, who := "complainant", what := "serve process on Secretary by delivering copy of complaint", quote := "delivering to the Secretary a copy" },
        { kind := .duty, who := "district courts of the United States", what := "remand proceedings to Secretary if ruling not in accordance with law", cond := ["ruling not in accordance with law"], quote := "shall remand the proceedings" },
        { kind := .effect, who := "proceedings under subsection (a)", what := "do not impede or delay relief under section 4910(a)", refs := [⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4910», "a", some 0⟩], quote := "shall not impede or delay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4910», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce and restrain violations of plan or regulation", quote := "vested with jurisdiction specifically" },
        { kind := .duty, who := "Secretary", what := "refer facts of civil action to Attorney General", exc := ["administrative action or warning is adequate"], quote := "facts relating to any civil action" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating plan or failing to remit assessment", what := "civil penalty of $500 to $5,000 per violation", amt := "$500 to $5,000", quote := "civil penalty by the Secretary" },
        { kind := .power, who := "Secretary", what := "issue cease and desist order continuing violation", quote := "issue an order requiring the person" },
        { kind := .duty, who := "Secretary", what := "give notice and opportunity for hearing before penalty or order", quote := "unless the person is given notice" },
        { kind := .effect, who := "order of Secretary", what := "final and conclusive unless appealed to court of appeals", quote := "shall be final and conclusive unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/2", some 3⟩, rules := [{ kind := .right, who := "person penalized or ordered", what := "obtain review in court of appeals within thirty days", when := "within 30 days after order date", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩], quote := "may obtain review in the court" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court of appeals", quote := "Secretary shall promptly file" },
        { kind := .effect, who := "Secretary findings", what := "set aside only if unsupported by substantial evidence", quote := "set aside only if found to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease and desist order", what := "civil penalty of up to $500 per day", amt := "<= $500 per day", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4910», "b/2", some 3⟩], quote := "civil penalty assessed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid civil penalty to Attorney General for recovery", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4910», "b/3", some 4⟩], quote := "Secretary shall refer the matter" },
        { kind := .power, who := "district courts of the United States", what := "recover assessed civil penalty without review of order validity", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩], quote := "validity and appropriateness of the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4911», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations regarding chapter, plan, or regulation", quote := "Secretary may make such investigations" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, require records", quote := "Secretary may administer oaths" },
        { kind := .power, who := "Secretary", what := "invoke aid of court of the United States upon contumacy", quote := "Secretary may invoke the aid" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or give testimony", quote := "court may issue an order" },
        { kind := .penalty, who := "person disobeying court order", what := "punishment by court as contempt", quote := "punished by the court as contempt" },
        { kind := .procedure, who := "Secretary or court", what := "serve process in district of inhabitance or wherever found", quote := "process in any such case may" },
        { kind := .procedure, who := "Secretary", what := "hold hearing within judicial district of inhabitance or principal business", quote := "site of any hearing held under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4911», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse attendance or testimony on grounds of self-incrimination", quote := "No person shall be excused" },
        { kind := .exemption, who := "person compelled after claiming privilege", what := "immunity from prosecution, penalty, or forfeiture except perjury", exc := ["perjury committed in testifying"], quote := "no person shall be prosecuted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4912», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on plan approval among eligible producers, handlers, importers", refs := [⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩], quote := "Secretary shall conduct a referendum" },
        { kind := .duty, who := "Secretary and USDA officers and employees", what := "keep ballots, voting information, and watermelon volumes confidential", quote := "held strictly confidential and shall not" },
        { kind := .penalty, who := "USDA officer or employee", what := "penalties provided in reference for violating confidentiality", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "subject to the penalties provided in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4912», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "takes effect only if approved by majority voting in referendum", quote := "shall not take effect unless the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend plan or provision obstructing declared policy", when := "Secretary finds obstruction of policy", quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4913», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time regarding plan termination or suspension", quote := "Secretary may conduct a referendum" },
        { kind := .duty, who := "Secretary", what := "hold termination referendum upon request of Board or 10% eligible", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend plan at end of marketing year", cond := ["majority voting and producing/handling/importing >50% favor"], when := "end of the marketing year", quote := "shall terminate or suspend the plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed amendments for public comment and conduct referendum", refs := [⟨UsLaw.Usc.T7.«s4912», "", none⟩], quote := "Secretary shall publish the proposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct separate line item voting before altering plan under 1993 Act", refs := [⟨UsLaw.Usc.T7.«s4912», "", none⟩, ⟨UsLaw.Usc.T7.«s4914», "b/2", some 3⟩], quote := "subject to separate line item voting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prospective covered producers, handlers, and importers in importer referendum", quote := "Secretary shall include as eligible voters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4915», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect validity of remainder of chapter", quote := "remainder of this chapter and the" }] }],
    worded := [none] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4916», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out chapter", exc := ["Board expenses or expenditures in administering plan"], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5101», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying State", what := "State determined by Secretary to have mediation program meeting subsection (c)", refs := [⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩], quote := "State is a qualifying State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if State is qualifying State within 15 days of certification", when := "within 15 days after receipt", refs := [⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩], quote := "Secretary shall determine whether the State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "State mediation program", what := "provide mediation services to eligible persons in agricultural loans", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "mediation program of the State must" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "qualifying State mediation program", what := "provide mediation services regarding covered issues", refs := [⟨UsLaw.Usc.T7.«s5101», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iv", some 9⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/v", some 10⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vi", some 11⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vii", some 12⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/viii", some 13⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ix", some 14⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/x", some 15⟩, ⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "may provide mediation services" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C", some 16⟩, rules := [{ kind := .permission, who := "qualifying State mediation program", what := "use funding to provide credit counseling to eligible persons", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "may also be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "compel person to participate in mediation services under this Act", exc := ["State law requiring mediation before agricultural foreclosure"], refs := [⟨UsLaw.Usc.T7.«s5101», "c/2/B/ii", some 27⟩], quote := "person may not be compelled" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B/ii", some 27⟩, rules := [{ kind := .effect, who := "clause (i)", what := "does not affect State pre-foreclosure mediation law", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2/B/i", some 26⟩], quote := "shall not affect a State law" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State as qualifying State if program meets listed conditions", refs := [⟨UsLaw.Usc.T7.«s5101», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/B", some 30⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/C", some 31⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/D", some 32⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/E", some 33⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/F", some 34⟩], quote := "Secretary shall certify a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d", some 37⟩, rules := [{ kind := .definition, who := "mediation services", what := "activities relating to intake, information, financial counseling, and mediation sessions", refs := [⟨UsLaw.Usc.T7.«s5101», "d/1", some 38⟩, ⟨UsLaw.Usc.T7.«s5101», "d/2", some 39⟩, ⟨UsLaw.Usc.T7.«s5101», "d/3", some 40⟩, ⟨UsLaw.Usc.T7.«s5101», "d/4", some 41⟩], quote := "term “mediation services”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/4", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to qualifying State within 60 days", when := "within 60 days after certification", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩, ⟨UsLaw.Usc.T7.«s5102», "b", some 1⟩], quote := "Secretary shall provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent of State program operation costs", amt := "<= 70%", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5102», "b/2", some 3⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than $500,000 per year to a single State", amt := "<= $500,000 per year", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩], quote := "shall not pay more than $500,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient State", what := "use grant amount only for operation and administration of program", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2", some 6⟩], quote := "shall use that amount only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2", some 6⟩, rules := [{ kind := .definition, who := "operation and administration expenses", what := "includes salaries, mediator fees, rent, supplies, admin, training, security, promotion, preparation, counseling", refs := [⟨UsLaw.Usc.T7.«s5102», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/E", some 11⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/F", some 12⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/G", some 13⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/H", some 14⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/I", some 15⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/J", some 16⟩], quote := "operation and administration expenses for which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "d", some 17⟩, rules := [{ kind := .penalty, who := "noncompliant State", what := "ineligible for additional financial assistance under this chapter", refs := [⟨UsLaw.Usc.T7.«s5102», "c", some 4⟩], quote := "shall not be eligible for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules requiring agency good-faith participation in certified mediation programs", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall prescribe rules requiring each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in certified mediation programs", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall participate in mediation programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate in good faith with mediation requests for information/analysis", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "cooperate in good faith with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "present and explore debt restructuring proposals in mediation", cond := ["applicable"], quote := "present and explore debt restructuring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/2", some 7⟩, rules := [{ kind := .effect, who := "mediation determination", what := "not binding on Secretary without Secretary's agreement", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall not be bound by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "prescribe rules requiring FCS institutions to cooperate with information requests", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "prescribe rules requiring the institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "prescribe rules requiring FCS institutions to present debt restructuring proposals", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "present and explore debt restructuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5104», "", none⟩, rules := [{ kind := .power, who := "Secretary and Farm Credit Administration", what := "prescribe regulations necessary to carry out chapter", quote := "shall prescribe such regulations as" },
        { kind := .duty, who := "Secretary", what := "require qualifying States to adequately train mediators across covered issues", quote := "regulations prescribed by the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing mediation programs to Congress", when := "within 2 years after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s5105», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5105», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5105», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5105», "4", some 3⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "describe effectiveness of State mediation programs receiving grants", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the effectiveness of the State mediation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "describe recommendations for improving mediation delivery to producers", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "recommendations for improving the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "describe steps ensuring timely funding of mediation programs", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the steps being taken to ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "describe savings to States from mediation program", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the savings to the States as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5106», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this chapter", when := "fiscal years 1988 through 2023", amt := "$7,500,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US agricultural exports declined 36 percent", quote := "United States agricultural exports have declined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US world market share dropped 20 percent", quote := "the United States share of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US incurred monthly agricultural trade deficits", quote := "United States incurred monthly agricultural trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find loss of export dollars causes job losses", quote := "loss of $1,000,000,000 in United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find export losses threaten family farms and rural communities", quote := "threatens family farms and the economic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new exporting nations contribute to export losses", quote := "the addition of new exporting nations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technological innovations contribute to export losses", quote := "innovations in agricultural technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find export subsidies contribute to export losses", quote := "increased use of export subsidies designed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find barriers to trade contribute to export losses", quote := "the existence of barriers to agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/E", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food demand slowdown contributes to export losses", quote := "the slowdown in the growth of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/F", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find surplus stocks buildup contributes to export losses", quote := "the rapid buildup of surplus stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "7", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find increasing export volume and value is important", quote := "increasing the volume and value of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "8", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find expeditious use of export programs is necessary", quote := "all agricultural export programs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary should use authorities to improve handling facilities", refs := [⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩], quote := "improve the handling, marketing, processing, storage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary should use authorities to increase livestock production", refs := [⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩], quote := "increase livestock production to enhance the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid and export assistance stimulate economic activity", quote := "food aid and export assistance programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "11", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find private voluntary organizations and cooperatives are partners", quote := "private voluntary organizations and cooperatives are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid provides health care, credit, and tools", refs := [⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩], quote := "provides communities with health care, credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid establishes infrastructure for market expansion", refs := [⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩], quote := "establishes the infrastructure that is essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "provide agricultural commodities and products for export competitively", quote := "to provide, through all possible means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support free trade and promotion of fair trade", quote := "to support the principle of free" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "support negotiating objectives eliminating constraints on fair trade", quote := "to support fully the negotiating objectives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "counter unfair foreign trade practices and encourage fair trade", quote := "to use statutory authority to counter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "increase representation of trade interests in policy formulation", quote := "to provide for increased representation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5203», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase effectiveness of Department of Agriculture in trade policy", quote := "to increase the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5203», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve competitiveness of US agricultural commodities and products", quote := "to improve the competitiveness of United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5213 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5213»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5213», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "develop plan for country to purchase US agricultural products", cond := ["country has substantial positive trade balance"], refs := [⟨UsLaw.Usc.T7.«s5213», "b", some 1⟩], quote := "may develop an appropriate plan under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5213», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into agricultural purchase agreement with trading partner", cond := ["country has positive trade balance"], quote := "The President may enter into an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5214 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5214»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5214», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "evaluate reorganization proposal and appoint advisory committee and report", when := "not later than April 30, 1989", quote := "Secretary of Agriculture shall evaluate the" }] }],
    worded := [none] }

noncomputable def c_s5234 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5234»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5234», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support foreign market development cooperator program and activities", quote := "sense of Congress that the foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide CCC-owned commodities to cooperator organizations for market expansion", quote := "may make available to cooperator organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "c", some 2⟩, rules := [{ kind := .effect, who := "commodities", what := "be in addition to funds appropriated for market development", refs := [⟨UsLaw.Usc.T7.«s5234», "b", some 1⟩], quote := "shall be in addition to, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate action to prevent conflicts of interest", quote := "Secretary shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary should establish evaluation means", quote := "sense of Congress that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5235 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5235»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5235», "", none⟩, rules := [{ kind := .appropriation, who := "Service", what := "authorize additional appropriations for market development activities", when := "fiscal years 1988, 1989, and 1990", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s5235», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5235», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5235», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5235», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s5235», "5", some 4⟩], quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "1", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "expand agricultural attache service", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "expansion of the agricultural attache service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "2", some 1⟩, rules := [{ kind := .purpose, who := "Service", what := "expand international trade policy activities of Service", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "expansion of international trade policy activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "3", some 2⟩, rules := [{ kind := .purpose, who := "Service", what := "enhance Service worldwide market information system", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "enhancement of the Service worldwide market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "4", some 3⟩, rules := [{ kind := .purpose, who := "Service", what := "increase and upgrade trade shows and exhibitions", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "increasing the number of trade shows" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "5", some 4⟩, rules := [{ kind := .purpose, who := "Service", what := "develop markets for value-added beef, pork, and poultry", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "developing markets for value-added beef" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance nutrition monitoring and related research expenditures", quote := "make more effective use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish coordinated National Nutrition Monitoring and Related Research Program", quote := "establish and facilitate the timely implementation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and implement comprehensive plan for coordinated program", quote := "establish and implement a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and improve nutritional and health status data quality", quote := "establish and improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish central Federal focus for nutrition monitoring activities", quote := "establish a central Federal focus for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish mechanisms for addressing nutrition monitoring needs", quote := "establish mechanisms for addressing the nutrition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for scientific research and development", quote := "provide for the conduct of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "1", some 0⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive plan prepared under referenced section", quote := "the term “comprehensive plan” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "2", some 1⟩, rules := [{ kind := .definition, who := "coordinated program", what := "National Nutrition Monitoring and Related Research Program", quote := "the term “coordinated program” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "3", some 2⟩, rules := [{ kind := .definition, who := "Interagency Board for Nutrition Monitoring and Related Research", what := "Federal coordinating body established by referenced section", quote := "terms “Interagency Board for Nutrition Monitoring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "4", some 3⟩, rules := [{ kind := .definition, who := "Joint Implementation Plan for a Comprehensive National Nutrition Monitoring System", what := "plan of that title dated August 18, 1981", quote := "the term “Joint Implementation Plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "5", some 4⟩, rules := [{ kind := .definition, who := "local government", what := "local general unit of government or local educational unit", quote := "the term “local government” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "6", some 5⟩, rules := [{ kind := .definition, who := "National Nutrition Monitoring Advisory Council", what := "advisory body established under referenced section", quote := "the terms “National Nutrition Monitoring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7", some 6⟩, rules := [{ kind := .definition, who := "nutrition monitoring and related research", what := "activities providing information about nutrition factors bearing on health", refs := [⟨UsLaw.Usc.T7.«s5302», "7/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5302», "7/B", some 8⟩, ⟨UsLaw.Usc.T7.«s5302», "7/C", some 9⟩, ⟨UsLaw.Usc.T7.«s5302», "7/D", some 10⟩, ⟨UsLaw.Usc.T7.«s5302», "7/E", some 11⟩], quote := "the term “nutrition monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8", some 12⟩, rules := [{ kind := .definition, who := "nutritional quality", what := "nutrient levels, bioavailability, and nutritional importance of non-nutrients", refs := [⟨UsLaw.Usc.T7.«s5302», "8/A", some 13⟩, ⟨UsLaw.Usc.T7.«s5302», "8/B", some 14⟩, ⟨UsLaw.Usc.T7.«s5302», "8/C", some 15⟩, ⟨UsLaw.Usc.T7.«s5302», "8/D", some 16⟩], quote := "the term “nutritional quality” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "9", some 17⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and Secretary of HHS jointly", quote := "the term “Secretaries” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Nutrition Monitoring and Related Research Program", what := "ten-year coordinated program to carry out chapter purposes", quote := "There is established a ten-year coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "implement the coordinated program", refs := [⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩], quote := "The Secretaries shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "c", some 2⟩, rules := [{ kind := .establishment, who := "Interagency Board for Nutrition Monitoring and Related Research", what := "interagency board to assist in implementing coordinated program", refs := [⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩], quote := "there is established an Interagency Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "appoint Administrator of Nutrition Monitoring and Related Research", refs := [⟨UsLaw.Usc.T7.«s5311», "d/1", some 4⟩, ⟨UsLaw.Usc.T7.«s5311», "d/2", some 5⟩], quote := "Secretaries may appoint an Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet eminence standard and be selected by expertise record", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "be an individual who is eminent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer coordinated program and serve as Executive Secretary", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "administer the coordinated program with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5311a : Coverage :=
  { sec := UsLaw.Usc.T7.«s5311a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "provide jointly for national nutrition monitoring and research activities", refs := [⟨UsLaw.Usc.T7.«s5311a», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5311a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5311a», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5311a», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s5311a», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s5311a», "6", some 5⟩], quote := "shall continue to provide jointly for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "collect dietary, health, physical activity, and knowledge data", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "collect continuous dietary, health, physical activity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "periodically collect data on special at-risk populations", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "periodically collect data on special at-risk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "distribute information on health, nutrition, environment, physical activity", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "distribute information on health, nutrition, the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "analyze new data that becomes available", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to analyze new data that becomes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "5", some 4⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "continuously update food composition tables", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to continuously update food composition tables" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "6", some 5⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "research and develop data collection methods and standards", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to research and develop data collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s4206, c_s4207, c_s4208, c_s4209, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s4551, c_s4552, c_s4553, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610a, c_s4611, c_s4612, c_s4613, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4817, c_s4818, c_s4819, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5201, c_s5202, c_s5203, c_s5213, c_s5214, c_s5234, c_s5235, c_s5301, c_s5302, c_s5311, c_s5311a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4206, c_s4207, c_s4208, c_s4209, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s4536, c_s4537, c_s4538, c_s4551, c_s4552, c_s4553, c_s4601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610a, c_s4611, c_s4612, c_s4613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4817, c_s4818, c_s4819, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5201, c_s5202, c_s5203, c_s5213, c_s5214, c_s5234, c_s5235, c_s5301, c_s5302, c_s5311, c_s5311a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N14
