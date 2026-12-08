import UsLaw.Kernel.Norm
import States.KY.Code.T151B.S0

namespace States.KY.Rules.Code.T151B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T151B.«s151B.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T151B.«s151B.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T151B.«s151B.017»
noncomputable abbrev x3 : Sec := States.KY.Code.T151B.«s151B.019»
noncomputable abbrev x4 : Sec := States.KY.Code.T151B.«s151B.021»
noncomputable abbrev x5 : Sec := States.KY.Code.T151B.«s151B.131»
noncomputable abbrev x6 : Sec := States.KY.Code.T151B.«s151B.132»
noncomputable abbrev x7 : Sec := States.KY.Code.T151B.«s151B.133»
noncomputable abbrev x8 : Sec := States.KY.Code.T151B.«s151B.134»
noncomputable abbrev x9 : Sec := States.KY.Code.T151B.«s151B.136»
noncomputable abbrev x10 : Sec := States.KY.Code.T151B.«s151B.138»
noncomputable abbrev x11 : Sec := States.KY.Code.T151B.«s151B.180»
noncomputable abbrev x12 : Sec := States.KY.Code.T151B.«s151B.185»
noncomputable abbrev x13 : Sec := States.KY.Code.T151B.«s151B.190»
noncomputable abbrev x14 : Sec := States.KY.Code.T151B.«s151B.195»
noncomputable abbrev x15 : Sec := States.KY.Code.T151B.«s151B.200»
noncomputable abbrev x16 : Sec := States.KY.Code.T151B.«s151B.205»
noncomputable abbrev x17 : Sec := States.KY.Code.T151B.«s151B.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T151B.«s151B.211»
noncomputable abbrev x19 : Sec := States.KY.Code.T151B.«s151B.212»
noncomputable abbrev x20 : Sec := States.KY.Code.T151B.«s151B.213»
noncomputable abbrev x21 : Sec := States.KY.Code.T151B.«s151B.214»
noncomputable abbrev x22 : Sec := States.KY.Code.T151B.«s151B.245»
noncomputable abbrev x23 : Sec := States.KY.Code.T151B.«s151B.290»
noncomputable abbrev x24 : Sec := States.KY.Code.T151B.«s151B.300»
noncomputable abbrev x25 : Sec := States.KY.Code.T151B.«s151B.305»
noncomputable abbrev x26 : Sec := States.KY.Code.T151B.«s151B.310»
noncomputable abbrev x27 : Sec := States.KY.Code.T151B.«s151B.315»
noncomputable abbrev x28 : Sec := States.KY.Code.T151B.«s151B.320»
noncomputable abbrev x29 : Sec := States.KY.Code.T151B.«s151B.325»
noncomputable abbrev x30 : Sec := States.KY.Code.T151B.«s151B.330»
noncomputable abbrev x31 : Sec := States.KY.Code.T151B.«s151B.335»
noncomputable abbrev x32 : Sec := States.KY.Code.T151B.«s151B.401»
noncomputable abbrev x33 : Sec := States.KY.Code.T151B.«s151B.402»
noncomputable abbrev x34 : Sec := States.KY.Code.T151B.«s151B.403»
noncomputable abbrev x35 : Sec := States.KY.Code.T151B.«s151B.404»
noncomputable abbrev x36 : Sec := States.KY.Code.T151B.«s151B.406»
noncomputable abbrev x37 : Sec := States.KY.Code.T151B.«s151B.407»
noncomputable abbrev x38 : Sec := States.KY.Code.T151B.«s151B.408»
noncomputable abbrev x39 : Sec := States.KY.Code.T151B.«s151B.409»
noncomputable abbrev x40 : Sec := States.KY.Code.T151B.«s151B.412»
noncomputable abbrev x41 : Sec := States.KY.Code.T151B.«s151B.420»
noncomputable abbrev x42 : Sec := States.KY.Code.T151B.«s151B.450»
noncomputable abbrev x43 : Sec := States.KY.Code.T151B.«s151B.455»
noncomputable abbrev x44 : Sec := States.KY.Code.T151B.«s151B.460»
noncomputable abbrev x45 : Sec := States.KY.Code.T151B.«s151B.465»
noncomputable abbrev x46 : Sec := States.KY.Code.T151B.«s151B.470»
noncomputable abbrev x47 : Sec := States.KY.Code.T151B.«s151B.475»

noncomputable def c_s151B_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "recognize need to improve adult skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize adult illiteracy as fundamental barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "commit to addressing low adult education level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "General Assembly", "require multi-faceted adult education strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Education and Labor Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Education and Labor Cabinet", "cabinet of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "Education and Labor Cabinet", "Office of Secretary includes specified offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a/1/a", some 4⟩, [⟨.duty, "Secretary", "appoint Office of Legal Services executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1/b", some 5⟩, [⟨.duty, "Secretary", "appoint general counsel for legal divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/a", some 7⟩, [⟨.effect, "Early Childhood Advisory Council", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2/b", some 8⟩, [⟨.effect, "Governor's School for Entrepreneurs Program", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2/c", some 9⟩, [⟨.effect, "Governor's Scholar Program", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2/d", some 10⟩, [⟨.effect, "Board of Kentucky Center for Statistics", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2/e", some 11⟩, [⟨.effect, "Foundation for Adult Education", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.duty, "Governor", "appoint Department of Workplace Standards commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint directors for workplace standards divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 13⟩, [⟨.duty, "Governor", "appoint Office of Unemployment Insurance director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 14⟩, [⟨.effect, "Kentucky Unemployment Insurance Commission", "major organizational unit of cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 15⟩, [⟨.effect, "Department for Libraries and Archives", "major organizational unit of cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 16⟩, [⟨.effect, "Office of Educational Programs", "major organizational unit of cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 17⟩, [⟨.effect, "Kentucky Workforce Innovation Board", "major organizational unit of cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 18⟩, [], true⟩,
    ⟨⟨x1, "2/h/1", some 19⟩, [⟨.effect, "Division of Operations", "unit of Disability Determination Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h/2", some 20⟩, [⟨.effect, "Division of Support Services", "unit of Disability Determination Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h/3", some 21⟩, [⟨.effect, "Division of Specialized Cases", "unit of Disability Determination Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h/4", some 22⟩, [⟨.effect, "Division of Case Processing", "unit of Disability Determination Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 23⟩, [⟨.duty, "Governor", "appoint Department of Workforce Development commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint workforce development directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/1", some 24⟩, [⟨.effect, "Career Development Office", "office of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/2", some 25⟩, [⟨.effect, "Office of Vocational Rehabilitation", "office of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/3", some 26⟩, [⟨.effect, "Office of Industry and Apprenticeship Services", "office of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/4", some 27⟩, [⟨.effect, "Office of Adult Education", "office of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/5", some 28⟩, [⟨.effect, "Kentucky Apprenticeship Council", "attached to department administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/6", some 29⟩, [⟨.effect, "Division of Technical Assistance", "division of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i/7", some 30⟩, [⟨.effect, "Office of Kentucky Workforce Innovation Board", "office of Department of Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 31⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 32⟩, [⟨.effect, "KY OSH Review Commission", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 33⟩, [⟨.effect, "State Labor Relations Board", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 34⟩, [⟨.effect, "Workers' Compensation Funding Commission", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 35⟩, [⟨.effect, "KY OSH Standards Board", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 36⟩, [⟨.effect, "Kentucky Environmental Education Council", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 37⟩, [⟨.effect, "Kentucky Geographic Education Board", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 38⟩, [⟨.effect, "Board for Center for School Safety", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 39⟩, [⟨.effect, "KY Commission on Proprietary Education", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 40⟩, [⟨.effect, "Employers' Mutual Insurance Authority", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 41⟩, [⟨.effect, "Workers' Compensation Nominating Committee", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/k", some 42⟩, [⟨.effect, "KY Commission on Deaf and Hard of Hearing", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/l", some 43⟩, [⟨.effect, "Kentucky Educational Television", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/m", some 44⟩, [⟨.effect, "KY Work Ready Skills Advisory Committee", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/n", some 45⟩, [⟨.effect, "Foundation for Adult Education", "attached to cabinet administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s151B_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Governor", "appoint secretary of Education and Labor Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Cabinet", "supervise all cabinet activities and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of cabinet", "carry out cabinet programs and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of Cabinet", "chief executive officer of the cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Cabinet", "enter contracts for cabinet programs", [], [], "", "", "approved by secretary of Finance", [], ""⟩,
        ⟨.power, "secretary of Cabinet", "require coordination under Workforce Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Cabinet", "mandate fiscal and dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.power, "secretary or designated representatives", "administer oaths, depositions, subpoenas, certifications", [], [], "", "", "cabinet investigations", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.power, "secretary or designated representatives", "=", [], [], "", "", "cabinet investigations", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.power, "secretary or designated representatives", "examine witnesses under oath", [], [], "", "", "cabinet investigations", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.power, "secretary or designated representatives", "take verification of proof or instruments", [], [], "", "", "cabinet investigations", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.power, "secretary or designated representatives", "take testimony, depositions, and affidavits", [], [], "", "", "cabinet investigations", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.power, "Circuit Court", "issue order requiring subpoena compliance", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "modify or set aside subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.power, "authorized representative of cabinet", "serve subpoenas", [], [], "", "", "any place in the state", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.power, "secretary of Cabinet", "delegate duties to cabinet employees", [], ["otherwise prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "secretary of Cabinet", "promulgate, administer, enforce regulations for federal programs", [], ["Education agency programs and funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.power, "secretary of Cabinet", "exercise labor, wages, safety, compensation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.duty, "secretary or representative", "investigate and ascertain employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.duty, "secretary or representative", "enter employer premises to examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 16⟩, [⟨.duty, "secretary or representative", "require written statement of employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 18⟩, [⟨.power, "secretary of Cabinet", "prosecute violations of administered laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/1", some 20⟩, [⟨.power, "secretary of Cabinet", "enter reciprocal agreements to collect claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/2", some 21⟩, [⟨.power, "secretary of Cabinet", "maintain out-of-state actions to collect claims", ["allowed by reciprocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/3", some 22⟩, [⟨.power, "secretary of Cabinet", "maintain Commonwealth actions for other states", ["reciprocal agreement extends comity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 23⟩, [⟨.duty, "secretary of Cabinet", "promulgate regulations protecting client records confidentiality", [], ["consent", "permitted under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 24⟩, [], true⟩,
    ⟨⟨x2, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x2, "9", some 26⟩, [⟨.permission, "Department of Workforce Development", "share client info with government agency", ["agency has direct legitimate interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "ensure confidentiality of received information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Workforce Development", "share client info with private agency", ["confidentiality agreement", "direct legitimate interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 27⟩, [], true⟩,
    ⟨⟨x2, "9/b", some 28⟩, [], true⟩,
    ⟨⟨x2, "10", some 29⟩, [⟨.duty, "secretary of Cabinet", "appoint necessary employees and fix salaries", [], [], "", "", "approval of Governor", [], ""⟩,
        ⟨.right, "appointed employees", "actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s151B_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Education and Labor Cabinet", "exercise state administrative functions over labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Education and Labor Cabinet", "promote friendly relations between employers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Education and Labor Cabinet", "accumulate and publish statistics; encourage industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "Education and Labor Cabinet", "encourage fair practices and eliminate unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "Education and Labor Cabinet", "foster welfare of wage earners and industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "Education and Labor Cabinet", "improve working conditions and advance employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.duty, "Education and Labor Cabinet", "inquire into injuries and advance accident prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s151B_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Education and Labor Cabinet", "require background checks for tax information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Education and Labor Cabinet", "require employee fingerprints on FBI card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Department of Kentucky State Police", "submit fingerprints to FBI after state check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "Education and Labor Cabinet", "distribute or release background check results", [], ["subdivisions 1/c/1 and 1/c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "Education and Labor Cabinet", "provide results to employee upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.permission, "Education and Labor Cabinet", "introduce results under seal in legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.effect, "Department of Kentucky State Police", "background check fee capped at actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.power, "cabinet or its agencies", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s151B_131 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Board", "Board of Kentucky Center for Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "De-identification", "process for removing identity information from data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Education data", "data relating to student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.definition, "Education data", "college and career readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.definition, "Education data", "course and grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.definition, "Education data", "degree, diploma, or credential attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.definition, "Education data", "demographic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.definition, "Education data", "educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.definition, "Education data", "enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 9⟩, [⟨.definition, "Education data", "financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 10⟩, [⟨.definition, "Education data", "High School Equivalency Diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 11⟩, [⟨.definition, "Education data", "remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/j", some 12⟩, [⟨.definition, "Education data", "retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/k", some 13⟩, [⟨.definition, "Education data", "state and national assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/l", some 14⟩, [⟨.definition, "Education data", "transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/m", some 15⟩, [⟨.definition, "Education data", "vocational and technical education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/n", some 16⟩, [⟨.definition, "Education data", "any other data impacting education deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.definition, "Kentucky Longitudinal Data System", "statewide data system containing designated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.definition, "Office", "Office of Kentucky Center for Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.definition, "Workforce data", "data relating to specified workforce subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 20⟩, [⟨.definition, "Workforce data", "certification and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 21⟩, [⟨.definition, "Workforce data", "employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 22⟩, [⟨.definition, "Workforce data", "employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 23⟩, [⟨.definition, "Workforce data", "geographic location of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 24⟩, [⟨.definition, "Workforce data", "job service and training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 25⟩, [⟨.definition, "Workforce data", "wage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/g", some 26⟩, [⟨.definition, "Workforce data", "other workforce-impacting data deemed necessary by office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s151B_132 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Office of Kentucky Center for Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "Office of Kentucky Center for Statistics", "collect data and generate performance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Governor", "appoint executive director from board nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Kentucky Center for Statistics", "employ necessary additional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "specified public agencies", "provide data to Kentucky Longitudinal Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.permission, "additional public agency", "provide data to data system", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.permission, "private or parochial school", "provide data to data system", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.duty, "providing entity", "certify accuracy of provided data", [], [], "", "", "", [], ""⟩,
        ⟨.right, "providing entity", "retain ownership of provided data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [⟨.appropriation, "Office of Kentucky Center for Statistics", "receive funding from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x6, "8/c", some 16⟩, [], true⟩,
    ⟨⟨x6, "8/d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s151B_133 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "oversee Kentucky Longitudinal Data System warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "develop statistical de-identification standards and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "conduct research on education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "audit education programs for statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "work with agencies to define statewide metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "link multi-source data for public policy initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "develop data requirements directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "develop reasonable fee schedule for services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "establish data quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.power, "Office of the Kentucky Center for Statistics", "promulgate regulations for Kentucky Longitudinal Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "ensure compliance with FERPA and privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "respond to approved research data requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "develop and disseminate graduate employment earnings information", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/a", some 13⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "post graduate employment info on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/b", some 14⟩, [⟨.duty, "Council on Postsecondary Education", "post graduate employment info on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/c", some 15⟩, [⟨.duty, "each public postsecondary institution", "post info on website; publish web address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/d", some 16⟩, [⟨.duty, "Office of the Kentucky Center for Statistics", "make info available to high school counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Kentucky Center for Statistics", "notify high school counselors of information availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 17⟩, [⟨.power, "Office of the Kentucky Center for Statistics", "contract with entities incorporating confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s151B_134 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "General Assembly", "Board of Kentucky Center for Statistics established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "board", "includes Department of Education commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "board", "includes Cabinet for Health and Family Services secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "board", "includes Council on Postsecondary Education president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "board", "includes Education and Labor Cabinet secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.definition, "board", "includes Kentucky Higher Education Assistance Authority director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 9⟩, [⟨.duty, "board", "restrict direct data access to authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 10⟩, [⟨.prohibition, "office", "report data identifying individuals or employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 11⟩, [⟨.prohibition, "office", "release data if prohibited by privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.duty, "board", "establish research agenda of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 13⟩, [⟨.power, "board", "make executive director nominations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 14⟩, [⟨.duty, "board", "oversee compliance with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 15⟩, [⟨.duty, "board", "ensure generated reports distributed to member agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 16⟩, [⟨.duty, "board", "provide general oversight of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 17⟩, [⟨.duty, "secretary of Education and Labor Cabinet", "serve as chair of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.duty, "board", "meet at least semiannually and on call", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.effect, "board meetings", "subject to open meetings requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [⟨.power, "board", "form committees, work groups, or advisory councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s151B_136 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Kentucky Department of Education", "submit list of completed juniors to center", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "compiled list", "includes student name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "compiled list", "includes student date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "compiled list", "includes student address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.definition, "compiled list", "includes enrolled public school district", ["enrolled in public school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.definition, "compiled list", "includes school identification number", ["enrolled in public school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [⟨.definition, "compiled list", "includes last four Social Security digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 8⟩, [⟨.definition, "compiled list", "includes cumulative unweighted grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 9⟩, [⟨.definition, "compiled list", "includes highest approved college readiness score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 10⟩, [⟨.duty, "Kentucky Center for Statistics", "annually publish academic and workforce outcome data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Center for Statistics", "include personally identifiable information in published data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s151B_138 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "eligible workforce training programs", "programs meeting applicable requirements in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Governor", "approve eligible workforce training programs for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Governor", "coordinate program approval to avoid duplicative payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "Kentucky Workforce Innovation Board", "establish internal procedure determining federal program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "Kentucky Workforce Innovation Board", "establish internal procedure ensuring non-restrictive implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s151B_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "improve vocational rehabilitation of disabled citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "General Assembly", "Office of Vocational Rehabilitation created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Vocational Rehabilitation", "composed of five specified divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Education and Labor Cabinet", "appoint division directors under KRS 12.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Office of Vocational Rehabilitation", "exercise powers and duties under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "office", "sole state agency developing federal vocational plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "secretary of Education and Labor Cabinet", "appoint executive director under KRS 12.050", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director of office", "supervise functions and carry out policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "office", "state agency responsible for rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "authorized to expend rehabilitation funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of the Secretary", "authorized to receive funds, gifts, bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "employees of office", "remain in respective state retirement systems", ["members as of June 30, 1990"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s151B_190 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Vocational Rehabilitation Agency", "provide vocational rehabilitation services to disabled individual", [], ["neither condition 1 nor 2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "individual", "eligible if domiciled in Commonwealth and achieveable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "individual", "eligible under agreement with state or federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s151B_195 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "executive director of office", "promulgate regulations governing vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "executive director of office", "establish preference for in-state services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "executive director of office", "enter into reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "executive director of office", "establish and supervise small businesses for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.power, "executive director of office", "establish state funded special vocational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "executive director of office", "promulgate regulations for service fee memoranda", [], ["as provided in KRS 151B.190"], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director of office", "establish revised fee standards before fiscal year", [], [], "prior to new fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.power, "executive director of office", "provide vehicle liability insurance or indemnity bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "carry indemnity bond or liability insurance", ["transportation let out under contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or insurance company", "pay final judgment up to policy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.power, "executive director", "use Social Security reimbursement for staff incentives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentives", "awarded for qualified nine-month job placements", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.duty, "executive director", "submit annual activity report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "executive director", "include operating and financial statement in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s151B_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state", "accepts and agrees to federal vocational acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "General Assembly", "State Treasurer designated custodian of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse funds upon executive director certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "executive director of office", "accept and use gifts for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director of office", "hold, invest, and use gifts per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "competitive integrated employment primary option for disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "competitive integrated employment", "work performed for qualifying compensation, benefits, interaction, advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "competitive integrated employment", "work earning comparable compensation at or above minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "competitive integrated employment", "work receiving same benefits as nondisabled employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "competitive integrated employment", "work where employee interacts with nondisabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "competitive integrated employment", "work offering advancement opportunities similar to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.establishment, "General Assembly", "Employment First Council established in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "Governor", "appoint twenty-eight council members representatively", [], [], "", "28 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.definition, "council members", "includes one Vocational Rehabilitation representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.definition, "council members", "includes one Workforce Innovation Board representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [⟨.definition, "council members", "includes one Department of Education representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 10⟩, [⟨.definition, "council members", "includes one Career and Technical Education representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 11⟩, [⟨.definition, "council members", "includes one Medicaid Services representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 12⟩, [⟨.definition, "council members", "includes one Behavioral Health representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 13⟩, [⟨.definition, "council members", "includes one Developmental Disabilities representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/h", some 14⟩, [⟨.definition, "council members", "includes one Protection and Advocacy representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/i", some 15⟩, [⟨.definition, "council members", "includes one Disability Determination Services representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/j", some 16⟩, [⟨.definition, "council members", "includes one Division of Behavioral Health representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/k", some 17⟩, [⟨.definition, "council members", "includes one Autism Training Center representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/l", some 18⟩, [⟨.definition, "council members", "includes one Office of Autism representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/m", some 19⟩, [⟨.definition, "council members", "includes one Human Development Institute representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/n", some 20⟩, [⟨.definition, "council members", "includes two vocational rehabilitation provider representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/o", some 21⟩, [⟨.definition, "council members", "includes one Statewide Council representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/p", some 22⟩, [⟨.definition, "council members", "includes one Chamber of Commerce representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/q", some 23⟩, [⟨.definition, "council members", "includes one Council of State Governments representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/r", some 24⟩, [], true⟩,
    ⟨⟨x19, "3/r/1", some 25⟩, [⟨.definition, "council members", "includes four representatives with qualifying impairments", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/r/2", some 26⟩, [⟨.definition, "council members", "includes four representatives with record of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/r/3", some 27⟩, [⟨.definition, "council members", "includes four representatives perceived as having impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/s", some 28⟩, [⟨.definition, "council members", "includes two representatives having disabled family member", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/t", some 29⟩, [⟨.definition, "council members", "includes four business, industry, and labor representatives", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 30⟩, [⟨.duty, "members of council", "serve three-year terms after initial appointments", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.right, "members of council", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 31⟩, [⟨.prohibition, "members of council", "receive pay for council service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of council", "receive reimbursement for council meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 32⟩, [⟨.duty, "Employment First Council", "elect chair, vice chair, and legislative liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative liaison", "communicate progress and ensure council remains separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 33⟩, [⟨.effect, "majority of council members", "constitute quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "subject to Kentucky Open Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 34⟩, [⟨.duty, "Employment First Council", "meet quarterly, upon call, or secretary request", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.duty, "Department of Workforce Development", "assist council in carrying out administrative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s151B_213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Employment First Council", "identify disincentive policies and develop elimination recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Employment First Council", "develop training and resources on integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Employment First Council", "recommend policies and practices for supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Employment First Council", "utilize metrics to assess competitive employment progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Employment First Council", "submit annual report summarizing findings and recommendations", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s151B_214 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "KRS 151B.211 to 151B.214", "does not mandate hiring preferences or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_245 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "General Assembly", "Statewide Council for Vocational Rehabilitation created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members considering minority population representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "council members", "includes Independent Living Council representative; 2-year term", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.definition, "council members", "includes parent training center representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.definition, "council members", "includes Client Assistance Program representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [⟨.definition, "council members", "includes community rehabilitation provider representative; 3-year term", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 8⟩, [⟨.definition, "council members", "includes four business and labor representatives", [], [], "", "4 members; 3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 9⟩, [⟨.definition, "council members", "includes broad disability group representative; 2-year term", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 12⟩, [⟨.definition, "council members", "includes unrepresented disability group representative; 2-year term", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 15⟩, [⟨.definition, "council members", "includes applicant or recipient representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/i", some 16⟩, [⟨.definition, "council members", "includes special education agency representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/j", some 17⟩, [⟨.definition, "council members", "includes Workforce Innovation Board representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/k", some 18⟩, [⟨.definition, "council members", "includes Kentucky Council for Blind representative", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/l", some 19⟩, [⟨.definition, "council members", "includes National Federation for Blind representative", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/m", some 20⟩, [⟨.definition, "council members", "includes Bluegrass Council of Blind representative", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/n", some 21⟩, [⟨.definition, "council members", "includes Blind Vendors representative; 1-year term", [], [], "", "1-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/o", some 22⟩, [⟨.definition, "council members", "includes qualified vocational counselor; nonvoting; 2-year term", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/p", some 25⟩, [⟨.definition, "council members", "includes executive director as ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successors to initial members", "serve terms of three years", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 26⟩, [⟨.prohibition, "members of council", "receive compensation for service on council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 27⟩, [⟨.prohibition, "members of council", "serve more than two successive terms", [], ["paragraphs (c) and (p) members", "a:2 successive terms"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint vacancy appointee for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 28⟩, [⟨.duty, "members of council", "select chair from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "veto selection of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 29⟩, [⟨.prohibition, "member of council", "vote where direct financial benefit or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 30⟩, [⟨.duty, "council", "majority of members be qualified disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 31⟩, [⟨.duty, "council", "convene at least four meetings a year", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.duty, "council", "conduct publicly announced, open, and accessible meetings", [], ["valid reason for executive session"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s151B_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Education and Workforce Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "Governor or designee", "member and chair of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "secretary of Education and Labor Cabinet", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.effect, "secretary of CHFS or designee", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.effect, "president of KCTCS or designee", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.effect, "president for CPE or designee", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.effect, "commissioner of KDE or designee", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [⟨.effect, "president of Chamber of Commerce", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 9⟩, [⟨.effect, "ten local workforce area representatives", "members of collaborative", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 10⟩, [⟨.effect, "representative selected by KACO", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 11⟩, [⟨.effect, "representative selected by Farm Bureau", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/k", some 12⟩, [⟨.effect, "chair of KWIB or designee", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/l", some 13⟩, [⟨.effect, "executive director/CEO of KLC", "member of collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 14⟩, [⟨.duty, "collaborative", "meet at least quarterly or on call", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 15⟩, [⟨.duty, "collaborative", "submit quarterly progress reports to LRC", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 16⟩, [⟨.duty, "collaborative", "designate one member as legislative liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative liaison", "communicate progress; ensure work is separate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collaborative", "designate local workforce area representative liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 17⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 18⟩, [⟨.duty, "collaborative", "identify workforce programs", [], [], "by September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 19⟩, [⟨.duty, "collaborative", "develop implementation and transition framework", [], [], "by September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 20⟩, [⟨.duty, "collaborative", "evaluate child-care services transfer viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 21⟩, [], true⟩,
    ⟨⟨x23, "7/a", some 22⟩, [⟨.duty, "Commonwealth", "procure replacement for UI/reporting system", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 23⟩, [⟨.duty, "Commonwealth", "transition and consolidate workforce programs", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 24⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 25⟩, [⟨.duty, "local workforce development boards", "assume fiscal and administrative responsibilities", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/1", some 26⟩, [⟨.effect, "each plan", "include Governor-certified local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/2", some 27⟩, [⟨.effect, "each plan", "include designated Kentucky Career Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/3", some 28⟩, [⟨.effect, "each plan", "include integrated cross-program service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/4", some 29⟩, [], true⟩,
    ⟨⟨x23, "8/a/4/a", some 30⟩, [⟨.effect, "each plan", "focus local boards on administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/4/b", some 31⟩, [⟨.effect, "each plan", "focus KCCs on service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/4/c", some 32⟩, [⟨.effect, "each plan", "focus educational entities on workforce preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/5", some 33⟩, [⟨.effect, "each plan", "include functional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 34⟩, [⟨.duty, "local workforce development boards", "develop system-wide budgets and plans", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/c", some 35⟩, [⟨.duty, "local workforce development boards", "submit annual report on goals attainment", [], [], "by July 1, 2025 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s151B_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Individual with disabilities", "individual considered disabled under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Assistive device", "item designed to improve functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.definition, "Assistive device", "includes manual wheelchairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.definition, "Assistive device", "includes motorized wheelchairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.definition, "Assistive device", "includes motorized scooters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.definition, "Assistive device", "includes other mobility aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.definition, "Assistive device", "includes hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.definition, "Assistive device", "includes assistive listening devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [⟨.definition, "Assistive device", "includes other hearing or communication aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/h", some 9⟩, [⟨.definition, "Assistive device", "includes voice-synthesized computer modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/i", some 10⟩, [⟨.definition, "Assistive device", "includes optical scanners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/j", some 11⟩, [⟨.definition, "Assistive device", "includes talking software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/k", some 12⟩, [⟨.definition, "Assistive device", "includes Braille printers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/l", some 13⟩, [⟨.definition, "Assistive device", "includes large print materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/m", some 14⟩, [⟨.definition, "Assistive device", "includes other print or communication devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/n", some 15⟩, [⟨.definition, "Assistive device", "includes environmental controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/o", some 16⟩, [⟨.definition, "Assistive device", "includes adaptive transportation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/p", some 17⟩, [⟨.definition, "Assistive device", "includes communication boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/q", some 18⟩, [⟨.definition, "Assistive device", "includes modified environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 19⟩, [⟨.definition, "Assistive device dealer", "person in business of selling new devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 20⟩, [⟨.definition, "Assistive device lessor", "person who leases new assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 21⟩, [⟨.definition, "Collateral costs", "expenses incurred in connection with repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 22⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 23⟩, [⟨.definition, "Consumer", "person acquiring device for individual with disability", ["purchased for purposes other than resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 24⟩, [⟨.definition, "Consumer", "person acquiring device for individual with disability", ["received before express warranty expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 25⟩, [⟨.definition, "Consumer", "person acquiring device for individual with disability", ["possesses right to enforce express warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d", some 26⟩, [⟨.definition, "Consumer", "person acquiring device for individual with disability", ["leases device under written lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 27⟩, [⟨.definition, "Demonstrator", "assistive device used primarily for public demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 28⟩, [⟨.definition, "Early termination cost", "expense or obligation incurred from lease termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 29⟩, [⟨.definition, "Early termination savings", "expense or obligation lessor avoids from termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 30⟩, [⟨.definition, "Manufacturer", "person who manufactures or assembles assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 31⟩, [⟨.definition, "Nonconformity", "defect substantially impairing use, value, or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/a", some 32⟩, [⟨.exemption, "Nonconformity", "condition resulting from abuse, neglect, or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/b", some 33⟩, [⟨.exemption, "Nonconformity", "condition from normal use resolvable by adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 34⟩, [], true⟩,
    ⟨⟨x24, "12/a", some 35⟩, [⟨.definition, "Reasonable attempt to repair", "device repaired two or more times", [], [], "", "at least 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b", some 36⟩, [⟨.definition, "Reasonable attempt to repair", "device out of service thirty cumulative days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s151B_305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "manufacturer", "expressly warrant assistive device free of defects", [], [], "one year after first possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "assistive device", "covered by express warranty by operation of law", ["manufacturer fails to furnish express warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "KRS 151B.300 to 151B.335", "does not limit additional or other warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151B_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "manufacturer, agent, dealer, or lessor", "make repairs to conform device to warranty", ["nonconformity reported within one year"], [], "", "no charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_315 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.duty, "manufacturer", "accept return and refund purchase price", ["refund requested", "purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.duty, "manufacturer", "accept return and refund lease payments", ["refund requested", "lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 4⟩, [⟨.duty, "consumer", "offer to transfer nonconforming assistive device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide comparable assistive device or refund", [], [], "within 30 days after offer", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return nonconforming assistive device with endorsements", ["when replacement or refund provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.right, "assistive device lessor", "receive refund from manufacturer", ["nonconformity not repaired after reasonable attempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistive device lessor", "offer to transfer possession of nonconforming device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide refund to assistive device lessor", [], [], "within 30 days after offer", "", "", [], ""⟩,
        ⟨.duty, "assistive device lessor", "provide endorsements to transfer legal possession", ["when manufacturer provides refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.effect, "current value of the written lease", "remaining lease obligations plus costs less savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "reasonable allowance for use", "amount multiplied by days used over 1825", [], [], "", "denominator 1825", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.prohibition, "any person", "enforce lease against consumer after refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "sell or lease returned nonconforming device", [], ["full disclosure of reason for return"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_325 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "manufacturer", "provide replacement device or rental reimbursement", ["repair period exceeds 10 working days"], [], "", "> 10 working days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "manufacturer", "provide replacement device or rental reimbursement", ["tendered for repair at least twice previously"], [], "", "at least 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.effect, "section", "applies for warranty period or statutory period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151B_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "consumer", "bring action for damages from violation", [], [], "", "", "appropriate court", [], ""⟩,
        ⟨.duty, "court", "award pecuniary loss, costs, fees, and relief", ["consumer prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "KRS 151B.300 to 151B.335", "does not limit other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "consumer waiver agreement", "void as contrary to public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151B_335 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "KRS 151B.300 to 151B.335", "cited as Kentucky New Assistive Device Warranty Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_401 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds economic future depends on business competitiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds educated workforce critical for success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds adults lack diploma or workplace knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151B_402 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Commonwealth", "provide incentives to eligible employees and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.power, "Office of Adult Education", "promulgate criteria for learning contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.power, "Office of Adult Education", "promulgate criteria for attendance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.power, "Office of Adult Education", "promulgate criteria for final reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 6⟩, [⟨.right, "eligible individual", "earn tuition discount of $250 per semester", [], [], "maximum 4 semesters", "$250 per semester", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 7⟩, [⟨.duty, "program", "work with postsecondary institutions on notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.right, "eligible employer", "receive tax credit against specified taxes", ["taxable years before January 1, 2028"], [], "", "up to $1,250", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x33, "5/a/1", some 11⟩, [⟨.duty, "department", "report total returns claiming credit to LRC", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/2", some 12⟩, [⟨.duty, "department", "report total amount of credit claimed", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/3", some 13⟩, [], true⟩,
    ⟨⟨x33, "5/a/3/a", some 14⟩, [⟨.duty, "department", "report number of participating employers by county", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/3/b", some 15⟩, [⟨.duty, "department", "report incentive credit claimed by county", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/3/c", some 16⟩, [⟨.duty, "department", "report full-time employees completing by county", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/4", some 17⟩, [], true⟩,
    ⟨⟨x33, "5/a/4/a", some 18⟩, [⟨.duty, "department", "report name and location by taxpayer", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/4/b", some 19⟩, [⟨.duty, "department", "report tax credits claimed by taxpayer", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/4/c", some 20⟩, [⟨.duty, "department", "report credit amount claimed by taxpayer", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/4/d", some 21⟩, [⟨.duty, "department", "report individuals assisted by taxpayer", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/5/a", some 23⟩, [⟨.duty, "department", "report credit and returns by AGI range", [], [], "annually by November 1", "ranges <= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/5/b", some 24⟩, [⟨.duty, "department", "report credit and returns by net income", [], [], "annually by November 1", "ranges <= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 25⟩, [⟨.duty, "Office of Adult Education", "provide information to department for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 26⟩, [⟨.exemption, "reported information", "exempt from taxpayer confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s151B_403 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Office of Adult Education", "promulgate regulations establishing adult education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "Office of Adult Education", "include qualifying test in program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students", "receive High School Equivalency Diploma", ["passing qualifying test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "students", "provide written or paper test option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "High School Equivalency Diploma", "equal to high school diploma", [], [], "", "", "public employment", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "High School Equivalency Diploma", "issue High School Equivalency Diploma free", ["successfully completing program"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Adult Education", "assess fee for duplicate diploma/score report", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Adult Education", "use duplicate fees for adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.power, "Office of Adult Education", "contract annually for scoring examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.effect, "previously recognized equivalency diploma", "considered High School Equivalency Diploma", [], [], "on June 29, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 8⟩, [⟨.effect, "High School Equivalency Diploma", "not invalidated by test selection changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_404 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Adult education", "instruction below postsecondary level for individuals", [], [], "", "", "WIOA funded programs", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.definition, "Family literacy services", "services of sufficient intensity assisting family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.definition, "Literacy", "ability to read, write, speak, compute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_406 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Office of Adult Education", "created within Department of Workforce Development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Adult Education", "implement twenty year adult literacy strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Adult Education", "exercise adult education and literacy functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Office of Adult Education", "promote program and responsibility coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "Office of Adult Education", "facilitate knowledge and skills strategies statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "Office of Adult Education", "lead public information and marketing campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "Office of Adult Education", "establish standards and monitor progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "Office of Adult Education", "administer adult education and literacy fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.power, "secretary of Education and Labor", "direct organization of Office of Adult Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Education and Labor", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.power, "Office of Adult Education", "develop and approve required state plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s151B_407 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "Foundation for Adult Education", "established as nonprofit foundation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Foundation for Adult Education", "supplement public adult training funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.appropriation, "Foundation for Adult Education", "obtained through private sector contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation for Adult Education", "solicit and accept private funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contributors", "specify funds for employee educational improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board of trustees", "govern Foundation for Adult Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Education and Labor", "appoint board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education and Labor Cabinet", "provide staff for board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "Foundation for Adult Education", "attached to cabinet secretary's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151B_408 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "Office of Adult Education", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Adult Education", "administer statewide adult education literacy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "Office of Adult Education", "provide services at multiple appropriate sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Adult Education", "target services to greatest-need communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "Office of Adult Education", "initiate access and referral services broadly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.appropriation, "Office of Adult Education", "use multiple funding sources and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "Office of Adult Education", "include functionally-contexted workplace essential skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.duty, "Office of Adult Education", "assist providers with quality skills instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.duty, "Office of Adult Education", "provide student assessments sharing with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 9⟩, [⟨.duty, "Office of Adult Education", "assist adult educators meet professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 10⟩, [⟨.duty, "Office of Adult Education", "create awareness program on KRS 533.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 11⟩, [⟨.duty, "Office of Adult Education", "develop administrative regulations for service funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 12⟩, [⟨.duty, "Office of Adult Education", "require and monitor regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/g", some 13⟩, [⟨.duty, "Office of Adult Education", "develop and implement performance benchmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s151B_409 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "adult education initiative fund", "created in Education and Labor Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "adult education initiative fund", "fund shall not lapse at year end", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "adult education initiative fund", "accumulated moneys transferred to cabinet", [], [], "on June 27, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "adult education initiative fund", "support adult education strategies and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Education and Labor Cabinet", "establish fund guidelines and financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.appropriation, "statewide initiatives", "used for collaboration, models, and incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reading research center", "evaluate reading and literacy components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/b/1", some 6⟩, [⟨.appropriation, "research and demonstration", "develop standards for adult educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/2", some 7⟩, [⟨.appropriation, "research and demonstration", "develop statewide workplace competency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/3", some 8⟩, [⟨.appropriation, "research and demonstration", "develop statewide public marketing campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_412 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Office of Adult Education", "spend minimum 85 percent on programs", [], [], "", "at least 85%", "", [], ""⟩,
        ⟨.power, "Office of Adult Education", "utilize remaining moneys for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151B_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Education and Labor Cabinet", "establish job placement assistance program", [], [], "within 180 days July 14, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.right, "able-bodied adult", "participate in job placement program", ["enrolled in medical assistance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "job placement assistance program", "provide one-on-one coaching and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "job placement assistance program", "prioritize employers offering comprehensive health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "Education and Labor Cabinet", "contact eligible individuals and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.definition, "able-bodied adult", "individual 19 to 59 able to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x41, "4/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_450 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Assistive technology", "item improving disabled individual's independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Board", "board of directors of Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Cabinet", "Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Corporation", "Kentucky Assistive Technology Loan Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Fund", "Kentucky assistive technology loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Qualified borrower", "disabled individual, parent, or assisting nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Qualified lender", "contracted lending institution or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s151B_455 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "Assistive Technology Loan Corporation", "created as independent municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "board of directors", "govern corporation", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "secretary of cabinet or designee", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "attorney with lending expertise", "board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.effect, "financial institution representative", "board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.effect, "public members", "board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "board members", "be residents of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members", [], ["secretary or designee"], "", "", "", [], ""⟩,
        ⟨.duty, "public board members", "be disabled person, parent, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "seek recommendations from disability associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.effect, "board member terms", "staggered initially then four years", [], [], "", "4-year terms; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.power, "Governor", "appoint replacement for board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 11⟩, [⟨.power, "Governor", "remove board member for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed board member", "appeal removal via administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s151B_460 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "board of directors", "elect chair initially and annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "board of directors", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "meet upon call of chair or majority", [], [], "minimum 7 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "board member", "disclose direct or indirect interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested board member", "participate in action involving the organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "Education and Labor Cabinet", "provide assistance, space, records custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "contract with cabinet for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s151B_465 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board of directors", "exercise corporation powers, duties, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "board of directors", "administer low-interest assistive technology loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board of directors", "establish criteria and loan terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "contract with approved lending institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "board of directors", "enter into agreements to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "board of directors", "accept aid and agree to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "board of directors", "incorporate nonprofit organization under Chapter 273", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "board of directors", "invest fund moneys with qualified lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.power, "board of directors", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.power, "board of directors", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "board of directors", "promulgate administrative regulations through cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151B_470 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "assistive technology loan fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "assistive technology loan fund", "fund balance carried forward without lapsing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "assistive technology loan fund", "interest and income remain in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "assistive technology loan fund", "used for assistive technology loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "board", "administratively control assistive technology loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.appropriation, "General Assembly moneys", "revert to general fund upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "other unencumbered moneys", "transfer to cabinet upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s151B_475 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board of directors", "submit annual report following fiscal year", [], [], "promptly following fiscal year", "", "", [], ""⟩,
        ⟨.effect, "corporation", "subject to biennial financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit performers", "furnish audit copies to secretary and LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s151B_005, c_s151B_015, c_s151B_017, c_s151B_019, c_s151B_021, c_s151B_131, c_s151B_132, c_s151B_133, c_s151B_134, c_s151B_136, c_s151B_138, c_s151B_180, c_s151B_185, c_s151B_190, c_s151B_195, c_s151B_200, c_s151B_205, c_s151B_210, c_s151B_211, c_s151B_212, c_s151B_213, c_s151B_214, c_s151B_245, c_s151B_290, c_s151B_300, c_s151B_305, c_s151B_310, c_s151B_315, c_s151B_320, c_s151B_325, c_s151B_330, c_s151B_335, c_s151B_401, c_s151B_402, c_s151B_403, c_s151B_404, c_s151B_406, c_s151B_407, c_s151B_408, c_s151B_409, c_s151B_412, c_s151B_420, c_s151B_450, c_s151B_455, c_s151B_460, c_s151B_465, c_s151B_470, c_s151B_475]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s151B_005, c_s151B_015, c_s151B_017, c_s151B_019, c_s151B_021, c_s151B_131, c_s151B_132, c_s151B_133, c_s151B_134, c_s151B_136, c_s151B_138, c_s151B_180, c_s151B_185, c_s151B_190, c_s151B_195, c_s151B_200, c_s151B_205, c_s151B_210, c_s151B_211, c_s151B_212, c_s151B_213, c_s151B_214, c_s151B_245, c_s151B_290].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151B_300, c_s151B_305, c_s151B_310, c_s151B_315, c_s151B_320, c_s151B_325, c_s151B_330, c_s151B_335, c_s151B_401, c_s151B_402, c_s151B_403, c_s151B_404, c_s151B_406, c_s151B_407, c_s151B_408, c_s151B_409, c_s151B_412, c_s151B_420, c_s151B_450, c_s151B_455, c_s151B_460, c_s151B_465, c_s151B_470, c_s151B_475].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T151B.N0
