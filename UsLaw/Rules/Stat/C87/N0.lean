import UsLaw.Kernel.Norm
import UsLaw.Stat.C86.S0
import UsLaw.Stat.C87.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C87.N0
open UsLaw

noncomputable def c_101_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«101_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«101_s2», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator of Veterans’ Affairs", what := "pay pension prior to July 21, 1961 based solely on Act", when := "prior to July 21, 1961", quote := "Pension shall not be paid for" }] }],
    worded := [none] }

noncomputable def c_102_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«102_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«102_s2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "monetary benefits shall not accrue prior to July 21, 1961", when := "prior to July 21, 1961", quote := "No monetary benefits shall accrue" }] }],
    worded := [none] }

noncomputable def c_109_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«109_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«109_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to taxable years beginning after December 31, 1960", when := "after December 31, 1960", quote := "shall apply with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_114_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«114_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«114_s2», "", none⟩, rules := [{ kind := .right, who := "unmarried widow or widower of qualifying employee", what := "receive annuity equal to one-half deceased's annuity up to $750", amt := "$750 per annum", refs := [⟨UsLaw.Stat.C87.«114_s2», "1", some 0⟩, ⟨UsLaw.Stat.C87.«114_s2», "2", some 1⟩, ⟨UsLaw.Stat.C87.«114_s2», "3", some 2⟩], quote := "shall be entitled to receive an" }] },
      { loc := ⟨UsLaw.Stat.C87.«114_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«114_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«114_s2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_114_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«114_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«114_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "increase under section 1(a) or 1(b)", what := "take effect August 1, 1958 or survivor commencing date", when := "1958-08-01", quote := "shall take effect on August 1" }] },
      { loc := ⟨UsLaw.Stat.C87.«114_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity under section 2", what := "commence August 1, 1958 or application month, whichever later", refs := [⟨UsLaw.Stat.C87.«114_s2», "", none⟩], quote := "shall commence on August 1, 1958" }] },
      { loc := ⟨UsLaw.Stat.C87.«114_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly installment of annuity", what := "fixed at nearest dollar", quote := "shall be fixed at the nearest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_114_s4 : Coverage :=
  { sec := UsLaw.Stat.C87.«114_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«114_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Civil Service Retirement and Disability Fund", what := "pay annuities and increases provided by this Act", quote := "shall be paid from the civil" }] }],
    worded := [none] }

noncomputable def c_114_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«114_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«114_s5», "a", some 0⟩, rules := [{ kind := .power, who := "qualifying separated employee", what := "elect application of 1956 amendments by writing before 1959", when := "before 1959-01-01", quote := "may apply at the option of" }] },
      { loc := ⟨UsLaw.Stat.C87.«114_s5», "b", some 1⟩, rules := [{ kind := .exemption, who := "retired employee exercising option", what := "no annuity increase under this Act or prior law", refs := [⟨UsLaw.Stat.C87.«114_s5», "a", some 0⟩], quote := "No increase in annuity provided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_121_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«121_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«121_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/121/s1", what := "takes effect upon approval by majority of qualified Puerto Rico electors", cond := ["majority vote in referendum pursuant to constitution"], quote := "" }] }],
    worded := [none] }

noncomputable def c_126_s10 : Coverage :=
  { sec := UsLaw.Stat.C87.«126_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«126_s10», "", none⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "remains valid if any provision or application is held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/128", what := "cited as Agricultural Act of 1961", quote := "may be cited as the ‘Agricultural" }] }],
    worded := [none] }

noncomputable def c_128_s101 : Coverage :=
  { sec := UsLaw.Stat.C87.«128_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«128_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/128/tI", what := "cited as Agricultural Enabling Amendments Act of 1961", quote := "cited as the ‘Agricultural Enabling" }] }],
    worded := [none] }

noncomputable def c_128_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«128_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to afford farmers parity of income", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to encourage commodity-by-commodity approach", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to expand foreign trade with friendly nations and bar subsidized exports elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to utilize productive capacity for needy persons", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to recognize and strengthen family farm enterprise", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to facilitate and improve credit services to farmers", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to assure consumers stable food supply at reasonable prices", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to reduce farm program costs by preventing surpluses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s2», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to use surplus commodities to balance supply and demand", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_128_s341 : Coverage :=
  { sec := UsLaw.Stat.C87.«128_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«128_s341», "a", some 0⟩, rules := [{ kind := .effect, who := "Bankhead-Jones Farm Tenant Act and related Acts", what := "superseded references refer to this title; designated provisions repealed", quote := "Reference to any provisions of the" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«128_s341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action or obligation under repealed Acts", what := "validity not affected by repeal of law", quote := "affect the validity of any action" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s341», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not prejudice assistance applicant solely because obligated under repealed provisions", quote := "prejudice the application of any person" }] },
      { loc := ⟨UsLaw.Stat.C87.«128_s341», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/87/128/tIII", what := "invalidity of provision or application severed from remainder of title", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_138_s4 : Coverage :=
  { sec := UsLaw.Stat.C87.«138_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«138_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/138", what := "effective first day of month after enactment, except prior qualified applications", when := "Sept. 1, 1961", refs := [⟨UsLaw.Usc.T38.«s1560», "", none⟩, ⟨UsLaw.Usc.T38.«s1561», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_139_s6 : Coverage :=
  { sec := UsLaw.Stat.C87.«139_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«139_s6», "", none⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "promulgate regulations necessary to effectuate increases provided by Act", refs := [⟨UsLaw.Usc.T28.«s604», "a/7", some 7⟩, ⟨UsLaw.Usc.T28.«s456», "", none⟩], quote := "shall promulgate, in accordance with section" }] }],
    worded := [none] }

noncomputable def c_165_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«165_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«165_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/165/s1", what := "applies to service performed and retirements or transfers effected before and after enactment", quote := "applies to service performed, and retirements" }] }],
    worded := [none] }

noncomputable def c_179 : Coverage :=
  { sec := UsLaw.Stat.C87.«179»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«179», "", none⟩, rules := [{ kind := .permission, who := "schools", what := "use surplus foods in training home economics", refs := [⟨UsLaw.Usc.T7.«s1431», "", none⟩, ⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "are authorized to use such foods in" }] }],
    worded := [none] }

noncomputable def c_192_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«192_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«192_s5», "", none⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "former 47 U.S.C. 409(b) continues applying to hearings noticed before enactment", refs := [⟨UsLaw.Usc.T47.«s409», "b", some 1⟩], quote := "shall continue to be applicable with" }] }],
    worded := [none] }

noncomputable def c_210_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«210_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«210_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/210", what := "effective on January 1 next following enactment", when := "on January 1, 1962", quote := "shall become effective on January 1 next" }] }],
    worded := [none] }

noncomputable def c_211_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«211_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«211_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/211", what := "effective on second day of first calendar year after enactment", when := "on January 2, 1962", quote := "shall take effect on the second day" }] }],
    worded := [none] }

noncomputable def c_222 : Coverage :=
  { sec := UsLaw.Stat.C87.«222»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«222», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "effective for contracts entered within two years post-June 30 1959", quote := "" }] }],
    worded := [none] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "That this Act [enacting this chapter" }] }],
    worded := [none] }

noncomputable def c_256_s110 : Coverage :=
  { sec := UsLaw.Stat.C87.«256_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«256_s110», "h/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/256/s110/a", what := "apply to taxable years beginning after December 31, 1961", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s872», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C87.«256_s110», "h/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/87/256/s110/d", what := "apply to payments made after December 31, 1961", quote := "shall apply with respect to payments" }] },
      { loc := ⟨UsLaw.Stat.C87.«256_s110», "h/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/87/256/s110/e", what := "apply to service performed after December 31, 1961", refs := [⟨UsLaw.Usc.T26.«s3306», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "shall apply with respect to service" }] },
      { loc := ⟨UsLaw.Stat.C87.«256_s110», "h/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/87/256/s110/g", what := "apply to wages paid after December 31, 1961", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "shall apply with respect to wages" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_256_s111 : Coverage :=
  { sec := UsLaw.Stat.C87.«256_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«256_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "executive actions under repealed laws", what := "continue in full force and effect until modified or superseded | until: modified or superseded by appropriate authority", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Stat.C87.«256_s111», "c", some 1⟩, rules := [{ kind := .effect, who := "references in other Acts to repealed laws", what := "considered references to appropriate provisions of this Act", quote := "shall hereafter be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_258_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«258_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«258_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "effective six months after enactment without affecting existing rights or liabilities", when := "March 21, 1962", quote := "shall be deemed to be in effect" }] }],
    worded := [none] }

noncomputable def c_261_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«261_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«261_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "apply to persons arriving on/after 30th day", when := "on or after 1961-10-21", quote := "apply with respect to persons arriving" }] }],
    worded := [some 0] }

noncomputable def c_262_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«262_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«262_s7», "", none⟩, rules := [{ kind := .effect, who := "laws applicable to Freedmen's Hospital", what := "repealed effective with hospital transfer", quote := "are, to the extent of such" }] }],
    worded := [none] }

noncomputable def c_262_s8 : Coverage :=
  { sec := UsLaw.Stat.C87.«262_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«262_s8», "", none⟩, rules := [{ kind := .effect, who := "unexpended balances of Freedmen's Hospital", what := "transferred to Howard University effective with hospital transfer", exc := ["required to meet unassumed obligations"], quote := "transferred to Howard University for use" }] }],
    worded := [none] }

noncomputable def c_268_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«268_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«268_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/268", what := "effective first day of first calendar month after enactment", when := "Oct. 1, 1961", quote := "shall take effect as of the first" }] }],
    worded := [none] }

noncomputable def c_286_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«286_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«286_s2», "", none⟩, rules := [{ kind := .effect, who := "declared White House furniture and fixtures", what := "considered inalienable and property of White House", cond := ["declared by President of historic interest"], quote := "shall thereafter be considered to be" },
        { kind := .duty, who := "President", what := "direct transfer of unused White House items to Smithsonian", quote := "Any such article, fixture, or object" },
        { kind := .duty, who := "Smithsonian Institution", what := "return White House loan items on Presidential notice", quote := "shall be returned to the White" }] }],
    worded := [none] }

noncomputable def c_286_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«286_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«286_s3», "", none⟩, rules := [{ kind := .exemption, who := "White House Police and Secret Service", what := "privileges, powers, or duties not altered", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Nothing in this Act shall alter" }] }],
    worded := [none] }

noncomputable def c_29_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«29_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«29_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/29/s1/a", what := "amendments effective for income received in taxable years beginning after 1960", when := "taxable years beginning after December 31, 1960", quote := "shall be effective with respect to income" }] }],
    worded := [some 0] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Peace Corps Act", quote := "may be cited as the ‘Peace" }] }],
    worded := [none] }

noncomputable def c_293_s201 : Coverage :=
  { sec := UsLaw.Stat.C87.«293_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«293_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/293/s201", what := "apply to years ending after March 1, 1961; remuneration post-enactment", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_293_s202 : Coverage :=
  { sec := UsLaw.Stat.C87.«293_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«293_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/293/s202/a, /us/pl/87/293/s202/b", what := "apply to service performed after September 22, 1961", quote := "apply with respect to service performed after" }] }],
    worded := [some 0] }

noncomputable def c_294_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«294_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«294_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/294", what := "effective immediately after enactment date", when := "September 22, 1961", quote := "shall be effective immediately after the" }] }],
    worded := [none] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«299_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/299/s1/a", what := "effective for offenses committed on or after Sept 1, 1954 or unbarred", quote := "shall be effective with respect to" }] }],
    worded := [none] }

noncomputable def c_299_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«299_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«299_s2», "a", some 0⟩, rules := [{ kind := .right, who := "person convicted or charged", what := "restored right to receive annuity or retired pay", exc := ["remaining nonpayable under amendment"], refs := [⟨UsLaw.Stat.C87.«299_s2», "b", some 1⟩], quote := "shall be restored the right to" }] },
      { loc := ⟨UsLaw.Stat.C87.«299_s2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "no restored annuity paid until refunded sum redeposited or offset", refs := [⟨UsLaw.Stat.C87.«299_s2», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8316», "", none⟩], quote := "No annuity accrued or accruing, prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_30_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«30_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«30_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/30", what := "cited as Fair Labor Standards Amendments of 1961", quote := "may be cited as the ‘Fair" }] }],
    worded := [none] }

noncomputable def c_30_s14 : Coverage :=
  { sec := UsLaw.Stat.C87.«30_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«30_s14», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/30", what := "amendments take effect 120 days after enactment", exc := ["otherwise provided in amendments"], quote := "shall take effect upon the expiration" },
        { kind := .power, who := "Secretary of Labor", what := "promulgate necessary rules, regulations, or orders", when := "on and after May 5, 1961", quote := "may be exercised by the Secretary" }] }],
    worded := [none] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/305", what := "cited as Small Business Act Amendments of 1961", quote := "cited as the ‘Small Business Act" }] }],
    worded := [none] }

noncomputable def c_31_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«31_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«31_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/31/s5/a, /us/pl/87/31/s5/b", what := "apply to State plan expenditures made after June 30, 1961", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_313 : Coverage :=
  { sec := UsLaw.Stat.C87.«313»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«313», "", none⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of specified 8.1-acre tract in Dare County, North Carolina", quote := "may be disposed of by the Administrator" }] }],
    worded := [none] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«321_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/321/s1/a", what := "apply to calendar year 1961 and thereafter", quote := "shall apply with respect to the calendar" }] }],
    worded := [some 0] }

noncomputable def c_329_s111 : Coverage :=
  { sec := UsLaw.Stat.C87.«329_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«329_s111», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/329", what := "cited as The Foreign Assistance Act of 1961", quote := "cited as ‘The Foreign Assistance Act" }] }],
    worded := [none] }

noncomputable def c_331_s6 : Coverage :=
  { sec := UsLaw.Stat.C87.«331_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«331_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/331", what := "Act does not affect existing causes of action in team sports", when := "on 1961-09-30", quote := "" }] }],
    worded := [none] }

noncomputable def c_333_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«333_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«333_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/333", what := "takes effect when Paris Convention enters into force for US", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_341_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«341_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«341_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/341", what := "cited as Small Business Investment Act Amendments of 1961", quote := "" }] }],
    worded := [none] }

noncomputable def c_341_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«341_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«341_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/341/s7/a", what := "apply to obligations acquired on or after Oct 3 1961", exc := ["acquired pursuant to commitment issued before Oct 3 1961"], quote := "shall apply only with respect to obligations" }] }],
    worded := [some 0] }

noncomputable def c_351 : Coverage :=
  { sec := UsLaw.Stat.C87.«351»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«351», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds appropriated for the Act remain available until expended", quote := "shall remain available until expended" }] }],
    worded := [none] }

noncomputable def c_354_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«354_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«354_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/354", what := "effective on first day of third month beginning after enactment", when := "1962-01-01", quote := "take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«36_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint specified additional circuit judges with advice and consent of Senate", quote := "President shall appoint, by and with" }] }],
    worded := [some 0] }

noncomputable def c_36_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«36_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«36_s2», "e/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one additional district judge for southern district of Ohio", quote := "President shall appoint, by and with" },
        { kind := .prohibition, who := "judicial authorities", what := "not fill first vacancy in southern district of Ohio", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C87.«36_s2», "e/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint one additional district judge for northern district of Ohio", quote := "President shall appoint, by and with" },
        { kind := .prohibition, who := "judicial authorities", what := "not fill first vacancy in northern district of Ohio", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C87.«36_s2», "c", some 3⟩, rules := [{ kind := .effect, who := "existing district judgeship for eastern and western Washington", what := "converted to judgeship for western district of Washington only", quote := "hereafter be a district judgeship for" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_367_s302 : Coverage :=
  { sec := UsLaw.Stat.C87.«367_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«367_s302», "d", some 0⟩, rules := [{ kind := .exemption, who := "Deputy Director of the Administrative Office", what := "section 116(a) of Public Law 86-568 shall not apply", refs := [⟨UsLaw.Stat.C86.«568_s116», "a", some 0⟩], quote := "shall not be applicable with respect" }] }],
    worded := [some 0] }

noncomputable def c_370_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«370_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«370_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/370/s3/a", what := "applies to taxable years beginning after December 31, 1957", when := "after December 31, 1957", quote := "apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_378_s6 : Coverage :=
  { sec := UsLaw.Stat.C87.«378_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«378_s6», "", none⟩, rules := [{ kind := .exemption, who := "enlistment, reenlistment, or appointment before Oct. 4, 1961", what := "amendments by sections 3, 4, and 5 shall not affect", when := "before October 4, 1961", quote := "shall not affect any enlistment, reenlistment" }] }],
    worded := [none] }

noncomputable def c_381_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«381_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«381_s7», "", none⟩, rules := [{ kind := .effect, who := "change or revocation of election", what := "effective on enactment or 3 years after filing, whichever later", cond := ["filed before enactment", "would be ineffective on enactment"], refs := [⟨UsLaw.Usc.T10.«s1431», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1431», "c", some 8⟩], quote := "shall have that change or revocation become effective" }] }],
    worded := [none] }

noncomputable def c_381_s8 : Coverage :=
  { sec := UsLaw.Stat.C87.«381_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«381_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«381_s8», "1", some 0⟩, rules := [{ kind := .effect, who := "person meeting conditions", what := "considered covered by chapter 73 provisions existing before enactment", cond := ["made election before enactment effective if retired day before"], refs := [⟨UsLaw.Stat.C87.«381_s8», "2", some 1⟩], quote := "considered as having applicable to him all of the" }] },
      { loc := ⟨UsLaw.Stat.C87.«381_s8», "2", some 1⟩, rules := [{ kind := .effect, who := "revocation or change of election", what := "effective three years after filing or enactment date, whichever later", cond := ["retires for physical disability before 18 years of service"], refs := [⟨UsLaw.Stat.C87.«381_s8», "1", some 0⟩], quote := "not effective until three years after the date of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_385_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«385_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«385_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/385", what := "becomes effective on March 1, 1962", when := "on Mar. 1, 1962", quote := "becomes effective on the first day of the fifth" }] }],
    worded := [none] }

noncomputable def c_395_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«395_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«395_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/395", what := "short title: Community Health Services and Facilities Act of 1961", quote := "cited as the ‘Community Health Services" }] }],
    worded := [none] }

noncomputable def c_403_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«403_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«403_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/403/s2", what := "applies only to distributions made after February 2, 1962", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_403_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«403_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«403_s3», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/403/s3", what := "applies only to distributions made after February 2, 1962", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Welfare and Pension Plans Disclosure Act Amendments of 1962", quote := "cited as the ‘Welfare and Pension" }] }],
    worded := [none] }

noncomputable def c_420_s19 : Coverage :=
  { sec := UsLaw.Stat.C87.«420_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«420_s19», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect 90 days after enactment; 29 U.S.C. 308d 180 days", quote := "take effect ninety days after the enactment" }] }],
    worded := [none] }

noncomputable def c_426_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«426_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«426_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective with respect to disasters occurring after December 31, 1961", quote := "shall be effective with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_443_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«443_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«443_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as the National Portrait Gallery Act", quote := "may be cited as the ‘National Portrait" }] }],
    worded := [none] }

noncomputable def c_448_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«448_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«448_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/448", what := "takes effect on 30th day after enactment", when := "30 days after May 11, 1962", quote := "shall take effect on the thirtieth" }] }],
    worded := [none] }

noncomputable def c_45_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«45_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«45_s7», "", none⟩, rules := [{ kind := .effect, who := "cruises authorized by section 613", what := "are in addition to voyages on regular service without subsidy adjustment", quote := "" }] }],
    worded := [none] }

noncomputable def c_456_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«456_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«456_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/456", what := "cited as Tariff Classification Act of 1962", quote := "may be cited as the ‘Tariff Classification" }] }],
    worded := [none] }

noncomputable def c_456_s401 : Coverage :=
  { sec := UsLaw.Stat.C87.«456_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "Cuba", what := "declared nation described in section 5 of Trade Agreements Extension Act", quote := "Cuba is hereby declared to be" }] },
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customs officers", what := "deny trade agreement concessions to Cuban articles", quote := "shall be denied the benefits of" }] },
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/87/456/s401/a", what := "does not affect customs treatment of articles from other countries", refs := [⟨UsLaw.Stat.C87.«456_s401», "a", some 0⟩], quote := "Nothing in subsection (a) shall affect" }] },
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/87/456/s401/a", what := "ceases to apply when President proclaims Cuba no longer Communist controlled", refs := [⟨UsLaw.Stat.C87.«456_s401», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C87.«456_s401», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/58-2/c1/s1", what := "inoperative during period subsection (a) applies", refs := [⟨UsLaw.Stat.C87.«456_s401», "a", some 0⟩], quote := "shall not apply during the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_482_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«482_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«482_s2», "", none⟩, rules := [{ kind := .effect, who := "constructive service", what := "applied when providing retirement benefits", quote := "Creditable constructive service for a person qualified" }] }],
    worded := [none] }

noncomputable def c_482_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«482_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«482_s3», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay no increased creditable service pay for service before quarter", quote := "Additional pay accruing to any person by" }] }],
    worded := [none] }

noncomputable def c_492_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«492_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«492_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit trust fund supplies, materials, equipment, or improvements for State forestry", quote := "the Secretary of Agriculture is authorized" }] }],
    worded := [none] }

noncomputable def c_508_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«508_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«508_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 87-508", what := "cited as Tax Rate Extension Act of 1962", quote := "cited as the ‘Tax Rate Extension Act of 1962’" }] }],
    worded := [none] }

noncomputable def c_508_s4 : Coverage :=
  { sec := UsLaw.Stat.C87.«508_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«508_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to services furnished on or after January 1, 1963", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_508_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«508_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«508_s5», "d", some 0⟩, rules := [{ kind := .effect, who := "subsection (c)(1) amendment", what := "applies to transportation beginning after November 15, 1962", quote := "shall apply only with respect to transportation" }] }],
    worded := [some 0] }

noncomputable def c_510_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«510_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«510_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/510", what := "cited as Migration and Refugee Assistance Act of 1962", quote := "may be cited as the ‘Migration" }] }],
    worded := [none] }

noncomputable def c_510_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«510_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«510_s7», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "conduct activities under this Act with funds under section 451(a)", exc := ["legislation appropriating funds for activities is enacted"], quote := "may be conducted with funds made" }] }],
    worded := [none] }

noncomputable def c_531_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«531_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«531_s5», "", none⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "exercise same quarters allowance authority for grades E-4 through E-9", quote := "shall have the same authority with respect" }] }],
    worded := [none] }

noncomputable def c_543_s132 : Coverage :=
  { sec := UsLaw.Stat.C87.«543_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«543_s132», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s132/a, /us/pl/87/543/s132/b, /us/pl/87/543/s132/c", what := "apply only to State plan expenditures made after Sept. 30, 1961, before Oct. 1, 1962", quote := "shall apply only in the case" }] }],
    worded := [some 0] }

noncomputable def c_543_s141 : Coverage :=
  { sec := UsLaw.Stat.C87.«543_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«543_s141», "b", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "make payment to State under title I, X, or XIV", cond := ["State receives payments under title XVI"], quote := "No payment may be made to" }] },
      { loc := ⟨UsLaw.Stat.C87.«543_s141», "f", some 1⟩, rules := [{ kind := .effect, who := "determined overpayment or underpayment under section 3, 1003, or 1403", what := "considered overpayment or underpayment made under section 1603", quote := "shall, for purposes of section 1603(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_543_s156 : Coverage :=
  { sec := UsLaw.Stat.C87.«543_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«543_s156», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s156", what := "apply to applications made after September 30, 1962", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_543_s202 : Coverage :=
  { sec := UsLaw.Stat.C87.«543_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«543_s202», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s102/b/1, /us/pl/87/543/s103, /us/pl/87/543/s106, /us/pl/87/543/s134", what := "amendments become effective July 1, 1963", quote := "shall become effective July 1, 1963." }] },
      { loc := ⟨UsLaw.Stat.C87.«543_s202», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s109, /us/pl/87/543/s132", what := "applicable to State plan expenditures made after September 30, 1962", exc := ["subsections (d) and (e) thereof"], refs := [⟨UsLaw.Stat.C87.«543_s132», "e", some 0⟩], quote := "applicable in the case of expenditures," }] },
      { loc := ⟨UsLaw.Stat.C87.«543_s202», "f", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s101/a", what := "applicable to State plan expenditures made after August 31, 1962", quote := "" },
        { kind := .effect, who := "/us/pl/87/543/s101/b", what := "applicable to State plan expenditures made after June 30, 1963", quote := "applicable in the case of expenditures, under a State plan approved under title I, IV, X, or XIV of the Social Security Act, as the case may be, made after June 30, 1963." }] },
      { loc := ⟨UsLaw.Stat.C87.«543_s202», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/87/543/s102/c, /us/pl/87/543/s123, /us/pl/87/543/s132/d", what := "applicable to fiscal years beginning after June 30, 1962", quote := "applicable in the case of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_544_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«544_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«544_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "apply where pension eligibility is subject to Veterans' Pension Act section 9(b)", quote := "apply to cases in which pension eligibility" }] }],
    worded := [none] }

noncomputable def c_545_tI : Coverage :=
  { sec := UsLaw.Stat.C87.«545_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«545_tI», "", none⟩, rules := [{ kind := .effect, who := "Senator", what := "basic clerk hire allowance increased by $3,000; New York, Virginia increased", amt := "$3,000", quote := "basic clerk hire allowance of each" }] }],
    worded := [none] }

noncomputable def c_556_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«556_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«556_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect first day of calendar month over 30 days post-enactment", quote := "take effect on the first day of" }] },
      { loc := ⟨UsLaw.Stat.C87.«556_s2», "a", some 1⟩, rules := [{ kind := .exemption, who := "amendments made by this Act", what := "not apply where pension payable under Veterans' Pension Act of 1959", quote := "not apply to cases in which pension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_558_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«558_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«558_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "purchase and cancel valid unsatisfied military bounty land warrants", amt := "$1.25 per acre", quote := "authorized and directed to purchase at the rate" },
        { kind := .duty, who := "Secretary of the Interior", what := "send purchase offer by registered mail to holder of record", quote := "will send his offer to purchase by registered" },
        { kind := .duty, who := "Secretary of the Interior", what := "require holder to surrender warrant as condition of payment", quote := "will require the holder to surrender the warrant" },
        { kind := .effect, who := "warrant", what := "invalid for recordation, land acquisition, or payment", cond := ["holder fails to surrender warrant within one year of offer"], exc := ["transferee surrenders warrant within longer of remaining year or six months"], quote := "the warrant shall not thereafter be accepted" },
        { kind := .right, who := "transferee", what := "surrender warrant within remaining one-year period or six months", cond := ["warrant transferred within one year after receipt of offer"], quote := "the transferee shall have the remainder of the" }] }],
    worded := [none] }

noncomputable def c_558_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«558_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«558_s3», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "made from appropriated funds available to Secretary of the Interior", refs := [⟨UsLaw.Stat.C87.«558_s2», "", none⟩], quote := "Payments under section 2 of this Act shall" }] }],
    worded := [none] }

noncomputable def c_562_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«562_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«562_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "named SD Fla district judges", what := "designated as district judges for Middle District of Florida", quote := "designated as district judges for the Middle" }] },
      { loc := ⟨UsLaw.Stat.C87.«562_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "district judge for ND and SD Fla", what := "designated as judge for Northern, Middle, and Southern Districts", quote := "designated as the district judge for the" }] },
      { loc := ⟨UsLaw.Stat.C87.«562_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "US Attorney and Marshal for ND Fla", what := "tenure unaffected and serve for reconstituted ND Fla", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«562_s2», "d", some 3⟩, rules := [{ kind := .effect, who := "US Attorney and Marshal for SD Fla", what := "tenure unaffected and serve for Middle District of Florida", quote := "United States Attorney and Marshal for the" }] },
      { loc := ⟨UsLaw.Stat.C87.«562_s2», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint US Attorney and Marshal for SD Fla", quote := "President is authorized to appoint, by and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_562_s5 : Coverage :=
  { sec := UsLaw.Stat.C87.«562_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«562_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/562", what := "effective 90 days after date of enactment", quote := "shall become effective ninety days after the" }] }],
    worded := [none] }

noncomputable def c_565 : Coverage :=
  { sec := UsLaw.Stat.C87.«565»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«565», "", none⟩, rules := [{ kind := .exemption, who := "fair or exposition with prior appropriation", what := "amendment made by this section shall not apply", quote := "The amendment made by this section" }] }],
    worded := [none] }

noncomputable def c_565_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«565_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«565_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/565", what := "cited as Foreign Assistance Act of 1962", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_599_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«599_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«599_s3», "", none⟩, rules := [{ kind := .power, who := "Federal agency in control", what := "authorize purchasers or carriers of gas to install pipeline connections", quote := "may authorize purchasers of the gas or" }] }],
    worded := [none] }

noncomputable def c_61_s101 : Coverage :=
  { sec := UsLaw.Stat.C87.«61_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«61_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/61", what := "cited as the Federal-Aid Highway Act of 1961", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_61_s208 : Coverage :=
  { sec := UsLaw.Stat.C87.«61_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«61_s208», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/61/tII", what := "amendments effective June 29, 1961", exc := ["/us/pl/87/61/s208/b"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C87.«61_s208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/87/61/s201", what := "amendments effective July 1, 1961", quote := "shall take effect on July 1" }] },
      { loc := ⟨UsLaw.Stat.C87.«61_s208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/87/61/s205/a", what := "amendments apply to gasoline sold on or after October 1, 1961", quote := "apply only in the case of" }] },
      { loc := ⟨UsLaw.Stat.C87.«61_s208», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/87/61/s205/b", what := "amendment applies to gasoline used on or after October 1, 1961", quote := "apply only in the case of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_621_s3 : Coverage :=
  { sec := UsLaw.Stat.C87.«621_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«621_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/621", what := "become effective ninety days after enactment", when := "90 days after 1962-08-31", quote := "shall become effective ninety days after" }] }],
    worded := [none] }

noncomputable def c_624_s101 : Coverage :=
  { sec := UsLaw.Stat.C87.«624_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«624_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Communications Satellite Act of 1962", quote := "cited as the ‘Communications Satellite Act" }] }],
    worded := [none] }

noncomputable def c_639_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«639_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«639_s2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out purposes of Act authorized", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/64", what := "short title: Social Security Amendments of 1961", quote := "cited as the ‘Social Security Amendments" }] }],
    worded := [none] }

noncomputable def c_64_s101 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s101/a", what := "applicable to title II monthly benefits and lump-sum death payments", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall apply only in the case of monthly" }] }],
    worded := [some 0] }

noncomputable def c_64_s102 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/a", what := "applicable to monthly benefits for months on or after effective date", cond := ["based on applications filed in or after March 1961"], refs := [⟨UsLaw.Stat.C87.«64_s102», "f/9", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202/q", what := "applicable to monthly benefits for months beginning on/after effective date", exc := ["provided in subparagraphs (B), (C), and (D)"], refs := [⟨UsLaw.Stat.C87.«64_s102», "f/2/B", some 4⟩, ⟨UsLaw.Stat.C87.«64_s102», "f/2/C", some 7⟩, ⟨UsLaw.Stat.C87.«64_s102», "f/2/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202/q/3", what := "applicable to monthly benefits beginning on or after effective date", cond := ["increase meets clause (i) or clause (ii)"], refs := [⟨UsLaw.Stat.C87.«64_s102», "f/2/B/i", some 5⟩, ⟨UsLaw.Stat.C87.«64_s102», "f/2/B/ii", some 6⟩], quote := "Section 202(q)(3) of such Act, as amended" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/C", some 7⟩, rules := [{ kind := .exemption, who := "individual attaining age 65 before effective date", what := "reduction period adjustment under section 202(q)(6) does not apply", exc := ["total of specified months is not less than 3"], quote := "adjustment in such individual’s reduction period provided" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/2/D", some 8⟩, rules := [{ kind := .right, who := "entitled individual", what := "benefit amount increased to amount for last month", cond := ["benefit lowered solely by change in section 202(q)"], quote := "then it shall be increased to the amount" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/3", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202/r", what := "applicable to monthly benefits for months beginning on/after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/4", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/b/2", what := "effective on effective date of title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/b/3", what := "applicable to applications for monthly benefits filed on or after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/6/A", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/c", what := "applicable to monthly benefits for months beginning on/after effective date", cond := ["based on applications filed in or after March 1961"], quote := "monthly benefits for months beginning on or after" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/6/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/c", what := "applicable to title II lump-sum death payments for post-effective deaths", quote := "lump-sum death payments under title II of" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/7", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/d/3", what := "effective on effective date of title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/8", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s102/e", what := "applicable to monthly benefits for months beginning on/after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s102», "f/9", some 17⟩, rules := [{ kind := .definition, who := "monthly benefits", what := "monthly insurance benefits under title II of the Social Security Act", quote := "term ‘monthly benefits’ means monthly insurance benefits" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_64_s103 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s103», "c", some 0⟩, rules := [{ kind := .exemption, who := "widower or parent", what := "proof of support time limit does not apply if filed within 2 years", cond := ["filed before close of 2-year period"], quote := "requirement in sections 202(f)(1)(D) and 202(h)(1)(B)," }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s103/a", what := "applied to monthly benefits under title II for months beginning effective date", quote := "in the case of monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s103/a", what := "applied to lump-sum death payments for deaths on or after effective date", quote := "in the case of lump-sum death" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s103/a", what := "applied to disability determination applications filed in or after March 1961", quote := "in the case of an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_64_s104 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s104", what := "applicable to section 202 monthly benefits for post-effective-date months", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s104», "f", some 1⟩, rules := [{ kind := .effect, who := "person referred to in paragraph (1)", what := "benefit for subsequent month determined without regard to this Act", cond := ["conditions in paragraphs (1), (2), (3) met", "benefit is less than last month"], refs := [⟨UsLaw.Stat.C87.«64_s104», "f/1", some 2⟩, ⟨UsLaw.Stat.C87.«64_s104», "f/2", some 3⟩, ⟨UsLaw.Stat.C87.«64_s104», "f/3", some 4⟩], quote := "then the amount of the benefit to which" }] },
      { loc := ⟨UsLaw.Stat.C87.«64_s104», "f/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s104», "f/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«64_s104», "f/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_64_s108 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s108/a", what := "apply to taxable years ending after June 30, 1961", quote := "apply in the case of taxable years" }] }],
    worded := [some 0] }

noncomputable def c_64_s109 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s109», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/tI", what := "effective first day of calendar month beginning 30+ days after enactment", exc := ["otherwise provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_64_s201 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1961", when := "after December 31, 1961", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_64_s202 : Coverage :=
  { sec := UsLaw.Stat.C87.«64_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«64_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/64/s202/a", what := "effective June 30 1961 without retroactive monthly or death benefits", when := "June 30, 1961", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_645_s4 : Coverage :=
  { sec := UsLaw.Stat.C87.«645_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«645_s4», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "take effect first day of first month after enactment", when := "effective October 1, 1962", quote := "shall take effect on the first day" },
        { kind := .prohibition, who := "Secretary of Veterans Affairs", what := "make payments under Act for period before effective date", quote := "no payments shall be made" },
        { kind := .effect, who := "compensation rate for entitled veteran", what := "further increased for effective month by 3 times monthly increase", when := "for first month only", quote := "shall be further increased, for such" }] }],
    worded := [none] }

noncomputable def c_648_s2 : Coverage :=
  { sec := UsLaw.Stat.C87.«648_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«648_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/648", what := "effective on first day of fifth month following enactment month", quote := "" }] }],
    worded := [none] }

noncomputable def c_649_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«649_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«649_s1», "", none⟩, rules := [{ kind := .effect, who := "title 37 of the United States Code", what := "revised, codified, and enacted as title 37", quote := "revised, codified, and enacted as title" }] }],
    worded := [none] }

noncomputable def c_649_s12 : Coverage :=
  { sec := UsLaw.Stat.C87.«649_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«649_s12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "restate replaced law without substantive change in sections 1–11", refs := [⟨UsLaw.Stat.C87.«649_s1», "", none⟩], quote := "restate, without substantive change, the law" },
        { kind := .effect, who := "inconsistent laws effective after January 9, 1962", what := "supersede this Act to extent of inconsistency", quote := "considered as superseding it to the extent" }] },
      { loc := ⟨UsLaw.Stat.C87.«649_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "references in other laws, regulations, orders", what := "apply to corresponding provisions of sections 1–11", refs := [⟨UsLaw.Stat.C87.«649_s1», "", none⟩], quote := "considered to be made to the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C87.«649_s12», "c", some 2⟩, rules := [{ kind := .effect, who := "actions taken under replaced law", what := "considered taken under corresponding provisions of sections 1–11", refs := [⟨UsLaw.Stat.C87.«649_s1», "", none⟩], quote := "considered to have been taken under" }] },
      { loc := ⟨UsLaw.Stat.C87.«649_s12», "d", some 3⟩, rules := [{ kind := .effect, who := "valid parts and applications of this Act", what := "remain in effect if severable from invalid part", quote := "remain in effect" }] },
      { loc := ⟨UsLaw.Stat.C87.«649_s12», "e", some 4⟩, rules := [{ kind := .effect, who := "pay or allowances of any person", what := "not increased or decreased by enactment of Act", quote := "does not increase or decrease the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_649_s13 : Coverage :=
  { sec := UsLaw.Stat.C87.«649_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«649_s13», "", none⟩, rules := [{ kind := .effect, who := "restated provisions of this Act", what := "retain suspended or temporarily superseded status", when := "on Nov. 1, 1962", quote := "have the same suspended or temporarily" }] }],
    worded := [none] }

noncomputable def c_649_s15 : Coverage :=
  { sec := UsLaw.Stat.C87.«649_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«649_s15», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/649", what := "takes effect on November 1, 1962", quote := "take effect on November 1, 1962" }] }],
    worded := [none] }

noncomputable def c_651_s303 : Coverage :=
  { sec := UsLaw.Stat.C87.«651_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«651_s303», "a", some 0⟩, rules := [{ kind := .procedure, who := "resolution reported under 10 U.S.C. 125", what := "treated and governed as reorganization plan resolution under 1949 Act", refs := [⟨UsLaw.Usc.T10.«s125», "", none⟩], quote := "shall be treated for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C87.«651_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C87.«651_s303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "enacted as exercise of rulemaking power of Senate and House", refs := [⟨UsLaw.Stat.C87.«651_s303», "a", some 0⟩], quote := "as an exercise of the rule-making" }] },
      { loc := ⟨UsLaw.Stat.C87.«651_s303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "each House", what := "retains constitutional right to change rules at any time", refs := [⟨UsLaw.Stat.C87.«651_s303», "a", some 0⟩], quote := "with full recognition of the constitutional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_651_s305 : Coverage :=
  { sec := UsLaw.Stat.C87.«651_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«651_s305», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/87/651/s108", what := "effective as of August 10, 1956; section 304 effective February 6, 1959", when := "August 10, 1956", quote := "" }] }],
    worded := [none] }

noncomputable def c_651_s306 : Coverage :=
  { sec := UsLaw.Stat.C87.«651_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«651_s306», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/651", what := "laws effective after January 9, 1962 supersede to extent of inconsistency", quote := "shall be considered as superseding it" }] },
      { loc := ⟨UsLaw.Stat.C87.«651_s306», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "references to replaced laws considered made to corresponding provisions", quote := "shall be considered to be made" }] },
      { loc := ⟨UsLaw.Stat.C87.«651_s306», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "actions under replaced law considered taken under corresponding provisions", quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Stat.C87.«651_s306», "d", some 3⟩, rules := [{ kind := .effect, who := "pay or allowances", what := "enactment does not alter pay or allowances, except section 108", quote := "does not increase or decrease the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_653_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«653_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«653_s1», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/653", what := "amendments take effect first day of third calendar month after enactment", refs := [⟨UsLaw.Usc.T10.«s2304», "", none⟩, ⟨UsLaw.Usc.T10.«s2306», "", none⟩, ⟨UsLaw.Usc.T10.«s2310», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_658_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«658_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«658_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Works Acceleration Act", what := "short title", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_664_s1 : Coverage :=
  { sec := UsLaw.Stat.C87.«664_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«664_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/87/664", what := "cited as the Antitrust Civil Process Act", quote := "cited as the ‘Antitrust Civil Process" }] }],
    worded := [none] }

noncomputable def c_664_s7 : Coverage :=
  { sec := UsLaw.Stat.C87.«664_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C87.«664_s7», "", none⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authority to present evidence and enforce orders before grand juries unimpaired", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_101_s2, c_102_s2, c_109_s2, c_114_s2, c_114_s3, c_114_s4, c_114_s5, c_121_s2, c_126_s10, c_128_s1, c_128_s101, c_128_s2, c_128_s341, c_138_s4, c_139_s6, c_165_s2, c_179, c_192_s5, c_210_s7, c_211_s2, c_222, c_256_s1, c_256_s110, c_256_s111, c_258_s2, c_261_s2, c_262_s7, c_262_s8, c_268_s3, c_286_s2, c_286_s3, c_29_s1, c_293_s1, c_293_s201, c_293_s202, c_294_s5, c_299_s1, c_299_s2, c_30_s1, c_30_s14, c_305_s1, c_31_s5, c_313, c_321_s1, c_329_s111, c_331_s6, c_333_s3, c_341_s1, c_341_s7, c_351, c_354_s2, c_36_s1, c_36_s2, c_367_s302, c_370_s3, c_378_s6, c_381_s7, c_381_s8, c_385_s2, c_395_s1, c_403_s2, c_403_s3, c_420_s1, c_420_s19, c_426_s2, c_443_s1, c_448_s3, c_45_s7, c_456_s1, c_456_s401, c_482_s2, c_482_s3, c_492_s2, c_508_s1, c_508_s4, c_508_s5, c_510_s1, c_510_s7, c_531_s5, c_543_s132, c_543_s141, c_543_s156, c_543_s202, c_544_s2, c_545_tI, c_556_s2, c_558_s2, c_558_s3, c_562_s2, c_562_s5, c_565, c_565_s1, c_599_s3, c_61_s101, c_61_s208, c_621_s3, c_624_s101, c_639_s2, c_64_s1, c_64_s101, c_64_s102, c_64_s103, c_64_s104, c_64_s108, c_64_s109, c_64_s201, c_64_s202, c_645_s4, c_648_s2, c_649_s1, c_649_s12, c_649_s13, c_649_s15, c_651_s303, c_651_s305, c_651_s306, c_653_s1, c_658_s1, c_664_s1, c_664_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_101_s2, c_102_s2, c_109_s2, c_114_s2, c_114_s3, c_114_s4, c_114_s5, c_121_s2, c_126_s10, c_128_s1, c_128_s101, c_128_s2, c_128_s341, c_138_s4, c_139_s6, c_165_s2, c_179, c_192_s5, c_210_s7, c_211_s2, c_222, c_256_s1, c_256_s110, c_256_s111, c_258_s2, c_261_s2, c_262_s7, c_262_s8, c_268_s3, c_286_s2, c_286_s3, c_29_s1, c_293_s1, c_293_s201, c_293_s202, c_294_s5, c_299_s1, c_299_s2, c_30_s1, c_30_s14, c_305_s1, c_31_s5, c_313, c_321_s1, c_329_s111, c_331_s6, c_333_s3, c_341_s1, c_341_s7, c_351, c_354_s2, c_36_s1, c_36_s2, c_367_s302, c_370_s3, c_378_s6, c_381_s7, c_381_s8, c_385_s2, c_395_s1, c_403_s2, c_403_s3, c_420_s1, c_420_s19, c_426_s2, c_443_s1, c_448_s3, c_45_s7, c_456_s1, c_456_s401, c_482_s2, c_482_s3, c_492_s2, c_508_s1, c_508_s4, c_508_s5, c_510_s1, c_510_s7, c_531_s5, c_543_s132, c_543_s141, c_543_s156, c_543_s202, c_544_s2, c_545_tI, c_556_s2, c_558_s2, c_558_s3, c_562_s2, c_562_s5, c_565, c_565_s1, c_599_s3, c_61_s101, c_61_s208, c_621_s3, c_624_s101, c_639_s2, c_64_s1, c_64_s101, c_64_s102, c_64_s103, c_64_s104, c_64_s108, c_64_s109, c_64_s201, c_64_s202, c_645_s4, c_648_s2, c_649_s1, c_649_s12, c_649_s13, c_649_s15, c_651_s303, c_651_s305, c_651_s306, c_653_s1, c_658_s1, c_664_s1, c_664_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C87.N0
