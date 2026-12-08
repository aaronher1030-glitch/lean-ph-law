import UsLaw.Kernel.Norm
import States.NC.Code.T87.S0

namespace States.NC.Rules.Code.T87.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T87.«s87-98.12»
noncomputable abbrev x1 : Sec := States.NC.Code.T87.«s87-98.13»
noncomputable abbrev x2 : Sec := States.NC.Code.T87.«s87-98.14»
noncomputable abbrev x3 : Sec := States.NC.Code.T87.«s87-98.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T87.«s87-98.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T87.«s87-98.4»
noncomputable abbrev x6 : Sec := States.NC.Code.T87.«s87-98.5»
noncomputable abbrev x7 : Sec := States.NC.Code.T87.«s87-98.6»
noncomputable abbrev x8 : Sec := States.NC.Code.T87.«s87-98.7»
noncomputable abbrev x9 : Sec := States.NC.Code.T87.«s87-98.8»
noncomputable abbrev x10 : Sec := States.NC.Code.T87.«s87-98.9»
noncomputable abbrev x11 : Sec := States.NC.Code.T87.«s87-99»
noncomputable abbrev x12 : Sec := States.NC.Code.T87.«s87-99.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T87.«s87-99.2»

noncomputable def c_s87_98_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "well contractor", "complete two hours continuing education annually", [], [], "", "2 hours per year; t:first 3 years of certification", "", [], ""⟩,
        ⟨.prohibition, "Commission", "require continuing education after third year", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "specify scope and approve courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "disciplined well contractor", "complete remedial educational courses required by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "specify remedial education scope and approve courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Commission", "adopt or amend rules under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_98_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary", "request Attorney General institute civil injunctive action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive action", "does not relieve party from penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_98_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "permit licensed out-of-state contractors to sit examination", ["qualifications equal, fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_98_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Commission", "Well Contractors Certification Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Well contractor", "person undertaking or supervising contractor activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Well contractor activity", "construction, installation, repair, alteration, abandonment of well", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_98_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Article", "protect public health, certify well contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_98_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person", "perform, manage, supervise activity without certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "offer activity without certified contractor disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.exemption, "person", "employed by certified contractor under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.exemption, "person", "activity on owned or leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.exemption, "government employee", "activity solely within scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.exemption, "licensed engineer, geologist, soil scientist", "hand auger sampling and level measurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "does not include monitoring well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/5/a", some 7⟩, [⟨.exemption, "dewatering well activity", "temporary dewatering for utility, building, transportation", ["constructed solely to lower water table"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5/b", some 8⟩, [⟨.exemption, "dewatering well activity", "temporary dewatering for utility, building, transportation", ["within 25 feet, maximum 25 feet deeper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5/c", some 9⟩, [⟨.exemption, "dewatering well activity", "temporary dewatering for utility, building, transportation", ["abandoned under rules within required time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 10⟩, [⟨.exemption, "borrow pit dewatering well", "temporary dewatering within 15 feet of perimeter", [], [], "", "", "within 15 feet of perimeter", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 11⟩, [⟨.exemption, "exploratory drilling", "exploratory drilling for mining-related investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 12⟩, [⟨.exemption, "mining permit observation well", "installation of water level observation well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 13⟩, [⟨.exemption, "blast hole drilling", "drilling of a blast hole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 14⟩, [⟨.exemption, "cathodic protection anode", "installation of cathodic protection anode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 15⟩, [⟨.exemption, "wetland monitoring gauge", "installation at depth eight feet or less", [], [], "", "depth 8 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/12", some 16⟩, [⟨.exemption, "structural installations", "installation of caisson, piling, or pier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/13", some 17⟩, [⟨.exemption, "licensed plumbing contractor", "pump equipment, well seal, disinfection activities", ["continuing education documented", "on-site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "ensure well seal continuing education available", [], [], "each six-month schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/14", some 18⟩, [⟨.exemption, "oil or gas well", "activity for oil or gas exploration, development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 19⟩, [⟨.power, "Commission", "exempt activities by rule with negligible impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s87_98_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission", "establish certification types for well contractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification type", "sole certification required in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_98_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Commission", "establish certification qualification and examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Commission", "establish electrical knowledge certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electrical requirements", "apply only to initial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "applicant 70 or older", "examination requirements", ["20 years experience, 10-year clean record", "a:age 70+, 20+ years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_98_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Commission", "certify qualifying applicant and issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "valid for one year", [], ["surrendered, revoked, or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "certificate", "terminates upon voluntary surrender to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "certificate", "terminates upon revocation or suspension for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.right, "certificate holder", "renew certificate annually", ["pays fee, completes required development"], [], "", "", "", [], ""⟩,
        ⟨.duty, "expired certificate holder", "reapply for certification", ["renewal not within 30 days of expiration", "t:after 30 days of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.right, "applicant", "receive temporary certification to construct well", ["application approved, fee paid", "a:once per calendar year", "t:maximum 45 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary certificate holder", "apply for certification to perform additional activity", [], [], "", "", "same calendar year", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.prohibition, "Commission", "issue certificate if unpaid civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.prohibition, "Commission", "issue certificate if uncompleted restoration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 8⟩, [⟨.prohibition, "Commission", "issue certificate if noncompliance history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87_98_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "issue reprimand, suspend, or revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "Commission", "discipline contractor for fraud or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "Commission", "discipline contractor for lack of care, judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "Commission", "discipline contractor for gross negligence, willful disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "Commission", "discipline contractor for uncompleted continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_98_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Commission", "set certification, renewal, temporary certification fees", [], [], "", "exam $100, renewal $200, temporary $100", "", [], ""⟩,
        ⟨.effect, "well contractor certificate", "void if renewal fee unpaid after 30 days", [], [], "within 30 days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.establishment, "Department", "create nonreverting Well Construction Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees collected", "credited to Well Construction Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Well Construction Fund", "used for administering this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_99 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "definitions in G.S. 87-85, 87-98.2", "apply in this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_99_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Department of Health and Human Services", "create Well Contractors Certification Commission", [], [], "", "", "Division of Public Health", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Commission", "adopt well contractor certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "Commission", "exercise quasi-judicial powers; make final agency decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "Commission", "adopt rules to secure federal grant-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.power, "Commission", "delegate non-rulemaking powers to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_99_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "appoint member recommended by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 6⟩, [⟨.establishment, "General Assembly", "appoint member recommended by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 11⟩, [⟨.establishment, "General Assembly", "appoint member recommended by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 15⟩, [⟨.establishment, "General Assembly", "appoint member recommended by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 19⟩, [⟨.establishment, "General Assembly", "appoint member recommended by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 22⟩, [⟨.establishment, "General Assembly", "appoint member recommended by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 25⟩, [⟨.establishment, "Governor", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 29⟩, [⟨.procedure, "appointing authority", "appoint from recommended certified well contractors", [], [], "", "", "positions (1), (2), (3), (4)", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person sharing county with current member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 30⟩, [⟨.effect, "appointments", "three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Commission members", "terms expire on staggered dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission members", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission members", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 31⟩, [⟨.power, "Commission", "elect Chair and Vice-Chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "serve until June 30 of following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 32⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancies pursuant to GS 120-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 33⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 34⟩, [⟨.right, "Commission members", "per diem, travel, and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 35⟩, [⟨.effect, "majority of membership", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 36⟩, [⟨.duty, "Secretary", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 15, some 19, some 22, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def all : List Coverage := [c_s87_98_12, c_s87_98_13, c_s87_98_14, c_s87_98_2, c_s87_98_3, c_s87_98_4, c_s87_98_5, c_s87_98_6, c_s87_98_7, c_s87_98_8, c_s87_98_9, c_s87_99, c_s87_99_1, c_s87_99_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_98_12, c_s87_98_13, c_s87_98_14, c_s87_98_2, c_s87_98_3, c_s87_98_4, c_s87_98_5, c_s87_98_6, c_s87_98_7, c_s87_98_8, c_s87_98_9, c_s87_99, c_s87_99_1, c_s87_99_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T87.N1
