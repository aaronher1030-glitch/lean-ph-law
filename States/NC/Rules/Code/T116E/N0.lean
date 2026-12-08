import UsLaw.Kernel.Norm
import States.NC.Code.T116E.S0

namespace States.NC.Rules.Code.T116E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T116E.«s116E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T116E.«s116E-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T116E.«s116E-4»
noncomputable abbrev x3 : Sec := States.NC.Code.T116E.«s116E-5»
noncomputable abbrev x4 : Sec := States.NC.Code.T116E.«s116E-6»

noncomputable def c_s116E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Center", "Governmental Data Analytics Center under Chapter 143B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "CJIS", "federal Criminal Justice Information Systems regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "De-identified data", "data set with parent and student identifiers removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "FERPA", "federal Family Educational Rights and Privacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3a", some 4⟩, [⟨.definition, "HIPAA", "federal Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3c", some 5⟩, [⟨.definition, "IDEA", "federal Individuals with Disabilities Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3h", some 6⟩, [⟨.definition, "Public school unit", "public school unit defined in G.S. 115C-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Student data", "data relating to student performance", [], ["delinquency, criminal, medical, and health records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "System", "North Carolina Longitudinal Data System and Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 10⟩, [⟨.definition, "Unique Student Identifier or UID", "identifier assigned by public school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 11⟩, [⟨.definition, "Unique Student Identifier or UID", "identifier assigned by higher ed or agency", ["not assigned by public school unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "Workforce data", "data relating to employment, wages, and employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116E_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "State", "North Carolina Longitudinal Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "System", "facilitate exchange of student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "System", "generate timely student performance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "System", "facilitate linkage of student and workforce data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116E_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Center", "develop implementation plan for System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Center", "provide general oversight and direction to System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "Center", "approve annual budget for System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/4/a", some 5⟩, [⟨.duty, "Center", "publish inventory of proposed accessible data", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/b", some 6⟩, [⟨.duty, "Center", "develop and implement privacy compliance policies", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/c", some 7⟩, [], true⟩,
    ⟨⟨x2, "a/4/c/1", some 8⟩, [⟨.duty, "Center", "plan authorized access and authentication", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/c/2", some 9⟩, [⟨.duty, "Center", "plan privacy compliance standards", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/c/3", some 10⟩, [⟨.duty, "Center", "plan privacy and security audits", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/c/4", some 11⟩, [⟨.duty, "Center", "plan breach notification and procedures", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4/c/5", some 12⟩, [⟨.duty, "Center", "plan data retention and disposition policies", [], [], "before use of individual data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 13⟩, [⟨.duty, "Center", "oversee routine compliance with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 14⟩, [⟨.duty, "Center", "ensure outsourced database contracts safeguard privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 15⟩, [], true⟩,
    ⟨⟨x2, "a/8", some 16⟩, [⟨.power, "Center", "review research requirements and set approval policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 17⟩, [⟨.power, "Center", "establish advisory committee on data quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 18⟩, [⟨.power, "Center", "adopt rules according to Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 19⟩, [⟨.duty, "Center", "report annually to specified legislative committees", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 20⟩, [⟨.duty, "Center", "report System implementation update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 21⟩, [⟨.duty, "Center", "report proposed or planned data expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 22⟩, [⟨.duty, "Center", "report recommendations including configuration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s116E_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "North Carolina Longitudinal Data System", [], [], "", "", "Department of Information Technology", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "System", "allow users to organize student and workforce data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "System", "allow users to examine student progress over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "System", "authorized representative of named education bodies", [], [], "", "", "accessing and compiling student record data", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 6⟩, [⟨.duty, "System", "serve as data broker for System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "d/1/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/1/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "d/1/d", some 10⟩, [], true⟩,
    ⟨⟨x3, "d/1/e", some 11⟩, [], true⟩,
    ⟨⟨x3, "d/1/f", some 12⟩, [], true⟩,
    ⟨⟨x3, "d/1/g", some 13⟩, [], true⟩,
    ⟨⟨x3, "d/1/h", some 14⟩, [], true⟩,
    ⟨⟨x3, "d/1/i", some 15⟩, [], true⟩,
    ⟨⟨x3, "d/1/j", some 16⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 17⟩, [⟨.duty, "System", "ensure compliance with privacy laws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2/a", some 18⟩, [⟨.duty, "System", "require use of de-identified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2/b", some 19⟩, [⟨.duty, "System", "require disposition of unneeded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2/c", some 20⟩, [⟨.duty, "System", "provide data security including audit trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2/d", some 21⟩, [⟨.duty, "System", "provide regular compliance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2/e", some 22⟩, [⟨.duty, "System", "implement guidelines preventing reporting identifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 23⟩, [⟨.duty, "System", "facilitate education reporting requests with State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 24⟩, [⟨.duty, "System", "facilitate approved public information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 25⟩, [⟨.duty, "System", "develop process for General Assembly and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 26⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 27⟩, [⟨.duty, "System", "restrict direct data access to authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 28⟩, [⟨.duty, "System", "use only de-identified data in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 29⟩, [⟨.duty, "System and data recipients", "use only aggregated data in public reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 30⟩, [⟨.prohibition, "System", "report potentially identifiable data in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 31⟩, [⟨.prohibition, "System", "release information prohibited under privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/6", some 32⟩, [⟨.effect, "identifiable data through System", "not a public record under G.S. 132-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 33⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 34⟩, [⟨.appropriation, "System", "receive State appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 35⟩, [⟨.appropriation, "System", "receive grants from educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 36⟩, [⟨.appropriation, "System", "receive federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 37⟩, [⟨.appropriation, "System", "receive other public or private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 38⟩, [⟨.effect, "data contributors", "retain ownership of collected data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data management and disclosure", "does not change data ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s116E_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "named educational units and agencies", "comply with System requirements and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "named educational units and agencies", "transfer student and workforce data to System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.permission, "private and nonpublic schools", "transfer student and workforce data to System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "data sharing under System", "comply with federal and State privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s116E_1, c_s116E_2, c_s116E_4, c_s116E_5, c_s116E_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116E_1, c_s116E_2, c_s116E_4, c_s116E_5, c_s116E_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T116E.N0
