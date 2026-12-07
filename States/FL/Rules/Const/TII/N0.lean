import UsLaw.Kernel.Norm
import States.FL.Const.TII.S0

namespace States.FL.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TII.«s2»
noncomputable abbrev x2 : Sec := States.FL.Const.TII.«s3»
noncomputable abbrev x3 : Sec := States.FL.Const.TII.«s4»
noncomputable abbrev x4 : Sec := States.FL.Const.TII.«s5»
noncomputable abbrev x5 : Sec := States.FL.Const.TII.«s6»
noncomputable abbrev x6 : Sec := States.FL.Const.TII.«s7»
noncomputable abbrev x7 : Sec := States.FL.Const.TII.«s8»
noncomputable abbrev x8 : Sec := States.FL.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "State of Florida", "boundaries described by geographic coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "legislature", "extend coastal boundaries by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "City of Tallahassee", "seat of state government", [], [], "", "", "Leon County", [], ""⟩,
        ⟨.duty, "governor, cabinet, supreme court", "maintain offices at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "hold sessions at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "transfer seat of government by proclamation", ["time of invasion or grave emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state government powers", "divided into legislative, executive, judicial branches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in one branch", "exercise powers appertaining to another branch", [], ["expressly provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislature", "prescribe design of great seal and flag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "foreign or federal/other-state officeholder", "hold office under state government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hold more than one state/local office simultaneously", [], ["notary, military officer, advisory/reform body member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "state and county officer", "give bond as required by law", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "state and county officer", "swear or affirm constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "state and county officer", "devote personal attention to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and county officer", "continue in office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "legislature", "fix powers, duties, compensation of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "provide prompt temporary succession for public offices", ["periods of emergency from enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt measures for continuity of government", ["periods of emergency from enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "depart from other constitutional requirements", ["only to extent necessary for emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "state policy", "conserve and protect natural resources and scenic beauty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by law for pollution abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Everglades Agricultural Area polluters", "primarily pay costs of water pollution abatement", [], [], "", "", "Everglades Protection or Agricultural Area", [], ""⟩,
        ⟨.definition, "Everglades Protection Area", "meanings defined in statutes on January 1, 1996", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Everglades Agricultural Area", "meanings defined in statutes on January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "any person", "drill for exploration or extraction of oil/gas", [], [], "", "", "lands beneath non-alienated state waters", [], ""⟩,
        ⟨.exemption, "transportation of oil and gas", "prohibition on drilling does not apply", [], [], "", "", "produced outside state waters", [], ""⟩,
        ⟨.effect, "subsection c", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "people", "sustain public office as public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "elected officers, candidates, designated employees", "file full public financial disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "elected public officers and candidates", "file full public campaign finance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.penalty, "public officer, employee, inducing party", "liable to state for financial benefits obtained", ["breach of trust for private gain"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide manner of recovery and additional damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.penalty, "convicted public officer or employee", "forfeiture of public retirement rights and privileges", ["convicted of felony breaching public trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.prohibition, "legislator or statewide elected officer", "personally represent another for compensation before former body", [], [], "two years following vacation of office", "", "", [], ""⟩,
        ⟨.prohibition, "member of legislature", "represent another for compensation before state agency", [], ["judicial tribunals", "t:during term of office"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish similar representation restrictions on officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 6⟩, [⟨.definition, "public officer", "designated state, county, school, municipal, district officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 7⟩, [⟨.prohibition, "public officer", "lobby for compensation on policy, appropriations, procurement", [], [], "during term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x7, "f/3/a", some 9⟩, [⟨.prohibition, "statewide officer or legislator", "lobby legislature or state body or agency", [], [], "six years after vacating position", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3/b", some 10⟩, [⟨.prohibition, "executive department head", "lobby legislature, governor, cabinet, or former department", [], [], "six years after vacating position", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3/c", some 11⟩, [⟨.prohibition, "county, school, municipal, district officer", "lobby former agency or governing body", [], [], "six years after vacating position", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/4", some 12⟩, [⟨.exemption, "public officer", "carrying out duties of public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/5", some 13⟩, [⟨.power, "legislature", "enact legislation implementing subsection f", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "include provisions on any other subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.establishment, "independent commission", "investigate and report complaints concerning breach of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1", some 16⟩, [⟨.duty, "legislature", "prescribe code of ethics for state employees/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 17⟩, [⟨.prohibition, "public officer or employee", "abuse position to obtain disproportionate benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Florida Commission on Ethics", "define disproportionate benefit and requisite intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe appropriate penalties for abuse of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 18⟩, [⟨.effect, "section 8", "does not limit statutory disclosures and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 19⟩, [], true⟩,
    ⟨⟨x7, "j/1", some 20⟩, [⟨.definition, "full and public disclosure of financial interests", "annual sworn statement of net worth, assets, liabilities", [], [], "by July 1 of each year; a:in excess of $1,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j/1/a", some 21⟩, [⟨.procedure, "disclosing person", "file federal income tax return copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j/1/b", some 22⟩, [⟨.procedure, "disclosing person", "file sworn statement identifying sources of income", [], [], "", "exceeds $1,000", "", [], ""⟩,
        ⟨.power, "independent commission", "prescribe forms and rules for income disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j/2", some 23⟩, [⟨.duty, "statewide elective officeholders", "file disclosure of financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j/3", some 24⟩, [⟨.definition, "independent commission", "Florida Commission on Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "English", "official language of Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "legislature", "enforce section by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TII.N0
