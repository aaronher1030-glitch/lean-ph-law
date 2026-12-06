import UsLaw.Kernel.Norm
import UsLaw.Stat.C86.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Stat.C86.N0
open UsLaw

noncomputable def c_107_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«107_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«107_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/107/s1", what := "no application to Clayton Act 11 proceedings initiated before enactment", refs := [⟨UsLaw.Usc.T15.«s21», "", none⟩], quote := "shall have no application to any" }] }],
    worded := [none] }

noncomputable def c_109_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«109_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«109_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/109", what := "take effect on July 1, 1959", when := "July 1, 1959", quote := "" }] }],
    worded := [none] }

noncomputable def c_114_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«114_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "New York and Chicago", what := "reclassified as reserve cities under Federal Reserve Act", when := "3 years after July 28, 1959", quote := "New York and Chicago are reclassified as" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "central reserve city classification", what := "classification and Board authority terminated", when := "3 years after July 28, 1959", quote := "the classification ‘central reserve city’ under the" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/rs/s5192", what := "amended: strike central reserve or", when := "3 years after July 28, 1959", refs := [⟨UsLaw.Usc.T12.«s144», "", none⟩], quote := "amended by striking out ‘central reserve or’" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/4", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1887-03-03/c378/s2", what := "repealed", when := "3 years after July 28, 1959", quote := "section 2 of the Act of March" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/5", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s2", what := "amended: strike and central reserve cities", when := "3 years after July 28, 1959", refs := [⟨UsLaw.Usc.T12.«s224», "", none⟩], quote := "amended by striking out ‘and central reserve" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/6", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s11/e", what := "amended: strike and central reserve each place it appears", when := "3 years after July 28, 1959", quote := "amended by striking out ‘and central reserve’" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/7", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s19/p3", what := "amended: strike or central reserve", when := "3 years after July 28, 1959", refs := [⟨UsLaw.Usc.T12.«s462», "", none⟩], quote := "amended by striking out ‘or central reserve’" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/8", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s19/p5", what := "repealed", when := "3 years after July 28, 1959", quote := "the fifth paragraph (lettered (c)) of" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/9", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s19/p6/sp2", what := "amended: strike text regarding member bank holding reserve balances", when := "3 years after July 28, 1959", quote := "amended by striking out ‘and a member" }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/10", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s19/p7", what := "amended: substitute reserve city classification clauses", when := "3 years after July 28, 1959", quote := "amended by striking out clauses (1), (2)," }] },
      { loc := ⟨UsLaw.Stat.C86.«114_s3», "b/11", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/c6/s19/p7", what := "amended: strike and central reserve cities", when := "3 years after July 28, 1959", quote := "further amended by striking out ‘and central" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_121_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«121_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«121_s2», "", none⟩, rules := [{ kind := .effect, who := "sections 1 to 5 of this Act", what := "take effect July 1, 1959", quote := "shall take effect July 1, 1959" }] }],
    worded := [none] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/14", what := "short title: Trade Fair Act of 1959", quote := "may be cited as the ‘Trade" }] }],
    worded := [none] }

noncomputable def c_141_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«141_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«141_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "applies only to estates of decedents dying after August 16, 1954", when := "after August 16, 1954", quote := "shall apply only with respect to estates" },
        { kind := .prohibition, who := "United States", what := "must not allow or pay interest on overpayment resulting from amendment for payment before enactment", when := "payment made before August 7, 1959", quote := "No interest shall be allowed or paid" }] }],
    worded := [none] }

noncomputable def c_142_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«142_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«142_s3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive back pay or allowances because of service credited under section 1", quote := "No person is entitled to back" }] }],
    worded := [none] }

noncomputable def c_146_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«146_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«146_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect first day of calendar month over 90 days post-enactment", quote := "take effect as of the first day" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«147_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Inter-American Development Bank Act", quote := "cited as the ‘Inter-American Development Bank" }] }],
    worded := [none] }

noncomputable def c_168_s203 : Coverage :=
  { sec := UsLaw.Stat.C86.«168_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«168_s203», "b", some 0⟩, rules := [{ kind := .exemption, who := "Federal land bank, Federal intermediate credit bank, or bank for cooperatives", what := "exempt from subsequent Acts applying to US agencies or corporations", exc := ["Act specifically provides by naming such banks"], when := "enacted after Jan. 1, 1960", quote := "shall not be applicable to a Federal" }] }],
    worded := [some 0] }

noncomputable def c_174_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«174_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«174_s3», "", none⟩, rules := [{ kind := .effect, who := "unexpended balances of appropriations", what := "transferred for use with functions transferred to Bureau of Naval Weapons", refs := [⟨UsLaw.Usc.T10.«s126», "", none⟩], quote := "shall be transferred in the manner" }] }],
    worded := [none] }

noncomputable def c_175_s4 : Coverage :=
  { sec := UsLaw.Stat.C86.«175_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«175_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by preceding sections", what := "apply to estates of decedents dying on or after July 1, 1955", when := "on or after July 1, 1955", quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def c_197_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«197_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«197_s3», "", none⟩, rules := [{ kind := .right, who := "entitled person", what := "retains service credit held before effective date", when := "before August 25, 1959", quote := "does not deprive any person of any" }] }],
    worded := [none] }

noncomputable def c_197_s4 : Coverage :=
  { sec := UsLaw.Stat.C86.«197_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«197_s4», "", none⟩, rules := [{ kind := .right, who := "qualifying member credited with over 17 years service", what := "allowed 12 months from effective date to make 1431(b) election", refs := [⟨UsLaw.Usc.T10.«s1431», "b", some 4⟩], quote := "shall be allowed twelve months from the effective" }] }],
    worded := [none] }

noncomputable def c_208 : Coverage :=
  { sec := UsLaw.Stat.C86.«208»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«208», "", none⟩, rules := [{ kind := .permission, who := "American Society of International Law", what := "use specified lot 805 square 2512 as national headquarters", scope := "District of Columbia", quote := "authorized to use the real estate" }] }],
    worded := [none] }

noncomputable def c_211_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«211_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«211_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/211", what := "cited as Veterans' Pension Act of 1959", quote := "cited as the ‘Veterans’ Pension" }] }],
    worded := [none] }

noncomputable def c_211_s10 : Coverage :=
  { sec := UsLaw.Stat.C86.«211_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«211_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/211", what := "effective July 1, 1960", when := "July 1, 1960", quote := "shall take effect on July 1, 1960" }] }],
    worded := [none] }

noncomputable def c_243_s4 : Coverage :=
  { sec := UsLaw.Stat.C86.«243_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«243_s4», "", none⟩, rules := [{ kind := .exemption, who := "Customs Court officer or employee serving on September 9 1959", what := "Act shall not deprive of rights privileges or civil service status", quote := "shall be construed to deprive any" }] }],
    worded := [none] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Labor-Management Reporting and Disclosure Act of 1959", quote := "may be cited as the ‘Labor-Management" }] }],
    worded := [none] }

noncomputable def c_257_s404 : Coverage :=
  { sec := UsLaw.Stat.C86.«257_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«257_s404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«257_s404», "1", some 0⟩, rules := [{ kind := .effect, who := "title IV provisions", what := "applicable 90 days after enactment for amendable constitutions", quote := "ninety days after the date of" }] },
      { loc := ⟨UsLaw.Stat.C86.«257_s404», "2", some 1⟩, rules := [{ kind := .effect, who := "title IV provisions", what := "applicable at next constitutional convention or 1 year after enactment", quote := "where such modification can only be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_257_s705 : Coverage :=
  { sec := UsLaw.Stat.C86.«257_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«257_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "not construed to authorize union security agreements where prohibited by local law", quote := "Nothing contained in the amendment made by" }] }],
    worded := [some 0] }

noncomputable def c_257_s707 : Coverage :=
  { sec := UsLaw.Stat.C86.«257_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«257_s707», "", none⟩, rules := [{ kind := .effect, who := "amendments made by title", what := "take effect 60 days after enactment; prior acts not unfair labor practice", when := "November 13, 1959", quote := "shall take effect sixty days after the" }] }],
    worded := [none] }

noncomputable def c_274_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«274_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«274_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intention to reexamine section 315(a) amendment from time to time", refs := [⟨UsLaw.Usc.T47.«s315», "a", some 0⟩], quote := "The Congress declares its intention to" }] },
      { loc := ⟨UsLaw.Stat.C86.«274_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "include statement and recommendations regarding amendment in each annual report", refs := [⟨UsLaw.Stat.C86.«274_s2», "a", some 0⟩], quote := "the Federal Communications Commission shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_28 : Coverage :=
  { sec := UsLaw.Stat.C86.«28»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«28», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/28/s301/b", what := "effective with respect to registration periods beginning after June 30, 1959", when := "after June 30, 1959", quote := "effective with respect to days in" }] }],
    worded := [none] }

noncomputable def c_28_s202 : Coverage :=
  { sec := UsLaw.Stat.C86.«28_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«28_s202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/28/s201", what := "effective first day of calendar month next following enactment month", when := "June 1, 1959", quote := "shall, except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«284_s1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "modify agreement prior to July 1, 1962 to cover non-certified school employees", cond := ["State or Territory concerned so requests"], exc := ["agreement applies without regard to this subsection"], when := "prior to July 1, 1962", scope := "Florida, Nevada, New Mexico, Minnesota, Oklahoma, Pennsylvania, Texas, Washington, Hawaii", quote := "shall if the State or Territory concerned" }] }],
    worded := [none] }

noncomputable def c_284_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«284_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«284_s3», "", none⟩, rules := [{ kind := .permission, who := "State of Oklahoma", what := "modify agreement before 1962 to cover certain policemen", cond := ["individual ineligible for retirement system", "sums paid prior to 1959"], when := "prior to 1962", quote := "may, at any time prior to 1962" }] }],
    worded := [none] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/289", what := "cited as Virgin Islands Organic Act Amendments of 1959", quote := "" }] }],
    worded := [none] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«291_s2», "", none⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "effective 60 days from date of enactment", when := "60 days from 1959-09-21", quote := "become effective sixty days from the" }] }],
    worded := [none] }

noncomputable def c_294_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«294_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«294_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/ch85/s27", what := "rights under second and third sentences apply to pending and future proceedings", quote := "rights granted by the second and third sentences" }] }],
    worded := [none] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s1», "", none⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "admitted into Union on equal footing with other States", quote := "State of Hawaii is hereby declared" },
        { kind := .effect, who := "Constitution of Hawaii", what := "found republican in form, accepted, ratified, and confirmed", quote := "hereby accepted, ratified, and confirmed" }] }],
    worded := [none] }

noncomputable def c_3_s10 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s451", what := "amended: striking certain district courts and inserting District of Puerto Rico", when := "effective upon admission of Hawaii into Union", quote := "is amended by striking out the words" }] }],
    worded := [none] }

noncomputable def c_3_s11 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s501", what := "repealed: last paragraph of section 501", when := "effective upon admission of Hawaii into Union", quote := "section 501 of title 28. United" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s504/a", what := "amended: striking exception for district of Hawaii", when := "effective upon admission of Hawaii into Union", quote := "is amended by striking out at the end" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s11», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s541/c", what := "amended: striking exception for district of Hawaii", when := "effective upon admission of Hawaii into Union", quote := "is amended by striking out at the end" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s11», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s541/d", what := "repealed: subsection (d) of section 541", when := "effective upon admission of Hawaii into Union", quote := "subsection (d) of section 541 of title" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_3_s12 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s12», "", none⟩, rules := [{ kind := .effect, who := "pending action or proceeding", what := "does not abate upon admission of Hawaii", quote := "No writ, action, indictment, cause, or" },
        { kind := .effect, who := "Hawaii State court", what := "successor to territorial courts with power to proceed", quote := "appropriate State courts shall be the successors" },
        { kind := .effect, who := "unfiled cause or offense", what := "prosecutable in Hawaii State court or USDC Hawaii", cond := ["arose before admission of Hawaii"], quote := "shall be subject to prosecution in the" },
        { kind := .effect, who := "substantive or criminal law", what := "admission of Hawaii effects no change", quote := "shall effect no change in the substantive" }] }],
    worded := [none] }

noncomputable def c_3_s13 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s13», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal final decision rendered prior to Hawaii admission", refs := [⟨UsLaw.Stat.C86.«3_s12», "", none⟩], quote := "Parties shall have the same rights of" },
        { kind := .power, who := "9th Circuit and Supreme Court", what := "jurisdiction over appeals from pre-admission decisions", refs := [⟨UsLaw.Stat.C86.«3_s12», "", none⟩], quote := "shall have the same jurisdiction therein, as" },
        { kind := .right, who := "party", what := "appeal order or judgment in case pending at admission", refs := [⟨UsLaw.Stat.C86.«3_s12», "", none⟩], quote := "Parties shall have the same rights of" },
        { kind := .power, who := "9th Circuit and Supreme Court", what := "jurisdiction over appeals in cases pending at admission", refs := [⟨UsLaw.Stat.C86.«3_s12», "", none⟩], quote := "Ninth Circuit and the Supreme Court of" }] }],
    worded := [none] }

noncomputable def c_3_s14 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "d", some 0⟩, rules := [{ kind := .effect, who := "aggregate years of judicial service", what := "computed including specified judicial service in Territory of Hawaii", refs := [⟨UsLaw.Usc.T28.«s371», "", none⟩, ⟨UsLaw.Usc.T28.«s372», "", none⟩, ⟨UsLaw.Usc.T28.«s373», "", none⟩], quote := "shall be included in computing under section 371" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1252", what := "amended: striking out 'Hawaii and' from clause", refs := [⟨UsLaw.Usc.T28.«s1252», "", none⟩], quote := "is amended by striking out ‘Hawaii and’" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1293", what := "amended: striking out 'First and Ninth Circuits', substituting 'First Circuit'", refs := [⟨UsLaw.Usc.T28.«s1293», "", none⟩], quote := "is amended by striking out the words ‘First" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1294", what := "amended: striking paragraph (4) and renumbering paragraphs (5) and (6)", refs := [⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "is further amended by striking out paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "e", some 4⟩, rules := [{ kind := .effect, who := "act of April 30, 1900 s92", what := "repealed", quote := "are repealed" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "f", some 5⟩, rules := [{ kind := .effect, who := "act of April 30, 1900 s86", what := "repealed", quote := "is repealed" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3771", what := "amended: striking 'Supreme Courts of Hawaii and Puerto Rico', substituting", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "is further amended by striking out from the" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3772", what := "amended: striking 'Supreme Courts of Hawaii and Puerto Rico', substituting", refs := [⟨UsLaw.Usc.T18.«s3772», "", none⟩], quote := "is further amended by striking out from the" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "i", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s91", what := "amended: inserting 'Palmyra Island,' after 'Kure Island'", refs := [⟨UsLaw.Usc.T28.«s91», "", none⟩], quote := "is further amended by inserting after ‘Kure" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s14», "j", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t48/s644a", what := "amended: inserting 'Palmyra Island.' after 'Kure Island'", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "is amended by inserting after ‘Kure Island’" }] }],
    worded := [some 0, none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_3_s15 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s15», "", none⟩, rules := [{ kind := .effect, who := "Territorial laws in force", what := "continue in force in State of Hawaii", exc := ["modified or changed by Act or State constitution"], refs := [⟨UsLaw.Stat.C86.«3_s4», "", none⟩], quote := "continue in force in the State of Hawaii" },
        { kind := .effect, who := "laws of the United States", what := "have same force and effect within State as elsewhere", quote := "shall have the same force and effect within" },
        { kind := .effect, who := "Territorial law enacted by Congress", what := "terminated two years after admission or upon State amendatory law", quote := "terminated two years after the date of admission" },
        { kind := .definition, who := "Territorial laws", what := "includes Territorial Legislature laws and sole congressional governance laws", refs := [⟨UsLaw.Stat.C86.«3_s15», "", none⟩], quote := "the term ‘Territorial laws’ includes" },
        { kind := .definition, who := "laws of the United States", what := "includes federal laws applying to Hawaii not Territorial or conflicting", refs := [⟨UsLaw.Stat.C86.«3_s15», "", none⟩], quote := "the term ‘laws of the United States’ includes" }] }],
    worded := [none] }

noncomputable def c_3_s16 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s16», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "sole and exclusive jurisdiction over Hawaii National Park continues", quote := "shall continue to have sole and exclusive jurisdiction" },
        { kind := .effect, who := "references to Territory of Hawaii", what := "deemed to refer to State of Hawaii", when := "upon admission of State", quote := "shall be deemed to refer to the State" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s16», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "power of exclusive legislation reserved over certain defense lands", quote := "authority is reserved in the United States, subject" },
        { kind := .right, who := "State of Hawaii", what := "serve civil or criminal process within reserved defense lands", quote := "State of Hawaii shall always have the right" },
        { kind := .effect, who := "United States", what := "sole and exclusive jurisdiction over critical military installations continues", quote := "continue to have sole and exclusive jurisdiction over" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_3_s17 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s17», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/38/251/s2", what := "amended: inserting after Alaska the words or Hawaii", quote := "is amended by inserting after the word ‘Alaska’" }] }],
    worded := [none] }

noncomputable def c_3_s18 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Maritime Board", what := "jurisdiction over common carriers by water not affected", quote := "Nothing contained in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1936-06-29/ch858/s506", what := "amended: inserting the State of Hawaii, or", when := "effective on admission of Hawaii into Union", quote := "is amended by inserting before the words" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1936-06-29/ch858/s605/a", what := "amended: inserting the State of Hawaii, or", when := "effective on admission of Hawaii into Union", quote := "is amended by inserting before the words" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1936-06-29/ch858/s714", what := "amended: inserting the State of Hawaii, or", when := "effective on admission of Hawaii into Union", quote := "is amended by inserting before the words" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_3_s19 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/3", what := "does not confer, terminate, or restore United States nationality", quote := "Nothing contained in this Act shall operate to" }] }],
    worded := [none] }

noncomputable def c_3_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s2», "", none⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "defines territory of State of Hawaii", scope := "Hawaii", quote := "State of Hawaii shall consist of" }] }],
    worded := [none] }

noncomputable def c_3_s20 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1101/a/36", what := "amended: deleting Hawaii,", quote := "is amended by deleting the word ‘Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s20», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1182/d/7", what := "amended: deleting Hawaii, and deleting proviso", quote := "is amended by deleting from the first sentence" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s20», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1421/a", what := "amended: deleting for the Territory of Hawaii, and", quote := "is further amended by deleting the words" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s20», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1405", what := "not repealed, amended, or modified by this Act", quote := "Nothing contained in this Act shall be held" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_3_s21 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s21», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/71/629/s3/b", what := "amended: substituting State of Hawaii for Territory of Hawaii", when := "effective upon admission of Hawaii into Union", quote := "amended by substituting the words ‘State of Hawaii’" }] }],
    worded := [none] }

noncomputable def c_3_s22 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s22», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/3", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the Act and" }] }],
    worded := [none] }

noncomputable def c_3_s23 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s23», "", none⟩, rules := [{ kind := .effect, who := "conflicting Acts or parts of Acts", what := "repealed", quote := "in conflict with the provisions of this Act" }] }],
    worded := [none] }

noncomputable def c_3_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s3», "", none⟩, rules := [{ kind := .duty, who := "Constitution of Hawaii", what := "must always be republican and conform to US Constitution", scope := "Hawaii", quote := "constitution of the State of Hawaii" }] }],
    worded := [none] }

noncomputable def c_3_s4 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s4», "", none⟩, rules := [{ kind := .duty, who := "State of Hawaii", what := "Hawaiian Homes Commission Act adopted as State constitutional provision", scope := "Hawaii", refs := [⟨UsLaw.Stat.C86.«3_s7», "b", some 1⟩], quote := "Hawaiian Homes Commission Act, 1920" },
        { kind := .permission, who := "State of Hawaii", what := "amend administrative provisions of Hawaiian Homes Commission Act", scope := "Hawaii", quote := "may be amended in the constitution" },
        { kind := .prohibition, who := "State of Hawaii", what := "must not reduce specified funds without US consent", scope := "Hawaii", quote := "shall not be reduced or impaired" },
        { kind := .prohibition, who := "State of Hawaii", what := "must not increase unauthorized encumbrances without US consent", scope := "Hawaii", quote := "shall not be increased, except with" },
        { kind := .permission, who := "State of Hawaii", what := "amend to increase benefits to lessees of home lands", scope := "Hawaii", quote := "amendment to increase the benefits to" },
        { kind := .prohibition, who := "State of Hawaii", what := "must not change qualifications of lessees without US consent", scope := "Hawaii", quote := "qualifications of lessees shall not be" },
        { kind := .duty, who := "State of Hawaii", what := "use available lands proceeds solely to carry out Act", scope := "Hawaii", quote := "proceeds and income from the ‘available" }] }],
    worded := [none] }

noncomputable def c_3_s5 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Hawaii and its political subdivisions", what := "succeed to title of Territory in lands and properties", exc := ["/us/pl/86/3/s5/c"], quote := "shall succeed to the title of the Territory" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "grants title to public lands and available lands to Hawaii", exc := ["/us/pl/86/3/s5/c", "/us/pl/86/3/s5/d"], when := "upon admission of Hawaii into Union", quote := "grants to the State of Hawaii, effective upon" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "set-aside lands remain property of United States", when := "on date Hawaii is admitted into the Union", quote := "shall remain the property of the United States" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "d", some 3⟩, rules := [{ kind := .power, who := "Congress or President", what := "may set aside certain conveyed lands for United States use", when := "during five years following admission into the Union", refs := [⟨UsLaw.Stat.C86.«3_s5», "b", some 1⟩], quote := "may, at any time during the five years" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "e", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "report to President continued need for retained land or property", when := "within five years from date Hawaii is admitted", refs := [⟨UsLaw.Stat.C86.«3_s5», "c", some 2⟩, ⟨UsLaw.Stat.C86.«3_s5», "d", some 3⟩], quote := "shall report to the President the facts" },
        { kind := .effect, who := "United States", what := "land or property conveyed to Hawaii", cond := ["President determines land or property no longer needed"], refs := [⟨UsLaw.Stat.C86.«3_s5», "c", some 2⟩, ⟨UsLaw.Stat.C86.«3_s5», "d", some 3⟩], quote := "it shall be conveyed to the State of" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "f", some 5⟩, rules := [{ kind := .duty, who := "State of Hawaii", what := "hold specified lands and proceeds as public trust", refs := [⟨UsLaw.Stat.C86.«3_s5», "b", some 1⟩, ⟨UsLaw.Stat.C86.«3_s5», "c", some 2⟩, ⟨UsLaw.Stat.C86.«3_s5», "d", some 3⟩, ⟨UsLaw.Stat.C86.«3_s5», "e", some 4⟩], quote := "shall be held by said State as a" },
        { kind := .right, who := "United States", what := "bring suit for breach of public trust", cond := ["trust lands, proceeds, or income used otherwise"], quote := "for which suit may be brought by the" },
        { kind := .prohibition, who := "State of Hawaii", what := "no trust proceeds or income used for sectarian schools", quote := "no part of the proceeds or income" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "g", some 6⟩, rules := [{ kind := .definition, who := "lands and other properties", what := "includes public lands and other public property", quote := "the term ‘lands and other properties’ includes" },
        { kind := .definition, who := "public lands and other public property", what := "lands and properties ceded to United States under annexation resolution", quote := "the term ‘public lands and other public property’" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "h", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "laws reserving free use or right to alter cease effective", when := "upon admission of State of Hawaii into Union", refs := [⟨UsLaw.Stat.C86.«3_s5», "a", some 0⟩, ⟨UsLaw.Stat.C86.«3_s5», "b", some 1⟩, ⟨UsLaw.Stat.C86.«3_s5», "e", some 4⟩], quote := "shall cease to be effective upon the admission" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s5», "i", some 8⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "Submerged Lands Act and Outer Continental Shelf Lands Act apply", quote := "shall be applicable to the State of Hawaii" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_3_s6 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s6», "", none⟩, rules := [{ kind := .duty, who := "President", what := "certify enactment of this Act to Governor of Hawaii", when := "as soon as possible after enactment", quote := "duty of the President of the United States" },
        { kind := .duty, who := "Governor of the Territory of Hawaii", what := "issue proclamation for elections for State elective offices and Congress", when := "within thirty days after receipt of official notification", quote := "issue his proclamation for the elections, as hereinafter" },
        { kind := .effect, who := "candidate for senator", what := "no person may be candidate for both senatorial offices", quote := "no person may be a candidate for both" }] }],
    worded := [none] }

noncomputable def c_3_s7 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of Hawaii", what := "provide by proclamation for primary and general elections", refs := [⟨UsLaw.Stat.C86.«3_s6», "", none⟩], quote := "proclamation of the Governor of Hawaii required by" },
        { kind := .duty, who := "Governor of Hawaii", what := "certify election results to President of the United States", refs := [⟨UsLaw.Stat.C86.«3_s6», "", none⟩], quote := "shall certify the results of said elections" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of Hawaii", what := "submit three specified propositions to electors at designated election", refs := [⟨UsLaw.Stat.C86.«3_s7», "a", some 0⟩], quote := "there shall be submitted to the electors" },
        { kind := .effect, who := "proposed constitution of the proposed State of Hawaii", what := "deemed amended as specified", cond := ["propositions adopted by majority of legal votes cast"], quote := "shall be deemed amended as follows" },
        { kind := .effect, who := "/us/pl/86/3", what := "provisions of Act cease to be effective", cond := ["propositions not adopted by majority of votes cast"], quote := "provisions of this Act shall cease to be" },
        { kind := .duty, who := "Governor of Hawaii", what := "take necessary action to insure submission of propositions", quote := "authorized and directed to take such action as" },
        { kind := .duty, who := "Secretary of Hawaii", what := "certify results of proposition submission to Governor", quote := "shall certify the results of the submission to" },
        { kind := .duty, who := "Governor of Hawaii", what := "certify results of proposition submission to President", quote := "certify the results of said submission, as so" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s7», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation announcing results of election", cond := ["President finds propositions duly adopted"], refs := [⟨UsLaw.Stat.C86.«3_s6», "", none⟩, ⟨UsLaw.Stat.C86.«3_s7», "b", some 1⟩], quote := "shall thereupon issue his proclamation announcing the results" },
        { kind := .effect, who := "State of Hawaii", what := "deemed admitted into Union", when := "upon issuance of proclamation by President", refs := [⟨UsLaw.Stat.C86.«3_s1», "", none⟩], quote := "shall be deemed admitted into the Union as" },
        { kind := .duty, who := "officers of Territory of Hawaii", what := "continue to discharge duties of their respective offices", when := "until State admitted into the Union", quote := "shall continue to discharge the duties of their" },
        { kind := .right, who := "Senators and Representative", what := "entitled to seats in Congress and rights and privileges", quote := "shall be entitled to be admitted to seats" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_3_s8 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s8», "", none⟩, rules := [{ kind := .right, who := "State of Hawaii", what := "entitled to one Representative", when := "until taking effect of next reapportionment", quote := "shall be entitled to one Representative until the" }] }],
    worded := [none] }

noncomputable def c_3_s9 : Coverage :=
  { sec := UsLaw.Stat.C86.«3_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«3_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "USDC District of Hawaii", what := "becomes Article III court; sitting judges' terms terminate", quote := "thence forth be a court of the" },
        { kind := .duty, who := "President", what := "appoint 2 district judges for District of Hawaii", refs := [⟨UsLaw.Usc.T28.«s133», "", none⟩, ⟨UsLaw.Usc.T28.«s134», "", none⟩], quote := "President, pursuant to sections 133 and" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«3_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s133", what := "repealed: last paragraph of section 133", when := "upon admission of State of Hawaii", quote := "last paragraph of section 133 of" }] },
      { loc := ⟨UsLaw.Stat.C86.«3_s9», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s134/a", what := "amended: striking out 'Hawaii and'", when := "upon admission of State of Hawaii", quote := "striking out the words ‘Hawaii and’" },
        { kind := .effect, who := "/us/usc/t28/s134", what := "amended: striking out 'Hawaii and', 'six and', 'respectively'", when := "upon admission of State of Hawaii", quote := "amended by striking out the words ‘Hawaii" }] }],
    worded := [some 0, none, some 1, some 2] }

noncomputable def c_308_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«308_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«308_s3», "", none⟩, rules := [{ kind := .effect, who := "Reclamation Project Act of 1939 s17(b)", what := "applies to projects within Bureau of Reclamation jurisdiction", quote := "shall apply to any project within" }] }],
    worded := [none] }

noncomputable def c_342_s101 : Coverage :=
  { sec := UsLaw.Stat.C86.«342_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«342_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/342", what := "cited as the Federal-Aid Highway Act of 1959", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_342_s201 : Coverage :=
  { sec := UsLaw.Stat.C86.«342_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«342_s201», "e/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/342/s201/e/1", what := "amendments effective January 1, 1960", quote := "shall take effect on January" }] }],
    worded := [some 0] }

noncomputable def c_346_s203 : Coverage :=
  { sec := UsLaw.Stat.C86.«346_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«346_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/346/tII", what := "effective for taxable years ending after September 22, 1959", quote := "shall be effective for taxable years" }] }],
    worded := [none] }

noncomputable def c_36_s8 : Coverage :=
  { sec := UsLaw.Stat.C86.«36_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«36_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/36", what := "takes effect on first day of first pay period", when := "> 30 days after 1959-05-29", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_368_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«368_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«368_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/368", what := "amendments effective September 22, 1959", exc := ["otherwise provided in Act"], refs := [⟨UsLaw.Stat.C86.«368_s3», "b", some 1⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C86.«368_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/86/368/s2", what := "take effect when Chief Counsel first appointed qualifies and takes office", refs := [⟨UsLaw.Stat.C86.«368_s1», "", none⟩], quote := "shall take effect when the Chief Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_370_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«370_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«370_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/370/s1", what := "shall not affect positions, appointments, or compensation of examiners-in-chief", refs := [⟨UsLaw.Stat.C86.«370_s1», "c/1", some 1⟩, ⟨UsLaw.Stat.C86.«370_s1», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C86.«370_s1», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«370_s1», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_370_s5 : Coverage :=
  { sec := UsLaw.Stat.C86.«370_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«370_s5», "a/4", some 0⟩, rules := [{ kind := .effect, who := "reference to Assistant Director of Administrative Office", what := "deemed reference to Deputy Director of Administrative Office", scope := "any other law", quote := "deemed to be to the Deputy" }] }],
    worded := [some 0] }

noncomputable def c_370_s7 : Coverage :=
  { sec := UsLaw.Stat.C86.«370_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«370_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/370/s1", what := "effective on first day of first pay period beginning after Sept. 23, 1959", when := "first pay period after Sept. 23, 1959", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«372_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/372", what := "cited as Housing Act of 1959", quote := "cited as the ‘Housing Act of 1959’" }] }],
    worded := [none] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«376_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/376/s1/a", what := "apply to taxable years beginning after December 31, 1958", when := "after 1958-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_376_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«376_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«376_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/376/s2/a", what := "apply to taxable years beginning after December 31, 1959", quote := "shall apply to taxable years beginning after" },
        { kind := .effect, who := "/us/pl/86/376/s2/b, /us/pl/86/376/s2/c", what := "take effect day after enactment", quote := "shall take effect on the day after" }] }],
    worded := [some 0] }

noncomputable def c_376_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«376_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«376_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/376/s3", what := "applied: to taxable years beginning after December 31, 1958", when := "taxable years beginning after December 31, 1958", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_392 : Coverage :=
  { sec := UsLaw.Stat.C86.«392»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«392», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "holds specified former reservation lands in trust for Tribe", exc := ["needed by Secretary of Interior for school purposes"], quote := "are hereby declared to be held" }] }],
    worded := [none] }

noncomputable def c_415 : Coverage :=
  { sec := UsLaw.Stat.C86.«415»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«415», "a", some 0⟩, rules := [{ kind := .effect, who := "service as commissioned officer", what := "considered CSRS civilian service performed by employee", cond := ["Regular Corps service performed prior to July 1, 1960"], exc := ["subsection (b) applies", "for credit under 5 USC 8333(a)"], refs := [⟨UsLaw.Stat.C86.«415», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8333», "a", some 0⟩], quote := "considered, for purposes of credit under" },
        { kind := .effect, who := "commissioned officers of Reserve Corps", what := "considered voluntarily separated on June 30, 1960 from civilian positions", cond := ["subject to CSRS on June 30, 1960"], quote := "considered as voluntarily separated on that" }] },
      { loc := ⟨UsLaw.Stat.C86.«415», "b", some 1⟩, rules := [{ kind := .effect, who := "service in PHS", what := "considered military service for CSRS retirement purposes", cond := ["officer retired after June 30, 1960 with retired pay", "service pre-July 1, 1960 or noncommissioned PHS service"], exc := ["exception for certain officers retired under 42 USC 212(a)"], quote := "considered as military service for purposes" },
        { kind := .exemption, who := "service pre-July 1, 1960", what := "not considered military service if waived for PHS retired pay", cond := ["retired under 42 USC 212(a)", "subject to CSRS", "no refund of deductions received"], refs := [⟨UsLaw.Usc.T42.«s212», "a", some 0⟩], quote := "shall not be considered as military" }] }],
    worded := [some 0, some 1] }

noncomputable def c_415_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«415_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«415_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/415", what := "short title: Public Health Service Commissioned Corps Personnel Act of 1960", quote := "cited as the ‘Public Health Service" }] }],
    worded := [none] }

noncomputable def c_415_s8 : Coverage :=
  { sec := UsLaw.Stat.C86.«415_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«415_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/415/s2, /us/pl/86/415/s5/b", what := "effective July 1, 1960", quote := "shall become effective July 1, 1960" }] },
      { loc := ⟨UsLaw.Stat.C86.«415_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/86/415/s4", what := "effective April 8, 1960 for Regular Corps, July 1, 1960 for Reserve", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C86.«415_s8», "c", some 2⟩, rules := [{ kind := .right, who := "officer in Regular Corps on active duty on April 8, 1960", what := "may elect retirement pay computation under amended or prior law", quote := "may be retired and have his" }] },
      { loc := ⟨UsLaw.Stat.C86.«415_s8», "d", some 3⟩, rules := [{ kind := .exemption, who := "officer of Reserve Corps on active duty on June 30, 1960", what := "exempt from limitation on counting non-commissioned active service for retirement", quote := "shall not apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_418_s4 : Coverage :=
  { sec := UsLaw.Stat.C86.«418_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«418_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply to bicycle tires and tubes sold on/after month", when := "month begins >10 days after April 8, 1960", quote := "shall apply only with respect to bicycle" }] }],
    worded := [none] }

noncomputable def c_426_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«426_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«426_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/426", what := "effective for compensation accruing on or after first day following month", when := "April 1, 1960", quote := "effective with respect to compensation accruing" }] }],
    worded := [none] }

noncomputable def c_428_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«428_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«428_s2», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "apply only to taxable years beginning after December 31, 1959", quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_435_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«435_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«435_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/435/s1", what := "applied: to taxable years beginning after December 31, 1959", quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_437_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«437_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«437_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/437", what := "amended: apply only with respect to taxable years beginning after Dec 31 1959", when := "taxable years beginning after December 31, 1959", quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_440_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«440_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«440_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/440/s1/a", what := "amendment applies to articles sold on or after June 1, 1960", quote := "shall apply with respect to articles" }] }],
    worded := [some 0] }

noncomputable def c_442_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«442_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«442_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/442", what := "apply to monthly benefits after June 1957 and deaths after such month", when := "after June 1957", quote := "shall be applicable in the case of" }] }],
    worded := [none] }

noncomputable def c_449_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«449_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«449_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_449_s701 : Coverage :=
  { sec := UsLaw.Stat.C86.«449_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«449_s701», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "invalid provisions separable from remainder of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_465_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«465_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«465_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/465", what := "becomes effective on November 1, 1959", when := "1959-11-01", quote := "becomes effective on November 1, 1959" }] }],
    worded := [none] }

noncomputable def c_470_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«470_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«470_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/470/s3/a", what := "apply to taxable years beginning after December 31, 1959", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_472 : Coverage :=
  { sec := UsLaw.Stat.C86.«472»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«472», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Center for Cultural and Technical Interchange Between East and West Act of 1960", quote := "may be cited as the ‘Center" }] }],
    worded := [none] }

noncomputable def c_474_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«474_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«474_s2», "", none⟩, rules := [{ kind := .effect, who := "Commandant and Assistant Commandant grades", what := "increased grade and pay effective first day of month following enactment", when := "on June 1, 1960", quote := "shall be effective on the first" }] }],
    worded := [none] }

noncomputable def c_474_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«474_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«474_s3», "", none⟩, rules := [{ kind := .effect, who := "incumbent Commandant, Assistant Commandant, Engineer in Chief", what := "section 1 amendments do not change rights, benefits, or office terms", exc := ["section 2 provides otherwise"], refs := [⟨UsLaw.Stat.C86.«474_s2», "", none⟩], quote := "shall not operate to change or" }] }],
    worded := [none] }

noncomputable def c_495_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«495_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«495_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "apply only where parent's death occurs after June 8, 1960", quote := "apply only to cases where the death" }] }],
    worded := [none] }

noncomputable def c_496_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«496_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«496_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/496/s1/a", what := "apply to post-1959 discharges in post-1959 taxable years", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_499_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«499_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«499_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on August 1, 1960", when := "effective August 1, 1960", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_502_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«502_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«502_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/502", what := "cited as Small Business Investment Act Amendments of 1960", quote := "" }] }],
    worded := [none] }

noncomputable def c_518_s8 : Coverage :=
  { sec := UsLaw.Stat.C86.«518_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«518_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply only to vessels delivered on or after January 1, 1946", when := "January 1, 1960", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_52 : Coverage :=
  { sec := UsLaw.Stat.C86.«52»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«52», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior and others", what := "sell conformed farm units to State of Washington", amt := "<= 640 acres", quote := "may be sold by the Secretary" }] }],
    worded := [none] }

noncomputable def c_537_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«537_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«537_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/86/537/s1", what := "not to affect any requirement of State or Territorial laws", quote := "Nothing in the amendments made by" }] }],
    worded := [none] }

noncomputable def c_54_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«54_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«54_s2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for section 1 purposes", amt := "<= $25000", quote := "authorized to be appropriated such sums," }] }],
    worded := [none] }

noncomputable def c_565_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«565_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«565_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the International Development Association Act", quote := "cited as the ‘International Development Association" }] }],
    worded := [none] }

noncomputable def c_568_s115 : Coverage :=
  { sec := UsLaw.Stat.C86.«568_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«568_s115», "a", some 0⟩, rules := [{ kind := .effect, who := "county committee employees' compensation rates", what := "increased by amounts equal to title I increases", quote := "shall be increased by amounts equal" }] }],
    worded := [some 0] }

noncomputable def c_568_s116 : Coverage :=
  { sec := UsLaw.Stat.C86.«568_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«568_s116», "a", some 0⟩, rules := [{ kind := .effect, who := "rates of basic compensation", what := "increased by amounts equal to specified increases", quote := "are hereby increased by amounts equal" }] },
      { loc := ⟨UsLaw.Stat.C86.«568_s116», "b", some 1⟩, rules := [{ kind := .effect, who := "limitations on aggregate salaries", what := "increased by amounts necessary to pay additional compensation", quote := "are hereby increased by the amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_568_s117 : Coverage :=
  { sec := UsLaw.Stat.C86.«568_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«568_s117», "c", some 0⟩, rules := [{ kind := .effect, who := "specified Senate officers and employees", what := "gross compensation rates increased by 7.5 per centum", amt := "7.5% increase", quote := "are hereby increased by 7.5 per" }] },
      { loc := ⟨UsLaw.Stat.C86.«568_s117», "d", some 1⟩, rules := [{ kind := .effect, who := "Legislative Appropriation Act, 1956 paragraph", what := "amended: limiting basic compensation to $8,880 and gross to $17,525", amt := "$8,880 basic, $17,525 gross", quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C86.«568_s117», "b", some 2⟩, rules := [{ kind := .effect, who := "basic compensation of Senator office employees", what := "adjusted to lowest multiple of $60 yielding at least prior gross", exc := ["Senator gives written notice of objection within 15 days"], when := "July 1, 1960", amt := "multiple of $60", quote := "is hereby adjusted, effective on July" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_571_s11 : Coverage :=
  { sec := UsLaw.Stat.C86.«571_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«571_s11», "", none⟩, rules := [{ kind := .effect, who := "Public Law 86-571", what := "take effect on July 5, 1960", exc := ["otherwise specified"], when := "July 5, 1960", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_593_s3 : Coverage :=
  { sec := UsLaw.Stat.C86.«593_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«593_s3», "", none⟩, rules := [{ kind := .effect, who := "references to distinguished-service cross and Soldier's Medal", what := "considered made to Air Force cross and Airman's Medal", scope := "with respect to the Air Force", quote := "shall be considered to be made" }] }],
    worded := [none] }

noncomputable def c_606_s5 : Coverage :=
  { sec := UsLaw.Stat.C86.«606_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«606_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply only to articles withdrawn under Tariff Act 1930 section 309(a)", when := "on or after 1960-07-07", quote := "apply only with respect to articles withdrawn" }] }],
    worded := [some 0] }

noncomputable def c_610 : Coverage :=
  { sec := UsLaw.Stat.C86.«610»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«610», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recitals regarding disease and international health research cooperation", quote := "Whereas it is recognized that disease" }] }],
    worded := [none] }

noncomputable def c_610_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«610_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«610_s1», "", none⟩, rules := [{ kind := .purpose, who := "this joint resolution", what := "cited as International Health Research Act of 1960", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_616_s11 : Coverage :=
  { sec := UsLaw.Stat.C86.«616_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«616_s11», "", none⟩, rules := [{ kind := .effect, who := "change or revocation of election", what := "effective if made timely for earliest prescribed retirement date", cond := ["officer is retired under section 10 of this Act"], refs := [⟨UsLaw.Usc.T10.«s1431», "", none⟩, ⟨UsLaw.Usc.T10.«s8921», "", none⟩], quote := "effective if made at such a time that" }] }],
    worded := [none] }

noncomputable def c_616_s13 : Coverage :=
  { sec := UsLaw.Stat.C86.«616_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«616_s13», "", none⟩, rules := [{ kind := .permission, who := "qualifying retired officer", what := "affirm change or revocation of 10 U.S.C. 1431 election", when := "within six months following enactment", refs := [⟨UsLaw.Usc.T10.«s1431», "", none⟩, ⟨UsLaw.Usc.T10.«s1436», "", none⟩], quote := "may, within six months following the enactment" }] }],
    worded := [none] }

noncomputable def c_618_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«618_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«618_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/618", what := "cited as Color Additive Amendments of 1960", quote := "" }] }],
    worded := [none] }

noncomputable def c_618_s201 : Coverage :=
  { sec := UsLaw.Stat.C86.«618_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«618_s201», "", none⟩, rules := [{ kind := .definition, who := "basic Act", what := "the Federal Food, Drug, and Cosmetic Act", scope := "this title", quote := "the term ‘basic Act’ means the" }] }],
    worded := [none] }

noncomputable def c_618_s202 : Coverage :=
  { sec := UsLaw.Stat.C86.«618_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«618_s202», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect on the enactment date subject to section 203", when := "July 12, 1960", refs := [⟨UsLaw.Stat.C86.«618_s203», "", none⟩], quote := "shall, subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_618_s203 : Coverage :=
  { sec := UsLaw.Stat.C86.«618_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "make possible interim use of commercially established color additives", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "2", some 0⟩, rules := [{ kind := .definition, who := "closing date", what := "last day of 30-month period or later date Secretary establishes", refs := [⟨UsLaw.Stat.C86.«618_s203», "", none⟩], quote := "the term ‘closing date’ means" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying color additive", what := "deemed provisionally listed as a color additive for use", when := "beginning on July 12, 1960", refs := [⟨UsLaw.Stat.C86.«618_s203», "b/1", some 2⟩, ⟨UsLaw.Stat.C86.«618_s203», "b/2", some 3⟩], quote := "deemed to be provisionally listed under" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "color additive", what := "qualifies for deemed provisional listing if listed and certifiable previously", refs := [⟨UsLaw.Stat.C86.«618_s203», "b", some 1⟩], quote := "was listed and certifiable for any" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "color additive", what := "qualifies for deemed provisional listing if commercially used or synthetic beta-carotene", refs := [⟨UsLaw.Stat.C86.«618_s203», "b", some 1⟩], quote := "commercially used or sold prior to" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provisionally list requested material without delay if consistent with health", refs := [⟨UsLaw.Stat.C86.«618_s203», "d", some 5⟩], quote := "shall without delay, if on the" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate and keep current list of deemed provisionally listed color additives", refs := [⟨UsLaw.Stat.C86.«618_s203», "b", some 1⟩], quote := "insofar as practicable promulgate and keep" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for provisional listing of specified color additives and uses", refs := [⟨UsLaw.Stat.C86.«618_s203», "c", some 4⟩], quote := "provide for the provisional listing of" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide temporary tolerance limitations and conditions of use to protect health", quote := "provide, with respect to particular uses" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for certification of batches of listed color additives", refs := [⟨UsLaw.Stat.C86.«618_s203», "b/2", some 3⟩], quote := "provide for the certification of batches" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/1/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for forthwith termination of provisional listing when necessary", quote := "provide for the termination of a" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue, amend, or repeal regulations under this section", exc := ["as provided in subparagraph (C)"], refs := [⟨UsLaw.Stat.C86.«618_s203», "d/2/C", some 17⟩], quote := "regulations under this section shall, from" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/B", some 14⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition with Secretary for amendment of regulation", cond := ["Secretary terminated listing or established more restrictive limitation"], when := "prior to expiration of closing date", refs := [⟨UsLaw.Stat.C86.«618_s203», "d/2/B/i", some 15⟩, ⟨UsLaw.Stat.C86.«618_s203», "d/2/B/ii", some 16⟩, ⟨UsLaw.Stat.C86.«618_s203», "2", some 0⟩], quote := "may, prior to the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "Secretary terminated provisional listing pursuant to paragraph (1)(E)", refs := [⟨UsLaw.Stat.C86.«618_s203», "d/1/E", some 11⟩], quote := "has terminated a provisional listing (or" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "Secretary established or rendered more restrictive tolerance limitation or restriction", refs := [⟨UsLaw.Stat.C86.«618_s203», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C86.«618_s203», "d/3", some 19⟩], quote := "initially established or rendered more restrictive" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/C", some 17⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file objections and request public hearing within thirty days", when := "within thirty days after its publication", refs := [⟨UsLaw.Stat.C86.«618_s203», "d/2/B", some 14⟩], quote := "file objections thereto with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/2/D", some 18⟩, rules := [{ kind := .effect, who := "regulations, provisional listings, and certifications", what := "have same adulteration and misbranding effect as section 721 regulations", when := "on and after July 12, 1960", quote := "have the same effect as would" }] },
      { loc := ⟨UsLaw.Stat.C86.«618_s203», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford public notice to submit data and establish zero-level tolerance", refs := [⟨UsLaw.Stat.C86.«618_s203», "d/1/A", some 7⟩, ⟨UsLaw.Stat.C86.«618_s203», "d/1/C", some 9⟩], quote := "afford by public notice a reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_618_s204 : Coverage :=
  { sec := UsLaw.Stat.C86.«618_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«618_s204», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "does not exempt from Meat or Poultry Products Inspection Acts", quote := "shall be construed to exempt any" }] }],
    worded := [none] }

noncomputable def c_624_s1 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/86/624", what := "cited as Hawaii Omnibus Act", quote := "this Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_624_s10 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s10», "", none⟩, rules := [{ kind := .effect, who := "Act of September 2, 1937, § 2", what := "amended: striking definition of State words", quote := "striking out the words ‘; and the term" }] }],
    worded := [none] }

noncomputable def c_624_s11 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«624_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "Act of August 4, 1947, §§ 1, 2", what := "amended: striking and inserting words", quote := "striking out the words ‘the Territories and" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "Act of August 4, 1947, § 1", what := "amended: striking out 'Territory of Hawaii and'", quote := "striking out the words ‘Territory of Hawaii" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s11», "c", some 2⟩, rules := [{ kind := .effect, who := "Act of August 4, 1947, § 3", what := "amended: striking 'Territorial' and inserting 'State'", quote := "striking out the word ‘Territorial’ and" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s11», "d", some 3⟩, rules := [{ kind := .effect, who := "Act of August 4, 1947, § 4", what := "amended: striking and inserting 'State of Hawaii'", quote := "striking out the words ‘Hawaiian Islands’ and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_624_s12 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s12», "", none⟩, rules := [{ kind := .effect, who := "Act of August 9, 1950, § 2(d)", what := "amended: striking definition of State words", quote := "striking out the words ‘; and the term" }] }],
    worded := [none] }

noncomputable def c_624_s13 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«624_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s1401", what := "amended: striking Territory of Alaska and Hawaii", quote := "striking out the words ‘the Territory of" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s13», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s5024", what := "amended: applying chapter in States of the United States", quote := "striking out the words preceding the first" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s13», "c", some 2⟩, rules := [{ kind := .effect, who := "Public Law 85-752, § 6", what := "amended: applying sections 3 and 4 in States", quote := "striking out the words preceding the first" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_624_s14 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Defense Education Act of 1958, § 103(a)", what := "amended: striking out 'Hawaii,'", quote := "striking out ‘Hawaii,’ each time it appears" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "National Defense Education Act of 1958, § 302(a)(2), (3)(C)", what := "amended: striking 'continental United States' and inserting 'United States'", quote := "striking out ‘continental United States’ each time" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "National Defense Education Act of 1958, § 302(a)(3)(B)", what := "amended: defining United States excluding Alaska and Hawaii", quote := "subparagraph B of such paragraph (3) is" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "National Defense Education Act of 1958, § 302(a)(3)(B)", what := "amended: defining United States as fifty States and DC", quote := "subparagraph (B) of such paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "a/3", some 6⟩, rules := [{ kind := .effect, who := "National Defense Education Act of 1958, § 1008", what := "amended: striking out 'Hawaii,'", quote := "striking out ‘Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Act of March 10, 1924, § 4", what := "repealed", quote := "extending the benefits of the Smith-Hughes vocational" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Act of February 23, 1917, §§ 2, 4", what := "amended: increasing allotment amounts", quote := "striking out ‘$27,000’ and inserting in" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Vocational Education Act of 1946, § 2(1)", what := "amended: striking out 'the Territory of Hawaii,'", quote := "striking out ‘the Territory of Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Vocational Education Act of 1946, §§ 210(e), 307(a)", what := "amended: striking out 'Hawaii,'", quote := "striking out ‘Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "c", some 12⟩, rules := [{ kind := .effect, who := "Act of September 23, 1950, § 15(13)", what := "amended: striking out 'Hawaii,'", quote := "striking out ‘Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Act of September 30, 1950, § 3(d)", what := "amended: revising parenthetical material in first sentence", quote := "material in the parentheses in the first" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Act of September 30, 1950, § 3(d)", what := "amended: revising fourth and fifth sentences", quote := "fourth sentence of such subsection is amended" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "d/3", some 16⟩, rules := [{ kind := .effect, who := "Act of September 30, 1950, § 3(d)", what := "amended: striking 'Hawaii,' and inserting phrase in last sentence", quote := "last sentence of such subsection is amended" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "d/4", some 17⟩, rules := [{ kind := .effect, who := "Act of September 30, 1950, § 9(8)", what := "amended: striking out 'Hawaii,'", quote := "striking out ‘Hawaii,’." }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s14», "e", some 18⟩, rules := [{ kind := .appropriation, who := "State of Hawaii", what := "authorized to be appropriated $6,000,000 for college grant", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "authorized to be appropriated to the State" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_624_s15 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s15», "", none⟩, rules := [{ kind := .effect, who := "Act of February 15, 1927, § 9(b)", what := "amended: defining United States as fifty States and DC", quote := "amended to read:“ ‘(b) The term" }] }],
    worded := [none] }

noncomputable def c_624_s16 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s16», "", none⟩, rules := [{ kind := .effect, who := "Opium Poppy Control Act of 1942, § 12", what := "amended: deleting 'the Territory of Hawaii,'", quote := "deleting therefrom the words ‘the Territory of" }] }],
    worded := [none] }

noncomputable def c_624_s17 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t23/s101/a", what := "amended: defining 'State' as fifty States, DC, or PR", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "definition of the term ‘State’ in title" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t23/s103/g, /us/usc/t23/s105/e", what := "repealed", quote := "Sections 103(g) and 105(e) of title" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t23/s103/d", what := "amended: Interstate System designation provisions", quote := "Section 103(d) of title 23, United" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "apportion funds to Hawaii for Interstate System", amt := "$12,375,000", quote := "sum of $12,375,000 shall be apportioned" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s17», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t23/s127", what := "amended: adding Hawaii laws effective date sentence", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "adding at the end thereof the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_624_s18 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/86/624/s18/a, /us/pl/86/624/s18/b, /us/pl/86/624/s18/c, /us/pl/86/624/s18/d, /us/pl/86/624/s18/e, /us/pl/86/624/s18/f, /us/pl/86/624/s18/g, /us/pl/86/624/s18/h, /us/pl/86/624/s18/i, /us/pl/86/624/s18/j", what := "effective as of August 21, 1959", when := "1959-08-21", refs := [⟨UsLaw.Stat.C86.«624_s18», "a", some 1⟩, ⟨UsLaw.Stat.C86.«624_s18», "b", some 2⟩, ⟨UsLaw.Stat.C86.«624_s18», "c", some 3⟩, ⟨UsLaw.Stat.C86.«624_s18», "d", some 4⟩, ⟨UsLaw.Stat.C86.«624_s18», "e", some 5⟩, ⟨UsLaw.Stat.C86.«624_s18», "f", some 6⟩, ⟨UsLaw.Stat.C86.«624_s18», "g", some 7⟩, ⟨UsLaw.Stat.C86.«624_s18», "h", some 8⟩, ⟨UsLaw.Stat.C86.«624_s18», "i", some 9⟩, ⟨UsLaw.Stat.C86.«624_s18», "j", some 10⟩], quote := "effective as of August 21, 1959" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4262/c/1", what := "amended: revised continental United States definition", refs := [⟨UsLaw.Usc.T26.«s4262», "c/1", some 13⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2202", what := "amended: strike Hawaii from foreign service missionary provisions", refs := [⟨UsLaw.Usc.T26.«s2202», "", none⟩], quote := "amended by striking out ‘the State, the" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3121/e/1", what := "amended: strike Hawaii from State definition", refs := [⟨UsLaw.Usc.T26.«s3121», "e/1", some 152⟩], quote := "amended by striking out ‘Hawaii,’" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "d", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3306/j, /us/usc/t26/s4233/b", what := "amended: strike Hawaii and from State definitions", refs := [⟨UsLaw.Usc.T26.«s3306», "j", some 103⟩], quote := "amended by striking out ‘Hawaii, and’" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "e", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4221/d/4", what := "amended: substitute State or local government definition", refs := [⟨UsLaw.Usc.T26.«s4221», "d/4", some 15⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "f", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4502/5", what := "amended: strike Territory of Hawaii from United States definition", quote := "amended by striking out ‘the Territory of" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "g", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4774", what := "amended: strike Territory of Hawaii from territorial extent", quote := "amended by striking out ‘the Territory of" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "h", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7653/d", what := "amended: substitute or its possessions for Hawaii phrase", refs := [⟨UsLaw.Usc.T26.«s7653», "d", some 5⟩], quote := "amended by striking out ‘, its possessions" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "i", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7701/a/9", what := "amended: strike Territory of Hawaii from United States definition", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "amended by striking out ‘, the Territory" }] },
      { loc := ⟨UsLaw.Stat.C86.«624_s18», "j", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7701/a/10", what := "amended: strike Territory of Hawaii and from State definition", refs := [⟨UsLaw.Usc.T26.«s7701», "a/10", some 10⟩], quote := "amended by striking out ‘the Territory of" }] }],
    worded := [some 0, none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_624_s19 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s91, Act of June 15, 1950", what := "amended: striking out 'Kure Island,'", refs := [⟨UsLaw.Usc.T28.«s91», "", none⟩], quote := "striking out the words ‘Kure Island,’." }] }],
    worded := [none] }

noncomputable def c_624_s2 : Coverage :=
  { sec := UsLaw.Stat.C86.«624_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C86.«624_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/70/890/s2/a", what := "amended: striking continental United States and inserting States and District", quote := "Subsection (a) of section 2 of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_107_s2, c_109_s2, c_114_s3, c_121_s2, c_14_s1, c_141_s2, c_142_s3, c_146_s3, c_147_s1, c_168_s203, c_174_s3, c_175_s4, c_197_s3, c_197_s4, c_208, c_211_s1, c_211_s10, c_243_s4, c_257_s1, c_257_s404, c_257_s705, c_257_s707, c_274_s2, c_28, c_28_s202, c_284_s1, c_284_s3, c_289_s1, c_291_s2, c_294_s2, c_3_s1, c_3_s10, c_3_s11, c_3_s12, c_3_s13, c_3_s14, c_3_s15, c_3_s16, c_3_s17, c_3_s18, c_3_s19, c_3_s2, c_3_s20, c_3_s21, c_3_s22, c_3_s23, c_3_s3, c_3_s4, c_3_s5, c_3_s6, c_3_s7, c_3_s8, c_3_s9, c_308_s3, c_342_s101, c_342_s201, c_346_s203, c_36_s8, c_368_s3, c_370_s1, c_370_s5, c_370_s7, c_372_s1, c_376_s1, c_376_s2, c_376_s3, c_392, c_415, c_415_s1, c_415_s8, c_418_s4, c_426_s3, c_428_s2, c_435_s2, c_437_s3, c_440_s1, c_442_s3, c_449_s1, c_449_s701, c_465_s2, c_470_s3, c_472, c_474_s2, c_474_s3, c_495_s2, c_496_s1, c_499_s2, c_502_s1, c_518_s8, c_52, c_537_s2, c_54_s2, c_565_s1, c_568_s115, c_568_s116, c_568_s117, c_571_s11, c_593_s3, c_606_s5, c_610, c_610_s1, c_616_s11, c_616_s13, c_618_s1, c_618_s201, c_618_s202, c_618_s203, c_618_s204, c_624_s1, c_624_s10, c_624_s11, c_624_s12, c_624_s13, c_624_s14, c_624_s15, c_624_s16, c_624_s17, c_624_s18, c_624_s19, c_624_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_107_s2, c_109_s2, c_114_s3, c_121_s2, c_14_s1, c_141_s2, c_142_s3, c_146_s3, c_147_s1, c_168_s203, c_174_s3, c_175_s4, c_197_s3, c_197_s4, c_208, c_211_s1, c_211_s10, c_243_s4, c_257_s1, c_257_s404, c_257_s705, c_257_s707, c_274_s2, c_28, c_28_s202, c_284_s1, c_284_s3, c_289_s1, c_291_s2, c_294_s2, c_3_s1, c_3_s10, c_3_s11, c_3_s12, c_3_s13, c_3_s14, c_3_s15, c_3_s16, c_3_s17, c_3_s18, c_3_s19, c_3_s2, c_3_s20, c_3_s21, c_3_s22, c_3_s23, c_3_s3, c_3_s4, c_3_s5, c_3_s6, c_3_s7, c_3_s8, c_3_s9, c_308_s3, c_342_s101, c_342_s201, c_346_s203, c_36_s8, c_368_s3, c_370_s1, c_370_s5, c_370_s7, c_372_s1, c_376_s1, c_376_s2, c_376_s3, c_392, c_415, c_415_s1, c_415_s8, c_418_s4, c_426_s3, c_428_s2, c_435_s2, c_437_s3, c_440_s1, c_442_s3, c_449_s1, c_449_s701, c_465_s2, c_470_s3, c_472, c_474_s2, c_474_s3, c_495_s2, c_496_s1, c_499_s2, c_502_s1, c_518_s8, c_52, c_537_s2, c_54_s2, c_565_s1, c_568_s115, c_568_s116, c_568_s117, c_571_s11, c_593_s3, c_606_s5, c_610, c_610_s1, c_616_s11, c_616_s13, c_618_s1, c_618_s201, c_618_s202, c_618_s203, c_618_s204, c_624_s1, c_624_s10, c_624_s11, c_624_s12, c_624_s13, c_624_s14, c_624_s15, c_624_s16, c_624_s17, c_624_s18, c_624_s19, c_624_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C86.N0
