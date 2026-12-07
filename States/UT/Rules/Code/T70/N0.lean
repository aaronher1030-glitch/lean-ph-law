import UsLaw.Kernel.Norm
import States.UT.Code.T70.S0

namespace States.UT.Rules.Code.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T70.«s70-3a-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T70.«s70-3a-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T70.«s70-3a-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T70.«s70-3a-104»
noncomputable abbrev x4 : Sec := States.UT.Code.T70.«s70-3a-201»
noncomputable abbrev x5 : Sec := States.UT.Code.T70.«s70-3a-202»
noncomputable abbrev x6 : Sec := States.UT.Code.T70.«s70-3a-203»
noncomputable abbrev x7 : Sec := States.UT.Code.T70.«s70-3a-301»
noncomputable abbrev x8 : Sec := States.UT.Code.T70.«s70-3a-302»
noncomputable abbrev x9 : Sec := States.UT.Code.T70.«s70-3a-303»
noncomputable abbrev x10 : Sec := States.UT.Code.T70.«s70-3a-304»
noncomputable abbrev x11 : Sec := States.UT.Code.T70.«s70-3a-305»
noncomputable abbrev x12 : Sec := States.UT.Code.T70.«s70-3a-306»
noncomputable abbrev x13 : Sec := States.UT.Code.T70.«s70-3a-307»
noncomputable abbrev x14 : Sec := States.UT.Code.T70.«s70-3a-308»
noncomputable abbrev x15 : Sec := States.UT.Code.T70.«s70-3a-309»
noncomputable abbrev x16 : Sec := States.UT.Code.T70.«s70-3a-401»
noncomputable abbrev x17 : Sec := States.UT.Code.T70.«s70-3a-402»
noncomputable abbrev x18 : Sec := States.UT.Code.T70.«s70-3a-403»
noncomputable abbrev x19 : Sec := States.UT.Code.T70.«s70-3a-404»
noncomputable abbrev x20 : Sec := States.UT.Code.T70.«s70-3a-405»
noncomputable abbrev x21 : Sec := States.UT.Code.T70.«s70-3a-501»
noncomputable abbrev x22 : Sec := States.UT.Code.T70.«s70-3a-502»

noncomputable def c_s70_3a_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter title", "Registration and Protection of Trademarks and Service Marks Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3a_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "interpreter", "interpret chapter substantially consistent with Trademark Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "interpreter", "use Trademark Act construction as persuasive authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_3a_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "abandoned mark", "mark with discontinued use or lost significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.definition, "applicant", "person filing registration application or legal successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 7⟩, [⟨.definition, "dilution", "lessening famous mark's capacity to identify goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/i", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/c/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/c/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/c/ii/C", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 13⟩, [⟨.definition, "division", "Division of Corporations and Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 14⟩, [⟨.definition, "mark", "trademark or service mark entitled to registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 15⟩, [⟨.definition, "registrant", "person issued mark registration or legal successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/i", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/f/ii", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/g/i", some 19⟩, [⟨.definition, "service mark", "word, term, name, symbol, design, or device", ["conditions of Subsection (1)(g)(ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/i/A", some 20⟩, [], true⟩,
    ⟨⟨x2, "1/g/i/B", some 21⟩, [], true⟩,
    ⟨⟨x2, "1/g/ii", some 22⟩, [⟨.effect, "service mark", "qualifies as service mark only if used", [], [], "", "", "identifying services and indicating source", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/ii/A", some 23⟩, [], true⟩,
    ⟨⟨x2, "1/g/ii/B", some 24⟩, [], true⟩,
    ⟨⟨x2, "1/h/i", some 26⟩, [⟨.definition, "trademark", "word, term, name, symbol, design, or device", ["conditions of Subsection (1)(h)(ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h/i/A", some 27⟩, [], true⟩,
    ⟨⟨x2, "1/h/i/B", some 28⟩, [], true⟩,
    ⟨⟨x2, "1/h/ii", some 29⟩, [⟨.effect, "trademark", "qualifies as trademark only if used", [], [], "", "", "identifying goods and indicating source", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h/ii/A", some 30⟩, [], true⟩,
    ⟨⟨x2, "1/h/ii/B", some 31⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 32⟩, [⟨.definition, "trade name", "name used to identify business or vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 33⟩, [⟨.definition, "use", "bona fide use in ordinary trade course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 34⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 35⟩, [⟨.effect, "mark", "considered in use on goods", ["placed on goods and sold in commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 36⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/A", some 37⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/B", some 38⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/C", some 39⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/D", some 40⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii", some 41⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 42⟩, [⟨.effect, "mark", "considered in use on services", ["used in advertising and services rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 43⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii", some 44⟩, [], true⟩,
    ⟨⟨x2, "3", some 45⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 46⟩, [⟨.effect, "intent not to resume", "may be inferred from circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 47⟩, [⟨.effect, "nonuse for two consecutive years", "prima facie evidence of abandonment", [], [], "", "2 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 48⟩, [⟨.permission, "applicant", "register titles, characters, program features as marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 49⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 50⟩, [], true⟩,
    ⟨⟨x2, "4/c", some 51⟩, [], true⟩,
    ⟨⟨x2, "4/c/i", some 52⟩, [], true⟩,
    ⟨⟨x2, "4/c/ii", some 53⟩, [], true⟩,
    ⟨⟨x2, "4/c/iii", some 54⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s70_3a_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "common law mark rights", "chapter does not adversely affect rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3a_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "division", "establish mark registration application filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "division", "establish additional required application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "division", "establish requirements for disclaiming unregistrable component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "division", "establish renewal application filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "division", "establish filing requirements under Section 70-3a-306", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_3a_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "division", "keep public record of registered marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division", "keep public record of recorded documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_3a_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "division", "determine electronic registration fee", [], [], "", "up to $250 annually", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "division", "charge additional fee for additional classes", [], [], "", "up to $25 annually", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "division", "deposit fee in Commerce Service Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s70_3a_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "division", "register immoral, deceptive, or scandalous mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "division", "register mark disparaging or bringing contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/i/A", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/i/B", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/i/C", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/i/D", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 9⟩, [⟨.prohibition, "division", "register mark comprising flags or insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/i", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/c/ii", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/c/iii", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/c/iv", some 13⟩, [], true⟩,
    ⟨⟨x7, "1/c/v", some 14⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 15⟩, [⟨.prohibition, "division", "register mark identifying living individual", [], ["individual gives written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 16⟩, [⟨.prohibition, "division", "register merely descriptive mark or surname", [], ["subject to Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/i", some 17⟩, [], true⟩,
    ⟨⟨x7, "1/e/i/A", some 18⟩, [], true⟩,
    ⟨⟨x7, "1/e/i/B", some 19⟩, [], true⟩,
    ⟨⟨x7, "1/e/i/C", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/e/i/D", some 21⟩, [], true⟩,
    ⟨⟨x7, "1/e/ii", some 22⟩, [], true⟩,
    ⟨⟨x7, "1/f", some 23⟩, [⟨.prohibition, "division", "register mark confusingly resembling prior mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/i", some 24⟩, [], true⟩,
    ⟨⟨x7, "1/f/i/A", some 25⟩, [], true⟩,
    ⟨⟨x7, "1/f/i/B", some 26⟩, [], true⟩,
    ⟨⟨x7, "1/f/ii", some 27⟩, [], true⟩,
    ⟨⟨x7, "1/g", some 28⟩, [⟨.prohibition, "division", "register mark containing Olympic symbols or words", [], ["written consent of US Olympic Committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/i", some 29⟩, [], true⟩,
    ⟨⟨x7, "1/g/ii", some 30⟩, [], true⟩,
    ⟨⟨x7, "1/g/iii", some 31⟩, [], true⟩,
    ⟨⟨x7, "1/g/iv", some 32⟩, [], true⟩,
    ⟨⟨x7, "1/g/v", some 33⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/A", some 34⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/B", some 35⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/C", some 36⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/C/I", some 37⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/C/II", some 38⟩, [], true⟩,
    ⟨⟨x7, "1/g/v/C/III", some 39⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 41⟩, [⟨.exemption, "actual user", "prior lawful use of Olympic emblems continued", [], [], "use prior to September 21, 1950", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 42⟩, [⟨.exemption, "actual user", "prior lawful use of Olympic marks continued", [], [], "use prior to September 21, 1950", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 44⟩, [⟨.exemption, "applicant", "register descriptive mark that became distinctive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 45⟩, [⟨.power, "division", "accept 5 years continuous use as distinctiveness", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45]⟩

noncomputable def c_s70_3a_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "person who uses mark", "file application for mark registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "applicant", "file registration in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.duty, "applicant", "include required statements, specimens, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/i", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/c/i/A", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/c/i/B", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/c/i/C", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/c/i/C/I", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/c/i/C/II", some 11⟩, [], true⟩,
    ⟨⟨x8, "1/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/c/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x8, "1/c/ii/B", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/c/ii/C", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/A", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/B", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/C", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/D", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/E", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/E/I", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/c/iii/E/II", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/c/iv", some 24⟩, [], true⟩,
    ⟨⟨x8, "1/c/iv/A", some 25⟩, [], true⟩,
    ⟨⟨x8, "1/c/iv/B", some 26⟩, [], true⟩,
    ⟨⟨x8, "1/c/iv/B/I", some 27⟩, [], true⟩,
    ⟨⟨x8, "1/c/iv/B/II", some 28⟩, [], true⟩,
    ⟨⟨x8, "1/c/v", some 29⟩, [], true⟩,
    ⟨⟨x8, "1/c/vi", some 30⟩, [], true⟩,
    ⟨⟨x8, "1/c/vii", some 31⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 32⟩, [⟨.power, "division", "require statement regarding federal application or drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/i", some 33⟩, [], true⟩,
    ⟨⟨x8, "1/d/ii", some 34⟩, [], true⟩,
    ⟨⟨x8, "2", some 35⟩, [⟨.duty, "applicant", "provide full info on federal applications", ["division requires statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 36⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 37⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 38⟩, [], true⟩,
    ⟨⟨x8, "3", some 39⟩, [⟨.permission, "applicant", "provide application materials through database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s70_3a_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "division", "examine application for conformity with chapter", ["application filed and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "applicant", "provide additional requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "applicant", "amend or authorize amendment of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.power, "division", "require disclaimer of unregistrable component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.permission, "applicant", "voluntarily disclaim component of mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.effect, "disclaimer", "does not prejudice applicant's or registrant's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/c/i/A", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/c/i/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.power, "division", "make rules establishing requirements for disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.power, "division", "amend application with applicant's written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.power, "division", "require applicant to file new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 19⟩, [⟨.duty, "division", "notify applicant of refusal and reasons", ["applicant not qualified to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/i", some 20⟩, [], true⟩,
    ⟨⟨x9, "5/a/ii", some 21⟩, [], true⟩,
    ⟨⟨x9, "5/b", some 22⟩, [⟨.right, "applicant", "reply or amend application", [], [], "within reasonable period up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/i", some 23⟩, [], true⟩,
    ⟨⟨x9, "5/b/ii", some 24⟩, [], true⟩,
    ⟨⟨x9, "5/c", some 25⟩, [⟨.procedure, "division and applicant", "repeat refusal and reply procedure", [], [], "until final refusal or lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c/i", some 26⟩, [], false⟩,
    ⟨⟨x9, "5/c/ii", some 27⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 28⟩, [⟨.effect, "application", "considered abandoned", ["applicant fails to reply or amend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 29⟩, [⟨.duty, "division", "issue final refusal in writing with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 30⟩, [], true⟩,
    ⟨⟨x9, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 33⟩, [⟨.right, "applicant", "seek judicial review to compel registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 34⟩, [⟨.exemption, "division", "not liable for damages in compel action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 35⟩, [⟨.procedure, "court", "grant action to compel registration", ["application true and mark entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/i", some 36⟩, [], true⟩,
    ⟨⟨x9, "7/c/ii", some 37⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 39⟩, [⟨.duty, "division", "grant priority to concurrent applications by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 40⟩, [⟨.duty, "division", "refuse subsequent application if prior granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 41⟩, [⟨.right, "refused applicant", "bring action to cancel prior registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41]⟩

noncomputable def c_s70_3a_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "division", "certify registration", ["applicant fully complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "division", "provide documentation of certified registration", ["applicant fully complies with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "documentation", "be affixed to application or include information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.effect, "documentation or certified copy", "admissible in court as sufficient proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "division", "provide documentation of electronic mark through database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_3a_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "registration of mark", "expires five years after certification", [], [], "5 years after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "registrant", "renew registration for additional five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.right, "registrant", "renew mark at expiration of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.effect, "pre-2002 registration", "continues in force and may be renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/i", some 11⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii/A/I", some 14⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii/A/II", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii/B", some 16⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 17⟩, [⟨.effect, "pre-2002 registration", "renewed for term of five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [⟨.duty, "applicant for renewal", "include verified use statement and specimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x11, "5/b/i", some 21⟩, [], true⟩,
    ⟨⟨x11, "5/b/ii", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s70_3a_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "mark and registration", "assignable with business goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/i", some 5⟩, [⟨.duty, "assignment", "be in writing and properly executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i/A", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/b/i/B", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii", some 8⟩, [⟨.permission, "parties", "file assignment with division with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 11⟩, [⟨.duty, "division", "certify that assignment has been filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 12⟩, [⟨.effect, "unfiled assignment", "void against subsequent bona fide purchaser", [], ["filed within 3 months or prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/i", some 13⟩, [], true⟩,
    ⟨⟨x12, "1/d/ii", some 14⟩, [], true⟩,
    ⟨⟨x12, "2", some 15⟩, [⟨.right, "registrant or applicant", "change name by filing certificate and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 19⟩, [⟨.permission, "person", "file other instrument relating to mark", ["discretion of division", "executed writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/i", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/a/ii", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/a/ii/A", some 22⟩, [], true⟩,
    ⟨⟨x12, "3/a/ii/B", some 23⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 24⟩, [⟨.effect, "other instrument", "includes license, security interest, or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/i", some 25⟩, [], true⟩,
    ⟨⟨x12, "3/b/ii", some 26⟩, [], true⟩,
    ⟨⟨x12, "3/b/iii", some 27⟩, [], true⟩,
    ⟨⟨x12, "4", some 28⟩, [⟨.effect, "acknowledgment", "prima facie evidence of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 30⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s70_3a_307 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "division", "cancel mark registration upon voluntary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "division", "cancel unrenewed mark registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/c/i", some 8⟩, [⟨.duty, "division", "cancel mark registration court finds abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/ii", some 9⟩, [⟨.duty, "division", "cancel mark registration court finds not owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/iii", some 10⟩, [⟨.duty, "division", "cancel mark registration court finds granted improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/iv", some 11⟩, [⟨.duty, "division", "cancel mark registration court finds obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/v", some 12⟩, [⟨.duty, "division", "cancel mark registration court finds generic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/vi", some 13⟩, [⟨.duty, "division", "cancel mark registration court finds confusingly similar", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/vi/A", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/c/vi/B", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 16⟩, [⟨.duty, "division", "cancel mark registration when ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 17⟩, [⟨.prohibition, "division", "cancel registration for concurrent federal area", ["registrant proves concurrent federal registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70_3a_308 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [⟨.duty, "division", "use 37 CFR 6.1 for goods", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [⟨.duty, "division", "use 37 CFR 6.1 for services", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.duty, "division", "conform classification to USPTO classification", ["USPTO does not use 37 CFR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.permission, "applicant", "include multiple goods or services in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "division", "require fee for each class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_3a_309 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "person", "liable to mark owner for cybersquatting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii/C", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/b/i", some 8⟩, [⟨.power, "court", "consider relevant factors for bad faith intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/i/A", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/B", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/C", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/D", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/E", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/F", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/G", some 15⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/H", some 16⟩, [], true⟩,
    ⟨⟨x15, "1/b/i/I", some 17⟩, [], true⟩,
    ⟨⟨x15, "1/b/ii", some 18⟩, [⟨.prohibition, "court", "find bad faith intent", ["person reasonably believed use was lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 19⟩, [⟨.power, "court", "order forfeiture, cancellation, or transfer of domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/i", some 21⟩, [⟨.effect, "person", "liable for use only if registrant or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/ii", some 22⟩, [⟨.prohibition, "court", "hold person liable absent bad faith intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/iii", some 23⟩, [⟨.effect, "showing of bad faith intent", "interpreted under 15 USC 1114(2)(D)(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 24⟩, [⟨.definition, "traffics in", "transactions including sales, purchases, loans, and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 26⟩, [⟨.right, "mark owner", "bring in rem action against domain name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/i", some 27⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii", some 28⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/A", some 29⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/B", some 30⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/B/I", some 31⟩, [], true⟩,
    ⟨⟨x15, "2/a/ii/B/II", some 32⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 33⟩, [⟨.effect, "completion of required actions", "constitutes service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 34⟩, [⟨.effect, "domain name", "considered located in registrar district or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/i", some 35⟩, [], true⟩,
    ⟨⟨x15, "2/c/ii", some 36⟩, [], true⟩,
    ⟨⟨x15, "2/d/i", some 38⟩, [⟨.effect, "in rem remedies", "limited to forfeiture, cancellation, or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/ii", some 39⟩, [], true⟩,
    ⟨⟨x15, "2/d/ii/A", some 40⟩, [⟨.duty, "domain registrar or authority", "expeditiously deposit control documents with court", [], [], "upon notification of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/ii/B", some 41⟩, [⟨.prohibition, "domain registrar or authority", "transfer, suspend, or modify domain name", [], ["upon order of the court", "t:during pendency of action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/iii", some 42⟩, [⟨.exemption, "domain registrar or authority", "not liable for injunctive or monetary relief", [], ["bad faith or reckless disregard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 43⟩, [⟨.effect, "Subsection (1) and (2) actions", "do not preclude other actions or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 44⟩, [⟨.effect, "in rem jurisdiction under Subsection (2)", "does not preclude other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s70_3a_401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "person", "civilly liable for damages from fraudulent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x16, "2", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 8⟩, [⟨.right, "injured person", "recover damages sustained from fraudulent registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.procedure, "injured person", "recover damages in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_3a_402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "person", "liable for mark infringement civil remedies", [], ["Section 70-3a-104 and Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.right, "registrant", "recover profits or damages under Subsection (1)(b)", ["act committed with intent to confuse/deceive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.right, "plaintiff", "recover court costs and attorney fees", [], [], "", "", "violation of Section 70-3a-309", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.right, "plaintiff", "elect statutory damages instead of actual damages", [], [], "", "$1,000 to $100,000 per domain", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.effect, "statutory damages under Subsection (3)(b)", "presumed $100,000 per domain name", ["willful commercial pattern and practice"], [], "", "$100,000 per domain name", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_3a_403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "owner of famous mark", "injunction against commercial dilution of mark", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [⟨.right, "owner of famous mark", "obtain other relief provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.power, "court", "consider factors to determine if mark famous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/f/i", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/f/ii", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/g", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/h", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/h/i", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/h/ii", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/h/ii/A", some 18⟩, [], true⟩,
    ⟨⟨x18, "2/h/ii/B", some 19⟩, [], true⟩,
    ⟨⟨x18, "2/h/ii/C", some 20⟩, [], true⟩,
    ⟨⟨x18, "3", some 21⟩, [⟨.right, "owner of famous mark", "entitled only to injunctive relief", [], ["willful intent to trade or dilute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x18, "4", some 24⟩, [⟨.right, "owner of famous mark", "remedies in Section 70-3a-404", ["willful intent proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 25⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 26⟩, [], true⟩,
    ⟨⟨x18, "5", some 27⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 28⟩, [⟨.exemption, "comparative commercial advertising", "not actionable under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 29⟩, [⟨.exemption, "noncommercial use of mark", "not actionable under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 30⟩, [⟨.exemption, "news reporting and news commentary", "not actionable under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s70_3a_404 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "mark owner", "bring suit to enjoin counterfeits or imitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "court", "grant injunctions restraining manufacture, use, or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.power, "court", "require defendant to pay profits or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.power, "court", "order destruction of counterfeits or imitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/i", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 10⟩, [⟨.power, "court", "take combination of Subsection (2) actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.power, "court", "award prevailing party treble damages and fees", ["wrongful act knowing, bad faith, or circumstantial"], [], "", "up to 3x profits/damages", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x19, "3/a/i", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/a/i/A", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/a/i/B", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/b/i", some 18⟩, [], true⟩,
    ⟨⟨x19, "3/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x19, "4", some 20⟩, [⟨.effect, "section remedies", "do not affect penal prosecution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70_3a_405 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "person", "bring action to cancel registered mark", [], [], "", "", "Title 78A court", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "any person", "make division party to cancellation action", [], ["division may intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.procedure, "plaintiff", "effect service under Section 16-1a-1511", [], [], "", "", "nonresident registrant", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s70_3a_501 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "division", "maintain electronic mark registration database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.power, "division", "contract with person to operate database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.power, "division", "require contractor to pay creation/operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.appropriation, "database", "directly funded by mark electronic registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.procedure, "database", "accessible online through state Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "division", "include specified registration information in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x21, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x21, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x21, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.right, "any user", "search specified database information free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.power, "division", "provide other services and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 17⟩, [⟨.right, "electronic registrant", "receive account to access mark database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x21, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x21, "7/c", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70_3a_502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "division", "retain excess database funds as dedicated credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "division", "use retained credits to promote electronic registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "division", "use retained credits to promote state for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "division", "use retained credits for relocation incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s70_3a_101, c_s70_3a_102, c_s70_3a_103, c_s70_3a_104, c_s70_3a_201, c_s70_3a_202, c_s70_3a_203, c_s70_3a_301, c_s70_3a_302, c_s70_3a_303, c_s70_3a_304, c_s70_3a_305, c_s70_3a_306, c_s70_3a_307, c_s70_3a_308, c_s70_3a_309, c_s70_3a_401, c_s70_3a_402, c_s70_3a_403, c_s70_3a_404, c_s70_3a_405, c_s70_3a_501, c_s70_3a_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_3a_101, c_s70_3a_102, c_s70_3a_103, c_s70_3a_104, c_s70_3a_201, c_s70_3a_202, c_s70_3a_203, c_s70_3a_301, c_s70_3a_302, c_s70_3a_303, c_s70_3a_304, c_s70_3a_305, c_s70_3a_306, c_s70_3a_307, c_s70_3a_308, c_s70_3a_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_3a_401, c_s70_3a_402, c_s70_3a_403, c_s70_3a_404, c_s70_3a_405, c_s70_3a_501, c_s70_3a_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T70.N0
