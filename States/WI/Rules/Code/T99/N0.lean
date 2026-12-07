import UsLaw.Kernel.Norm
import States.WI.Code.T99.S0

namespace States.WI.Rules.Code.T99.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T99.«s99.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T99.«s99.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T99.«s99.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T99.«s99.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T99.«s99.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T99.«s99.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T99.«s99.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T99.«s99.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T99.«s99.08»

noncomputable def c_s99_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Food", "meaning specified in s. 97.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Property", "goods under s. 407.102 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public warehouse", "warehouse operated for hire of others' property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Public warehouse keeper", "person required to be licensed under 99.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Warehouse", "building, room, structure or facility for storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Class 1 warehouses", "public warehouses with under 10,000 sq ft", [], [], "", "<10,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Class 2 warehouses", "public warehouses 10,000 to under 50,000 sq ft", [], [], "", "10,000 to <50,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Class 3 warehouses", "public warehouses 50,000 to under 100,000 sq ft", [], [], "", "50,000 to <100,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Class 4 warehouses", "public warehouses 100,000 to under 150,000 sq ft", [], [], "", "100,000 to <150,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Class 5 warehouses", "public warehouses 150,000 square feet or over", [], [], "", ">=150,000 sq ft", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "operate warehouse for hire without license", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "license applicant", "apply on department form with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license", ["property suitable", "qualified", "fees and security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "municipal corporation", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 3⟩, [⟨.exemption, "person storing only grain", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 4⟩, [⟨.exemption, "cooperative association storing for members", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 5⟩, [⟨.exemption, "manufacturer storing own dairy or produce", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 6⟩, [⟨.exemption, "common carrier storing under 30 days", "public warehouse keeper licensing", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 7⟩, [⟨.exemption, "plaintiff storing property under restitution writ", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 8⟩, [⟨.exemption, "aided fair society, association, or board", "public warehouse keeper licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 11⟩, [⟨.appropriation, "Class 1 applicant", "pay annual license fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 12⟩, [⟨.appropriation, "Class 2 applicant", "pay annual license fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 13⟩, [⟨.appropriation, "Class 3 applicant", "pay annual license fee of $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 14⟩, [⟨.appropriation, "Class 4 applicant", "pay annual license fee of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/5", some 15⟩, [⟨.appropriation, "Class 5 applicant", "pay annual license fee of $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 16⟩, [⟨.prohibition, "department", "issue part-year license for reduced fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse keeper license", "not transferable; expires June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 17⟩, [⟨.power, "department", "exempt warehouse licensed under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 19⟩, [⟨.appropriation, "Class 1 licensee", "pay $50 reinspection fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 20⟩, [⟨.appropriation, "Class 2 licensee", "pay $100 reinspection fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 21⟩, [⟨.appropriation, "Class 3 licensee", "pay $150 reinspection fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/4", some 22⟩, [⟨.appropriation, "Class 4 licensee", "pay $200 reinspection fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/5", some 23⟩, [⟨.appropriation, "Class 5 licensee", "pay $250 reinspection fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 24⟩, [⟨.appropriation, "applicant", "pay $100 surcharge for unlicensed operation", ["operated unlicensed within 1 year", "a:$100"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge payment", "does not relieve liability; not violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 25⟩, [⟨.duty, "public warehouse keeper", "post conspicuous sign at main entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s99_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "license applicant", "file commercial surety bond with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "license applicant", "file legal liability insurance policy copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "license applicant", "file personal bond or guarantee with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.appropriation, "license applicant", "cash securing personal bond or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.appropriation, "license applicant", "certificate of deposit securing bond or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.appropriation, "license applicant", "bonds securing personal bond or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [⟨.appropriation, "license applicant", "irrevocable bank letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.duty, "wearing apparel warehouse applicant", "file bailee's customers' insurance policy copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.appropriation, "Class 1 warehouse applicant", "file security of at least $10,000", [], [], "", ">=$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.appropriation, "Class 2 warehouse applicant", "file security of at least $20,000", [], [], "", ">=$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 12⟩, [⟨.appropriation, "Class 3 warehouse applicant", "file security of at least $30,000", [], [], "", ">=$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 13⟩, [⟨.appropriation, "Class 4 warehouse applicant", "file security of at least $40,000", [], [], "", ">=$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 14⟩, [⟨.appropriation, "Class 5 warehouse applicant", "file security of at least $50,000", [], [], "", ">=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "department", "hold filed security until release conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 16⟩, [⟨.effect, "filed security", "released 180 days after cessation notice", [], [], "180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 17⟩, [⟨.effect, "filed security", "released 180 days after expiration/revocation", [], [], "180 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 18⟩, [⟨.effect, "filed security", "released upon satisfaction of all storer claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 19⟩, [⟨.permission, "warehouse keeper and insurer", "agree to deductible clause in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 20⟩, [⟨.duty, "public warehouse keeper", "notify storer of liability limits", [], [], "at contracting; s:noncommercial household goods", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 21⟩, [⟨.power, "department", "summarily suspend license without hearing", ["security deficient or canceled without notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "prompt hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing request", "does not stay license suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s99_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public warehouse keeper", "maintain and operate suitable facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license if facilities unsuitable or inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public food warehouse", "subject to ch. 97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "inspect public warehouses for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access all public warehouses at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "public warehouse keeper", "issue warehouse receipts and inform storers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public warehouse keeper", "use standard industry receipt forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "public warehouse keeper", "maintain record of stored property and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "inspect warehouse records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interest holder", "inspect records relating to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "public warehouse keeper", "comply with standards and duties of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "commence action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "forfeit $100 to $500, subsequent $200-$1000", [], ["sub. (2)", "a:$100-$500", "$200-$1,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "willful violator", "fine $200 to $1,000 or imprisoned <=6m", [], [], "", "$200-$1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "promulgate rules for chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s99_01, c_s99_015, c_s99_02, c_s99_03, c_s99_04, c_s99_05, c_s99_06, c_s99_07, c_s99_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99_01, c_s99_015, c_s99_02, c_s99_03, c_s99_04, c_s99_05, c_s99_06, c_s99_07, c_s99_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T99.N0
