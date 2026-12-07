import UsLaw.Kernel.Norm
import States.IA.Admin.T671.S0

namespace States.IA.Rules.Admin.T671.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T671.«s671-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T671.«s671-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T671.«s671-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T671.«s671-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T671.«s671-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T671.«s671-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T671.«s671-2.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T671.«s671-2.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T671.«s671-2.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T671.«s671-2.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T671.«s671-2.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T671.«s671-2.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T671.«s671-2.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T671.«s671-3.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T671.«s671-3.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T671.«s671-3.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T671.«s671-3.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T671.«s671-3.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T671.«s671-3.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T671.«s671-4.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T671.«s671-4.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T671.«s671-4.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T671.«s671-4.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T671.«s671-4.5»

noncomputable def c_s671_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state records commission", "provides overview of organization and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "public", "communicate with commission through State Archives Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Iowa Code section 8A.603", "outlines state records commission membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect chairperson biennially from membership", [], [], "biennially", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code section 8A.606", "references meetings for commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post agendas at historical building and calendar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds of commission membership", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "decided by simple majority of members present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Non-record materials", "documents not meeting or excluded from record definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Office of record", "agency where record created, executed, or received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of record", "maintain and dispose records per approved schedules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reference copy", "copy kept for easy access to information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office of record", "distribute reference copy for awareness only", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Retention", "minimum scheduled time record must be kept", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retention period", "minimum scheduled time record must be kept", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "state records commission responsibilities", "same as defined in Iowa Code 8A.608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "department responsibilities", "same as defined in Iowa Code 8A.609", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "agency head", "appoint records officers; document in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "agency head", "maintain records documenting records program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "agency head", "provide secure storage; provide public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "agency head", "maintain custody of offsite records; provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "agency head", "transfer custody of records to state archives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "state records manual", "interagency manual under Iowa Code 17A.2(11)c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "commission", "maintain records series schedules in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "commission", "maintain detailed interaction procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "commission", "maintain government records program guidelines in manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s671_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "state records manual", "applies to executive and legislative branch units", [], ["exempted by law", "transportation", "regents institutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "make manual publicly available on designated website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "records retention and disposition process", "evaluate records to establish retention periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "agency", "use Inventory and Schedule Form for schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "agency head", "maintain inventory of records made or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "agency head", "initiate new Form for unscheduled or revised records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "agency head", "provide complete responses on Form; assist bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "agency", "submit proposed Schedule Forms to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archives and records bureau", "assist agency in finalizing schedule recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commission", "evaluate schedule recommendations; ensure consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "commission", "adopt proposed schedule as presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.power, "commission", "amend proposed schedule as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.power, "commission", "return proposed schedule to bureau for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.power, "commission", "return proposed schedule to agency for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.power, "commission", "reject proposed schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s671_2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "approved schedule", "effective 20 calendar days after approval", [], ["otherwise set forth by commission"], "20 calendar days after approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_2_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "agency", "find detailed procedures in state records manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "department of administrative services", "administers state archives of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state records commission", "adopt schedules identifying enduring records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "agency", "use Transfer of Custody form for transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "agency", "transfer permanent record to state archives", [], [], "in accordance with schedules", "", "", [], ""⟩,
        ⟨.duty, "agency records officer", "submit signed Transfer form before physical transfer", [], [], "prior to physical transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "agency", "retain permanent agency record in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain record to ensure availability in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make record available for inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state archives and records bureau", "review Transfer form timely; assist agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "state archives and records bureau", "arrange physical transfer of records with agency", ["after approving form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "state archives and records bureau", "establish and maintain inventory control of transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "department of administrative services", "provide secure storage for transferred records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_3_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "agency", "transfer enduring record to state archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archives of Iowa", "provide secure storage and researcher access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "state archives of Iowa", "care for records per 223—Chapter 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "state archives of Iowa", "make records accessible per 223—Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "state archives and records bureau", "loan agency record to authorized user", ["prior approval from state archivist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_4_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "staff member or public", "propose topic for information policy or standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "commission", "develop government information policies, standards, guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "commission", "solicit agency participation in review", [], [], "prior to final adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "commission", "draft and file rules under Chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "commission", "include information guidelines in records manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.power, "commission", "appoint advisory committees to analyze issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.power, "commission", "solicit public participation in review", [], [], "prior to final adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671_4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "state archives and records bureau", "provide administrative support to advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "agency", "substantially comply with adopted policies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "agency", "utilize adopted government information guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "advisory committees", "make recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "advisory committees", "may include public and agency staff members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state records commission", "exceed three members on any advisory committee", [], [], "", "maximum 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.permission, "individuals", "volunteer for advisory committee by submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "state archives and records bureau", "maintain volunteer applications for two years", [], [], "two-year period following receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s671_1_1, c_s671_1_2, c_s671_1_3, c_s671_1_4, c_s671_1_5, c_s671_1_6, c_s671_2_1, c_s671_2_2, c_s671_2_3, c_s671_2_4, c_s671_2_5, c_s671_2_6, c_s671_2_7, c_s671_3_1, c_s671_3_2, c_s671_3_3, c_s671_3_4, c_s671_3_5, c_s671_3_6, c_s671_4_1, c_s671_4_2, c_s671_4_3, c_s671_4_4, c_s671_4_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s671_1_1, c_s671_1_2, c_s671_1_3, c_s671_1_4, c_s671_1_5, c_s671_1_6, c_s671_2_1, c_s671_2_2, c_s671_2_3, c_s671_2_4, c_s671_2_5, c_s671_2_6, c_s671_2_7, c_s671_3_1, c_s671_3_2, c_s671_3_3, c_s671_3_4, c_s671_3_5, c_s671_3_6, c_s671_4_1, c_s671_4_2, c_s671_4_3, c_s671_4_4, c_s671_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T671.N0
