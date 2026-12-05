import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N37
open UsLaw

noncomputable def c_s669c : Coverage :=
  { sec := UsLaw.Usc.T16.«s669c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amount for chapter administrative expenses", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩], quote := "Secretary of the Interior may use not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "available amount", what := "$12,786,434 * relative CPI-U change", when := "fiscal year including November 15, 2021", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩], quote := "for the fiscal year that includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "available amount", what := "prior year amount + (prior amount * relative CPI-U change)", when := "each fiscal year after 2022", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩], quote := "for each fiscal year thereafter, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩, rules := [{ kind := .effect, who := "available amount", what := "remains available for obligation until end of subsequent fiscal year", quote := "shall remain available for obligation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining unobligated available amount among States", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩], quote := "Secretary of the Interior shall apportion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/ii", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "apportion unobligated amounts under same basis as original year", refs := [⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩], quote := "shall be apportioned on the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remainder of fund revenue among States", refs := [⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩], quote := "shall apportion the remainder of the" },
        { kind := .effect, who := "fiscal year", what := "period of twelve consecutive months from October 1 through September 30", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion half of firearm and bow tax revenues by population", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩], quote := "shall be apportioned among the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩, rules := [{ kind := .effect, who := "State or territory apportionment", what := "bounded between 1 and 3 percent, or one-sixth percent for territories", refs := [⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩], quote := "shall be not greater than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "determine population from latest available decennial census", quote := "population shall be determined on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned funds for hunter and recreational shooter recruitment", quote := "amounts apportioned under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to half of 1 percent to DC and Puerto Rico", quote := "to the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to one-fourth of 1 percent to listed territories", quote := "to Guam, American Samoa, the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining account amount by land area and population", refs := [⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩], quote := "shall apportion the remaining amount in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust apportionments between 1 percent and 5 percent", refs := [⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩], quote := "amounts apportioned under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/3", some 32⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use up to 3 percent of transferred amounts for administration", quote := "not to exceed 3 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, rules := [{ kind := .permission, who := "State", what := "apply for program approval or program development funds", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩], quote := "may apply to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩, rules := [{ kind := .duty, who := "State", what := "develop and begin implementing wildlife conservation strategy", when := "within five years of initial apportionment", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩], quote := "Within five years of the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/2", some 49⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public participation in comprehensive plan development", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩], quote := "State shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve compliant program and set aside up to 75 percent", cond := ["comprehensive plan complies with paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩], quote := "Secretary shall approve the wildlife conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/A", some 52⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make progress payments and advance funds up to pro rata share", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩], quote := "Secretary may make payments on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 10 percent of program apportionment for wildlife-associated recreation", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/5", some 54⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, Guam, American Samoa, Northern Mariana Islands", quote := "term “State” shall include the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s669d : Coverage :=
  { sec := UsLaw.Usc.T16.«s669d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify estimated deductions and apportionments to Treasury and States", quote := "Secretary of the Interior shall certify" },
        { kind := .procedure, who := "State", what := "notify Secretary of intent to accept benefits within sixty days", when := "within sixty days after receiving certification", quote := "shall notify the Secretary of the" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend unaccepted State apportionments under Migratory Bird Conservation Act", quote := "authorized to be made available for" }] }],
    worded := [none] }

noncomputable def c_s669e : Coverage :=
  { sec := UsLaw.Usc.T16.«s669e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit comprehensive fish and wildlife resource management plan", cond := ["State elects comprehensive management plan option"], quote := "State shall prepare and submit to" },
        { kind := .permission, who := "Secretary of the Interior", what := "finance up to 75 percent of implementing plan segments", cond := ["Secretary finds plan conforms and approves annual agreement"], quote := "he may finance up to 75" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "submit full and detailed statements of proposed wildlife-restoration project", cond := ["State elects project-by-project option"], quote := "State may elect to avail itself" },
        { kind := .duty, who := "State fish and game department", what := "furnish required surveys, plans, specifications, and estimates", cond := ["Secretary approves proposed project"], quote := "State fish and game department shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "set aside federal share up to 75 percent of estimated cost", cond := ["Secretary approves plans, specifications, and estimates"], quote := "immediately set aside so much of" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve plans or projects unless substantial in character and design", quote := "Secretary of the Interior shall approve" },
        { kind := .prohibition, who := "State", what := "receive further apportionments until misapplied funds are replaced", cond := ["funds applied to unapproved plans or projects"], quote := "they shall be replaced by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "pay apportioned money before agreement to participate is approved", quote := "No payment of any money apportioned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "b", some 3⟩, rules := [{ kind := .definition, who := "project", what := "wildlife program", cond := ["State prepares comprehensive plan under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T16.«s669e», "a/1", some 1⟩], quote := "term “project” may be defined for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "charge overhead or indirect costs exceeding 3 percent of apportionment", quote := "shall not exceed in any one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s669f : Coverage :=
  { sec := UsLaw.Usc.T16.«s669f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay set-aside amount upon finding project completed or conducted compliantly", quote := "he shall cause to be paid" },
        { kind := .permission, who := "Secretary of the Interior", what := "make progress payments not exceeding federal pro rata share", quote := "Secretary of the Interior may, in" },
        { kind := .permission, who := "Secretary of the Interior", what := "advance funds to State for agreed federal pro rata share", cond := ["State comprehensive plan approved under option (a)(1)"], quote := "Secretary may, in his discretion, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669f», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform construction work and labor under State law and department supervision", quote := "Any construction work and labor in" },
        { kind := .power, who := "Secretary of the Interior and State fish and game department", what := "jointly determine times and amounts of payments", quote := "may jointly determine at what times" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments on warrants drawn by Secretary of the Interior", quote := "Such payments shall be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s669g : Coverage :=
  { sec := UsLaw.Usc.T16.«s669g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669g», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain established wildlife-restoration projects under State law", quote := "Maintenance of wildlife-restoration projects established under" },
        { kind := .definition, who := "wildlife-restoration project", what := "includes maintenance of completed projects", when := "beginning July 1, 1945", quote := "“wildlife-restoration project”, as defined in" },
        { kind := .permission, who := "State", what := "expend apportioned funds for management of wildlife areas and resources", quote := "funds apportioned to a State under" },
        { kind := .permission, who := "State", what := "use Wildlife Conservation and Restoration Account funds for conservation education", quote := "Funds from the Wildlife Conservation and" },
        { kind := .prohibition, who := "State", what := "use account funds for education opposing regulated taking of wildlife", quote := "no such funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned funds for up to 75 percent of safety/range costs", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩], quote := "each State may use the funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay up to 90 percent of cost of public target range", quote := "State may pay up to 90" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "derive non-Federal share from hunter license fees but not Federal grants", quote := "non-Federal share of such costs may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations relative to hunter safety and target range criteria", when := "not later than 120th day after effective date", quote := "Secretary shall issue not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s669g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with designated insular executives on restoration and hunter safety", quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "apportion funds to designated territories within statutory percentage caps", quote := "authorized to apportion to Puerto Rico" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "require cooperating insular agency to pay over 25 percent cost", quote := "Secretary shall in no event require" },
        { kind := .effect, who := "unexpended or unobligated apportionment", what := "available in succeeding year for approved project in same territory", quote := "Any unexpended or unobligated balance of" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend unexpended balances after second year under Migratory Bird Act", quote := "authorized to be made available for" }] }],
    worded := [none] }

noncomputable def c_s669h : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for direct administrative personnel costs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "personnel costs of employees for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for support costs of personnel", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "support costs directly associated with personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for determining substantiality of plans", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of determining under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for actual overhead costs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "actual costs, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for capped overhead costs per employee", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "an amount per employee authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts to audit State activities every 5 years", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs incurred in auditing, every 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for costs of biennial audits", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "costs of audits under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/7", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for training administering personnel", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of necessary training of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel related to State programs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "administer this chapter for purposes directly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel administering specified grants", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669e», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–2», "", none⟩], quote := "administer grants under section 669e, 669h–1," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for approved travel outside US", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of travel outside the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/10", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for proportional certified relocation expenses", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "relocation expenses for personnel who, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/11", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts to evaluate and advise on grants", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669e», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–2», "", none⟩], quote := "costs to audit, evaluate, approve, disapprove," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report other administrative expense and amount to congressional committees", cond := ["Secretary determines amounts should be used for other expense"], refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for reported administrative expense", when := "after 30 days from submission of report", refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s669h», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩], quote := "may use any such available amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use more than $25,000 for other administrative expenses", amt := "$25,000", scope := "fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩], quote := "may use under paragraph (1) not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use amounts to supplement general appropriated funding", refs := [⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "shall not use available amounts under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "procure biennial audits of administrative expenditures and obligations", quote := "shall procure the performance of biennial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "perform audit under competitive contract unassociated with Department", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "shall be performed under a contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "report to and be supervised by Inspector General", refs := [⟨UsLaw.Usc.T16.«s669h», "d/2/A", some 25⟩], quote := "shall report to, and be supervised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit audit result report to congressional committees", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "promptly submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit copy of audit to congressional committees", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "a copy of each audit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s669h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for hunter education and development programs", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of hunter education programs," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for interstate hunter and range coordination", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of interstate coordination and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for bow hunter and archery programs", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of bow hunter and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for firearm and archery shooting ranges", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of construction or development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for hunter and recreational shooter recruitment", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of hunter recruitment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for any authorized chapter use", cond := ["State has used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "any use authorized by this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "use more than specified amount for target ranges", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "shall not be required to use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "allocate up to 10 percent for public target range", amt := "<= 10%", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "may elect to allocate not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 75 percent of total cost", exc := ["public target range construction or expansion"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 90 percent for public target ranges", amt := "<= 90%", quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "apportioned amounts", what := "remain available only for fiscal year apportioned", exc := ["public target range acquiring, constructing, or expanding"], refs := [⟨UsLaw.Usc.T16.«s669h–1», "c/1/B", some 17⟩], quote := "shall remain available only for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "public target range amounts", what := "remain available for expenditure and obligation for 5 fiscal years", quote := "remain available for expenditure and obligation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reapportion unused grant amounts among qualifying States", when := "at end of availability period", refs := [⟨UsLaw.Usc.T16.«s669h–1», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s669h–1», "a/1/B", some 8⟩], quote := "shall apportion amounts made available that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s669h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for multistate conservation project grants", amt := "<= $3,000,000", scope := "fiscal year", quote := "Not more than $3,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available exclusively for hunter and recreational shooter recruitment", amt := "<= $5,000,000", scope := "fiscal year", quote := "Not more than $5,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "grant amounts", what := "remain available for grant year and following fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h–2», "a/1", some 1⟩], quote := "remain available for making grants only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining amounts among States", when := "at end of availability period", refs := [⟨UsLaw.Usc.T16.«s669h–2», "a/2/A", some 5⟩], quote := "shall apportion any amounts that remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant project unless benefiting multiple States or region", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/1/C", some 11⟩], quote := "A project shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants only for projects on submitted priority list", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3", some 13⟩], quote := "may make grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Association of Fish and Wildlife Agencies", what := "prepare, approve, and submit annual priority list", when := "not later than October 1 of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩], quote := "is a priority list of wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director for Wildlife and Sport Fish Restoration Programs", what := "publish submitted priority list in Federal Register", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1", some 22⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make grant to State, FWS, or nongovernmental organization", refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/2", some 26⟩], quote := "may make a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "nongovernmental organization", what := "submit certification regarding non-opposition and compliance with application", refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/i", some 28⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s669h–2», "d", some 31⟩], quote := "shall submit with the application to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/B", some 30⟩, rules := [{ kind := .penalty, who := "nongovernmental organization", what := "return all grant funds and face other penalties", cond := ["organization violates non-opposition certification"], refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/2/A", some 27⟩], quote := "shall return all funds received under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "d", some 31⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant for activity opposing regulated hunting, trapping, or shooting", quote := "shall not be used, in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "e", some 32⟩, rules := [{ kind := .exemption, who := "activity under section", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s669i : Coverage :=
  { sec := UsLaw.Usc.T16.«s669i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations for carrying out this chapter", quote := "authorized to make rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s669k : Coverage :=
  { sec := UsLaw.Usc.T16.«s669k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit implementation report to congressional committees", when := "at time President submits Interior budget request for fiscal year 2002", refs := [⟨UsLaw.Usc.T16.«s669k», "a/2", some 2⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report projected spending categories to congressional committees", when := "at time budget request is submitted for fiscal year 2002 and thereafter", quote := "shall report in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify and report spending and compliance to congressional committees", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, ⟨UsLaw.Usc.T16.«s669k», "c/3", some 10⟩, ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, ⟨UsLaw.Usc.T16.«s669k», "c/5", some 12⟩, ⟨UsLaw.Usc.T16.«s669k», "c/6", some 13⟩], quote := "shall certify and report in writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "certify to Secretary that apportioned amounts were expended properly", when := "not later than 60 days after fiscal year end", quote := "shall certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit State certifications to congressional committees", when := "not later than December 31 of fiscal year", refs := [⟨UsLaw.Usc.T16.«s669k», "d/1", some 15⟩], quote := "shall transmit all certifications under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "e", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "delegate certification duty except to Assistant Secretary", refs := [⟨UsLaw.Usc.T16.«s669k», "c", some 7⟩], quote := "shall not delegate the responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s669l : Coverage :=
  { sec := UsLaw.Usc.T16.«s669l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669l», "", none⟩, rules := [{ kind := .right, who := "institution eligible for agricultural research funds", what := "use value of owned land as in-kind match", quote := "shall be allowed to use the" }] }],
    worded := [none] }

noncomputable def c_s670 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1", some 0⟩, rules := [{ kind := .definition, who := "military installation", what := "land owned and administered by military, including public withdrawals", refs := [⟨UsLaw.Usc.T16.«s670», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s670», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s670», "1/C", some 3⟩], quote := "The term “military installation”—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "2", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, Northern Mariana Islands, American Samoa, Virgin Islands", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "3", some 5⟩, rules := [{ kind := .definition, who := "State-owned National Guard installation", what := "State land used for National Guard training with military funds", quote := "The term “State-owned National Guard installation”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "4", some 6⟩, rules := [{ kind := .definition, who := "State fish and wildlife agency", what := "State agencies responsible for managing fish or wildlife resources", quote := "The term “State fish and wildlife agency”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "5", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, and US territories and possessions", refs := [⟨UsLaw.Usc.T16.«s670», "2", some 4⟩], quote := "The term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "6", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native village/corporation", quote := "The term “Indian tribe” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670a : Coverage :=
  { sec := UsLaw.Usc.T16.«s670a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out natural resources conservation program", scope := "military installations", quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prepare and implement integrated natural resources management plan", exc := ["Secretary determines absence of significant resources"], scope := "military installations in US", quote := "Secretary of each military department shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "develop and implement integrated natural resources management plan", scope := "State-owned National Guard installation", quote := "may, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prepare integrated plan cooperatively with Interior and State agencies", refs := [⟨UsLaw.Usc.T16.«s670a», "a/4", some 14⟩], quote := "shall prepare each integrated natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for natural resource conservation and rehabilitation", quote := "Secretaries of the military departments shall carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for use of nature-based features for resilience", quote := "use of natural and nature-based features" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for sustainable multipurpose resource use", quote := "sustainable multipurpose use of the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide public access to facilitate resource use", quote := "public access to military installations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "carry out program in coordination with State chief executive", scope := "State-owned National Guard installation", quote := "shall be carried out in coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/A/i", some 16⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect Federal fish and wildlife conservation laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/A/ii", some 17⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect State wildlife authority", quote := "enlarges or diminishes the responsibility and authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/B", some 18⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize Federal hunting or fishing licenses", exc := ["specifically provided otherwise"], quote := "authorizes the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for fish, wildlife, land, forest management, recreation", quote := "shall, to the extent appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for fish and wildlife habitat enhancement", quote := "fish and wildlife habitat enhancement or modifications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for wetland protection, enhancement, and restoration", cond := ["necessary to support fish, wildlife, plants"], quote := "wetland protection, enhancement, and restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for integration of and consistency among activities", quote := "integration of, and consistency among, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/E", some 25⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for specific goals, objectives, and time frames", quote := "establishment of specific natural resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/F", some 26⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for sustainable public use of natural resources", cond := ["not inconsistent with fish and wildlife"], quote := "sustainable use by the public of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/G", some 27⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide public access for sustainable use", cond := ["necessary or appropriate", "safe and secure"], refs := [⟨UsLaw.Usc.T16.«s670a», "b/1/F", some 26⟩], quote := "public access to the installation that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/H", some 28⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for enforcement of natural resource laws", quote := "enforcement of applicable natural resource laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/I", some 29⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for no net loss in military mission support", quote := "no net loss in the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/J", some 30⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for other appropriate activities", quote := "such other activities as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/2", some 31⟩, rules := [{ kind := .duty, who := "parties to plan", what := "review operation and effect of plan", when := "at least every 5 years", quote := "must be reviewed as to operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3", some 32⟩, rules := [{ kind := .permission, who := "integrated natural resources management plan", what := "stipulate special State hunting and fishing permits and fees", scope := "military installation", refs := [⟨UsLaw.Usc.T16.«s670a», "b/3/A", some 33⟩, ⟨UsLaw.Usc.T16.«s670a», "b/3/B", some 34⟩], quote := "may, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3/A", some 33⟩, rules := [{ kind := .power, who := "installation Commanding Officer or designee", what := "enforce permits and collect and spend fees as agent", cond := ["plan so provides"], quote := "authorized to enforce such special hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3/B", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend collected permit fees outside installation", exc := ["installation closed, permitting transfer to another"], quote := "fees collected under this paragraph may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c/1", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell land or forest products under 10 USC 2665", exc := ["effects are compatible with plan"], scope := "military installation covered by plan", quote := "no sale of land, or forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c/2", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "lease land under 10 USC 2667", exc := ["effects are compatible with plan"], scope := "military installation covered by plan", quote := "no leasing of land that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "procurement of plan implementation and enforcement services", what := "exempt from OMB Circular A-76 and successor circulars", quote := "neither Office of Management and Budget Circular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "give priority to Federal and State wildlife agencies", quote := "priority shall be given to the entering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "e", some 41⟩, rules := [{ kind := .effect, who := "integrated natural resources management plans", what := "not deemed cooperative agreements under 31 USC chapter 63", quote := "shall not be deemed to be, nor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review plan implementation and report findings to committees", when := "annually by March 1", refs := [⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩], quote := "Not later than March 1 of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan count and issuance dates in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "number of integrated natural resources management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include amounts expended on conservation activities in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "amounts expended on conservation activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of compliance with subchapter in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to committees on conservation expenditures", when := "annually by March 1", refs := [⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩], quote := "Secretary of the Interior shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3/A", some 49⟩, rules := [{ kind := .definition, who := "committees", what := "Committee on Resources and Committee on Armed Services, House", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3/B", some 50⟩, rules := [{ kind := .definition, who := "committees", what := "Committee on Armed Services and Environment Committee, Senate", quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate invasive species management into integrated plans", cond := ["practicable and conducive to military readiness"], refs := [⟨UsLaw.Usc.T16.«s670a», "g/1/A", some 53⟩, ⟨UsLaw.Usc.T16.«s670a», "g/1/B", some 54⟩], quote := "Secretary of Defense shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1/A", some 53⟩, rules := [{ kind := .definition, who := "invasive species", what := "species not native to installation ecosystem", quote := "not native to the ecosystem of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1/B", some 54⟩, rules := [{ kind := .definition, who := "invasive species", what := "species causing harm to readiness, environment, or health", quote := "cause or may cause harm to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection in consultation with Interior", refs := [⟨UsLaw.Usc.T16.«s670a», "g/1", some 52⟩], quote := "Secretary of Defense shall carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s670b : Coverage :=
  { sec := UsLaw.Usc.T16.«s670b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out migratory bird program and permit collection", quote := "authorized to carry out a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670b», "b", some 1⟩, rules := [{ kind := .effect, who := "migratory bird hunting permit", what := "does not relieve permittee of federal or state requirements", refs := [⟨UsLaw.Usc.T16.«s718», "", none⟩], quote := "shall not relieve the permittee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670c : Coverage :=
  { sec := UsLaw.Usc.T16.«s670c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out public outdoor recreation program", quote := "authorized to carry out a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure outdoor recreation programs provide disabled access", cond := ["resources allow access without substantial modification"], refs := [⟨UsLaw.Usc.T16.«s670c», "b/2", some 3⟩], quote := "Secretary of Defense shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "disabled veterans", quote := "Disabled veterans." }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "military dependents with disabilities", quote := "Military dependents with disabilities." }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "other persons with disabilities without restricted civilian access", quote := "Other persons with disabilities, when access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with VA and veterans and sporting organizations", refs := [⟨UsLaw.Usc.T16.«s670c», "b/1", some 2⟩], quote := "Secretary of Defense shall carry out this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary services and property donations", refs := [⟨UsLaw.Usc.T16.«s670c», "c/1", some 9⟩, ⟨UsLaw.Usc.T16.«s670c», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d", some 11⟩, rules := [{ kind := .effect, who := "volunteer", what := "not considered Federal employee", refs := [⟨UsLaw.Usc.T16.«s670c», "d/1", some 12⟩, ⟨UsLaw.Usc.T16.«s670c», "d/2", some 13⟩], quote := "volunteer under subsection (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d/1", some 12⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered Federal employee under FTCA", quote := "volunteer shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d/2", some 13⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered employee under FECA", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "volunteer shall be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s670c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "enter cooperative and interagency agreements for installations", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "maintain natural resources and benefit natural and historic research", quote := "maintenance and improvement of natural resources on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "maintain off-installation natural resources to eliminate military challenges", quote := "maintenance and improvement of natural resources located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate DOD appropriations during any 18-month period", quote := "Funds appropriated to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "pay cooperative agreement funds in lump sum for future", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "place funds in investment account and apply earnings", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may be placed by the recipient in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report biennially to defense committees on invested funds", refs := [⟨UsLaw.Usc.T16.«s670c–1», "b/2/B", some 7⟩], quote := "Secretary of Defense shall report biennially to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "cooperative and interagency agreements", what := "subject to availability of funds", quote := "agreements entered into under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use cooperative agreement to acquire property or services", quote := "cooperative agreement under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s670d : Coverage :=
  { sec := UsLaw.Usc.T16.«s670d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670d», "", none⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "free from liability to pay subchapter funds into Treasury", cond := ["properly accounted for to Comptroller General"], quote := "Department of Defense is held free from" }] }],
    worded := [none] }

noncomputable def c_s670e : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not modify cited acts or apply to national forests", quote := "Nothing herein contained shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s670e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enforce Federal natural resources laws on military installations", scope := "military installations within US", quote := "All Federal laws relating to the management" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s669c, c_s669d, c_s669e, c_s669f, c_s669g, c_s669g_1, c_s669h, c_s669h_1, c_s669h_2, c_s669i, c_s669k, c_s669l, c_s670, c_s670a, c_s670b, c_s670c, c_s670c_1, c_s670d, c_s670e, c_s670e_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s669c, c_s669d, c_s669e, c_s669f, c_s669g, c_s669g_1, c_s669h, c_s669h_1, c_s669h_2, c_s669i, c_s669k, c_s669l, c_s670, c_s670a, c_s670b, c_s670c, c_s670c_1, c_s670d, c_s670e, c_s670e_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N37
