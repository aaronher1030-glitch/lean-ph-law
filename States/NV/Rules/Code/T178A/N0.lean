import UsLaw.Kernel.Norm
import States.NV.Code.T178A.S0

namespace States.NV.Rules.Code.T178A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T178A.«s178A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T178A.«s178A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T178A.«s178A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T178A.«s178A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T178A.«s178A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T178A.«s178A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T178A.«s178A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T178A.«s178A.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T178A.«s178A.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T178A.«s178A.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T178A.«s178A.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T178A.«s178A.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T178A.«s178A.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T178A.«s178A.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T178A.«s178A.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T178A.«s178A.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T178A.«s178A.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T178A.«s178A.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T178A.«s178A.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T178A.«s178A.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T178A.«s178A.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T178A.«s178A.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T178A.«s178A.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T178A.«s178A.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T178A.«s178A.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T178A.«s178A.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T178A.«s178A.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T178A.«s178A.265»
noncomputable abbrev x28 : Sec := States.NV.Code.T178A.«s178A.270»
noncomputable abbrev x29 : Sec := States.NV.Code.T178A.«s178A.280»
noncomputable abbrev x30 : Sec := States.NV.Code.T178A.«s178A.290»

noncomputable def c_s178A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Sexual Assault Survivors' Bill Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms in NRS 178A.025 to 178A.140", "meanings ascribed in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Biological evidence", "meaning in NRS 176.0912 including kits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "CODIS", "meaning ascribed to it in NRS 176.09113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "DNA profile", "meaning ascribed to it in NRS 176.09115", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Forensic laboratory", "meaning ascribed to it in NRS 176.09117", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Forensic medical examination", "meaning ascribed to it in NRS 217.300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Genetic marker analysis", "meaning ascribed to it in NRS 176.09118", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Law enforcement agency", "agency with primary duty enforcing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Law enforcement official", "person employed by law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Law enforcement official", "school employee with law enforcement primary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.definition, "Institution of higher education", "meaning ascribed in NRS 179D.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.definition, "Private school", "licensed nonprofit private elementary or secondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.definition, "Public school", "meaning ascribed in NRS 388.127", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Medical provider", "healthcare provider, hospital or facility conducting exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Sexual assault forensic evidence kit", "meaning ascribed in NRS 200.364", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Sexual assault victims' advocate", "trained person at survivor support center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "State DNA Database", "database established under NRS 176.09121", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Survivor", "sexual assault victim or specified relative", [], ["perpetrator, accused or convicted person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178A_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "finds victims have strong investigation interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "Legislature", "finds law enforcement obligated to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "Legislature", "finds databases enable identifying perpetrators early", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s178A_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "survivor rights", "attach during forensic medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "survivor rights", "attach during interview by official/prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "survivor rights", "retained at all times regardless participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178A_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "survivor", "consult victims' advocate during medical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "survivor", "consult victims' advocate during interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.right, "survivor", "designate attendant during medical exam", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.right, "survivor", "designate attendant during interview", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.power, "official or prosecutor", "exclude attendant from minor's interview", ["trained", "presence detrimental in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s178A_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "survivor", "retains NRS 178A.170 rights despite previous waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "waiver of advocate consultation", "not admissible into evidence", [], ["consent of survivor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178A_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "medical provider", "summon advocate or attendant before exam", ["survivor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "medical provider", "inform survivor of delay ramifications", ["advocate or attendant unavailable timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "survivor", "not required to pay exam expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "survivor", "use shower apparatus at no cost", [], ["shower facility unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "medical provider", "present rights document before exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.procedure, "presenter of document", "sign written acknowledgment retained in file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s178A_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "official or prosecutor", "summon advocate before interview", ["survivor exercises right", "timely available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "survivor", "designate support attendant during interview", [], ["presence detrimental in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "survivor", "interviewed by official of chosen gender", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official of different gender", "interview survivor", ["chosen unavailable", "survivor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "official or prosecutor", "discourage forensic medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "official or prosecutor", "inform survivor of rights before interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.procedure, "official or prosecutor", "convey information by presenting AG document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.procedure, "presenter of document", "sign written acknowledgment retained in file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178A_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "survivor", "have counsel present during interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "legal/criminal justice representative", "alter treatment because survivor exercised counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178A_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "survivor", "prompt genetic marker analysis of kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "criminal justice agency", "transport kit to lab for analysis", [], ["survivor requests deferral in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "criminal justice agency", "retain kit at least 50 years", ["uncharged or unsolved sexual assault"], [], "", ">= 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "criminal justice agency", "retain kit at least 20 years", ["unreported or anonymous sexual assault"], [], "", ">= 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.right, "survivor", "request analysis at later date", ["analysis deferred", "before retention expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.right, "survivor", "receive analysis timeline information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178A_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "survivor", "be informed of analysis results", ["survivor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "survivor", "be informed whether DNA yielded", ["survivor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "survivor", "be informed whether matched suspect/CODIS", ["survivor requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s178A_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "law enforcement noncompliance", "does not alter authority regarding evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "law enforcement noncompliance", "does not alter laboratory analysis authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s178A_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "defendant or accused", "lacks standing for noncompliance challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "agency noncompliance", "not grounds to challenge or exclude", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178A_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "law enforcement agency", "use survivor biological evidence against survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "law enforcement agency", "use evidence to investigate survivor crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "law enforcement agency", "use evidence for unrelated purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s178A_265 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "law enforcement or lab", "include survivor DNA in database", [], ["authorized under 34 USC 12592b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "law enforcement agency", "share survivor biological evidence", [], ["court order", "suspect identification", "discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.exemption, "law enforcement agency", "share evidence for discovery obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.definition, "Any database", "database allowing DNA storage and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [⟨.definition, "DNA record", "database record with DNA profile data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s178A_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "Office of Attorney General", "develop document explaining survivor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "Office of Attorney General", "make document available to providers/officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "Office of Attorney General", "make document 5th-grade level and accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "Office of Attorney General", "include specified rights and resources info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x28, "3/f", some 10⟩, [], true⟩,
    ⟨⟨x28, "3/g", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s178A_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "law enforcement agency", "furnish free copies of reports", ["written request"], [], "within 1 month", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "redact personal identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "prosecutor", "provide information pursuant to statute", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "forensic laboratory", "submit kit status report annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "State", "establish statewide kit tracking program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178A_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "survivor", "reasonable protection from defendant in cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "survivor", "freedom from intimidation, harassment, and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.right, "survivor", "treatment with fairness, dignity, and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.right, "survivor", "make victim impact statement at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.exemption, "survivor", "no polygraph prerequisite for proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "court", "provide separate secure waiting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s178A_010, c_s178A_020, c_s178A_025, c_s178A_030, c_s178A_040, c_s178A_050, c_s178A_060, c_s178A_070, c_s178A_080, c_s178A_090, c_s178A_100, c_s178A_110, c_s178A_120, c_s178A_130, c_s178A_140, c_s178A_150, c_s178A_160, c_s178A_170, c_s178A_180, c_s178A_190, c_s178A_200, c_s178A_210, c_s178A_220, c_s178A_230, c_s178A_240, c_s178A_250, c_s178A_260, c_s178A_265, c_s178A_270, c_s178A_280, c_s178A_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178A_010, c_s178A_020, c_s178A_025, c_s178A_030, c_s178A_040, c_s178A_050, c_s178A_060, c_s178A_070, c_s178A_080, c_s178A_090, c_s178A_100, c_s178A_110, c_s178A_120, c_s178A_130, c_s178A_140, c_s178A_150, c_s178A_160, c_s178A_170, c_s178A_180, c_s178A_190, c_s178A_200, c_s178A_210, c_s178A_220, c_s178A_230, c_s178A_240, c_s178A_250, c_s178A_260, c_s178A_265, c_s178A_270, c_s178A_280, c_s178A_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T178A.N0
