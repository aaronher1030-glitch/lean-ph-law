import UsLaw.Kernel.Norm
import States.NC.Code.T55B.S0

namespace States.NC.Rules.Code.T55B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T55B.«s55B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T55B.«s55B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T55B.«s55B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T55B.«s55B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T55B.«s55B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T55B.«s55B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T55B.«s55B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T55B.«s55B-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T55B.«s55B-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T55B.«s55B-3»
noncomputable abbrev x10 : Sec := States.NC.Code.T55B.«s55B-4»
noncomputable abbrev x11 : Sec := States.NC.Code.T55B.«s55B-5»
noncomputable abbrev x12 : Sec := States.NC.Code.T55B.«s55B-6»
noncomputable abbrev x13 : Sec := States.NC.Code.T55B.«s55B-7»
noncomputable abbrev x14 : Sec := States.NC.Code.T55B.«s55B-8»
noncomputable abbrev x15 : Sec := States.NC.Code.T55B.«s55B-9»

noncomputable def c_s55B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter", "cited as Professional Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "professional corporation", "open or operate establishment without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing with name, address, info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "issue certificate of registration upon fee payment", [], [], "", "fee up to $50.00; i:no disciplinary action pending", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "licensing board", "renew certificate of registration upon written application", [], [], "", "fee up to $25.00", "", [], ""⟩,
        ⟨.effect, "unrenewed certificate", "automatically suspended after 30 days", [], [], "30 days after expiration", "", "", [], ""⟩,
        ⟨.permission, "suspended corporation", "reinstate certificate within calendar year", [], [], "", "renewal fee plus $10.00 penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "professional corporation", "subject to licensing board rules and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary powers", "not impaired by Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional corporation", "do act prohibited to licensee shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "licensing board", "adopt rules implementing Chapter and establishing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "licensing board", "suspend or revoke certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "licensing board", "may suspend or revoke certificate", ["corporation fails to remove disqualified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "licensing board", "may suspend or revoke certificate", ["corporation fails to comply with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional corporation", "cease forthwith rendering professional services", ["registration suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "notify Secretary of State", ["registration suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "professional corporation", "render only one type professional service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional corporation", "engage in other business or profession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional corporation", "own necessary property and make investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "one corporation", "provide designated combined design and science services", ["corporation and officer-stockholder licensed in each"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.permission, "psychologist and psychiatrist", "form professional corporation for psychotherapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.permission, "designated nursing professionals", "form professional corporation for nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.permission, "physician and physician assistant", "form professional corporation for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [⟨.permission, "designated mental health professionals", "form professional corporation for psychotherapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 7⟩, [⟨.permission, "physician and designated advanced nurses", "form professional corporation for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 8⟩, [⟨.permission, "anesthesiologist and designated anesthesia professionals", "form professional corporation for anesthesia services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 9⟩, [⟨.permission, "physician and audiologist", "form professional corporation for audiological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 10⟩, [⟨.permission, "ophthalmologist and optometrist", "form professional corporation for ophthalmic and optometric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 11⟩, [⟨.permission, "orthopedist and podiatrist", "form professional corporation for orthopedic and podiatric services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.exemption, "pre-June 5 1969 corporation or successor", "provisions of Chapter", [], ["substantial change in beneficial ownership"], "", "", "", [], ""⟩,
        ⟨.effect, "twenty percent or less change", "not considered substantial change", [], [], "", "20% or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.exemption, "contractor corporation rendering connected engineering services", "provisions of Chapter", ["connected to primary services", "employed licensees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor corporation rendering connected engineering services", "render professional services independently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision a/2", "does not alter professional relationship or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.permission, "exempt corporation or successor", "elect into Chapter by amending articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55B_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "foreign professional corporation", "apply for certificate of authority", [], ["conditions in a/1 through a/6 unmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "foreign professional corporation", "obtain certificate from appropriate licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "foreign professional corporation", "have licensed director and officer per service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "foreign professional corporation", "employ licensed providers for NC services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "foreign professional corporation", "subject to licensing board disciplinary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.duty, "foreign professional corporation", "limit activities as provided by G.S. 55B-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.duty, "foreign professional corporation", "set forth services and licensees in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.definition, "foreign professional corporation", "for-profit corporation satisfying b/1 through b/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 8⟩, [⟨.definition, "foreign professional corporation", "incorporated under law other than NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 9⟩, [⟨.definition, "foreign professional corporation", "incorporated to render NC-licensable professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/3/a", some 11⟩, [⟨.definition, "foreign professional corporation", "shareholders qualify to hold shares under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/b", some 12⟩, [⟨.definition, "foreign professional corporation", "shareholders licensed for same services elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/c", some 13⟩, [⟨.definition, "foreign professional corporation", "design-firm nonlicensed employees owning up to one-third", [], [], "", "maximum 1/3 shares", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/d", some 14⟩, [⟨.definition, "foreign professional corporation", "CPA firm minority owners up to 49%", [], [], "", "maximum 49% stock", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/d/1", some 15⟩, [⟨.definition, "foreign professional corporation", "voting control of 51% held by licensees", [], [], "", "at least 51% votes", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/d/2", some 16⟩, [⟨.definition, "foreign professional corporation", "NC service providers comply with Chapter 93", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b1", some 17⟩, [⟨.effect, "qualified section 401 employee retirement plan", "deemed individual licensee", ["trustees meet licensing criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 18⟩, [⟨.right, "foreign professional corporation", "same rights and duties as domestic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign professional corporation", "G.S. 55B-6 and G.S. 55B-7 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55B_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Disqualified person", "licensee legally disqualified to render services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Licensee", "natural person duly licensed for corporate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Licensing board", "board licensing and regulating relevant profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "licensing board", "Council of North Carolina State Bar", [], [], "", "", "for attorneys at law", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Professional corporation", "corporation rendering registered professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "professional service", "service of public requiring licensing board license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55B_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "Chapter 55", "applies to professional corporations", [], ["limited or enlarged by this Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 55B", "prevails over conflicting Chapter 55 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "filing with Secretary", "filed under Chapter 55D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "incorporators", "at least one be a licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "corporation", "all stock owned by licensees", [], ["G.S. 55B-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "corporation", "at least one director and officer licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "corporation", "articles designate services and include licensing certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporate name", "governed by Chapter 55D", [], ["licensing acts limitations"], "", "", "", [], ""⟩,
        ⟨.permission, "professional corporation", "use P.A. or P.C. designations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing boards", "make further corporate name requirements by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing boards", "prohibit continued use of conforming corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55B_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "professional corporation", "issue stock only to a licensee", [], ["subsections (a1) and (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "shareholder", "transfer shares to non-licensee", [], ["subsections (a1) and (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional corporation", "transfer shares without licensing board certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified professional corporations", "nonlicensed employees own up to one-third shares", [], [], "", "up to 1/3 shares", "", [], ""⟩,
        ⟨.definition, "licensee", "qualified employee retirement plan with licensee trustees", [], [], "", "", "Chapters 83A, 89A, 89C, 89E", [], ""⟩,
        ⟨.permission, "out-of-state licensees", "be shareholders of professional corporation", ["at least one NC licensee shareholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "inform licensing board of nonlicensed employee transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized issuance or transfer", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shareholder", "enter into voting trust or proxy agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1", some 1⟩, [⟨.permission, "any person", "own up to 49% accounting stock", [], [], "", "up to 49%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/1", some 2⟩, [⟨.duty, "licensees", "own and control at least 51% votes", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/2", some 3⟩, [⟨.duty, "performing licensees", "comply with Chapter 93 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.power, "professional corporation", "issue 100% stock to distributing professional corporation", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "distributing corporation", "distribute controlled stock within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "undistributed stock", "void after 30 days", [], [], "30 days after issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55B_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "disqualified licensee", "sever employment and financial interest forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "grounds for corporate charter forfeiture and dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify noncompliance to Attorney General forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "professional corporation", "report death of shareholder within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "professional corporation", "transfer deceased's shares within one year", [], [], "within 1 year of death", "", "", [], ""⟩,
        ⟨.effect, "share purchase price", "fair market value not below book value", [], ["agreement determines equitable value"], "", "", "", [], ""⟩,
        ⟨.right, "heir or estate", "own and hold deceased's shares", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55B_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "professional service corporation", "render professional services only through licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "excludes clerks, secretaries, and nonprofessional assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55B_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Chapter", "does not alter professional relationship or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "shareholder, director, or officer", "not individually liable for others' corporate debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder, director, or officer", "remains liable for own errors or malpractice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s55B_1, c_s55B_10, c_s55B_11, c_s55B_12, c_s55B_13, c_s55B_14, c_s55B_15, c_s55B_16, c_s55B_2, c_s55B_3, c_s55B_4, c_s55B_5, c_s55B_6, c_s55B_7, c_s55B_8, c_s55B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55B_1, c_s55B_10, c_s55B_11, c_s55B_12, c_s55B_13, c_s55B_14, c_s55B_15, c_s55B_16, c_s55B_2, c_s55B_3, c_s55B_4, c_s55B_5, c_s55B_6, c_s55B_7, c_s55B_8, c_s55B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T55B.N0
