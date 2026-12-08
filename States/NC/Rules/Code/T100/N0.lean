import UsLaw.Kernel.Norm
import States.NC.Code.T100.S0

namespace States.NC.Rules.Code.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T100.«s100-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T100.«s100-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T100.«s100-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T100.«s100-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T100.«s100-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T100.«s100-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T100.«s100-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T100.«s100-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T100.«s100-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T100.«s100-19»
noncomputable abbrev x10 : Sec := States.NC.Code.T100.«s100-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T100.«s100-2.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T100.«s100-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T100.«s100-4»
noncomputable abbrev x14 : Sec := States.NC.Code.T100.«s100-5»
noncomputable abbrev x15 : Sec := States.NC.Code.T100.«s100-6»
noncomputable abbrev x16 : Sec := States.NC.Code.T100.«s100-7»
noncomputable abbrev x17 : Sec := States.NC.Code.T100.«s100-8»
noncomputable abbrev x18 : Sec := States.NC.Code.T100.«s100-9»

noncomputable def c_s100_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county, city or town", "join memorial association and contribute funds", ["resolution adopted by governing body"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county, city, or town", "pay contribution out of general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "control, care, and protect Mitchell's Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "enter land, build fences, roads, trails", [], [], "", "", "Mitchell's Park", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "cut wood to protect timber and park", [], [], "", "", "Mitchell's Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Natural and Cultural Resources", "charge and collect fees for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "lease sites for camps, hotels, and businesses", [], [], "", "", "park", [], ""⟩,
        ⟨.power, "Department of Natural and Cultural Resources", "make and enforce necessary rules for park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "Department of Natural and Cultural Resources", "use fees for State Parks System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "report annually to Governor on parks funds", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person, firm or corporation", "privately operate toll road on park lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State institution or department", "give immediate notice to discontinue toll operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person, firm or corporation", "just compensation for legal damage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "determine compensation by special proceeding", [], [], "within six months of notice", "", "", [], ""⟩,
        ⟨.effect, "compensation award", "valid claim payable from department funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State", "erect adequate flagpole at each park", [], [], "", "", "each State park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State park personnel", "fly US and NC flags on weekends", [], [], "weekends and holidays, May 1-Oct 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "land donors", "donate flagpoles for State parks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "accept donor flagpoles in preference to others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals or groups", "donate flagpoles if land donors decline", [], [], "after six months from passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State", "acquire work of art without Historical Commission", [], ["submitted to and approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contract for or place unapproved artwork", [], [], "", "", "property belonging to State", [], ""⟩,
        ⟨.definition, "work of art", "permanent article intended for decoration or commemoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "remove, relocate, or alter State memorial", [], ["approved by Historical Commission", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "any person", "permanently remove object of remembrance", [], [], "", "", "located on public property", [], ""⟩,
        ⟨.procedure, "custodian", "relocate object only under subsection circumstances", [], [], "", "", "public property", [], ""⟩,
        ⟨.duty, "custodian", "return temporarily relocated object within 90 days", [], [], "within 90 days of project completion", "", "", [], ""⟩,
        ⟨.duty, "custodian", "relocate permanently to site of similar prominence", [], [], "", "", "within same jurisdiction", [], ""⟩,
        ⟨.prohibition, "custodian", "relocate to museum, cemetery, or mausoleum", [], ["originally placed at such location"], "", "", "", [], ""⟩,
        ⟨.definition, "object of remembrance", "permanent monument commemorating history or military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.permission, "State or political subdivision", "relocate object to preserve it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.permission, "State or political subdivision", "relocate object for construction or reconfiguration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.exemption, "Chapter 197 highway markers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.exemption, "privately owned object under legal agreement", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.exemption, "object posing public safety threat", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 8⟩, [⟨.exemption, "memorial to fallen Wildlife Resources officers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "begin ornamental structure on State property", [], ["submitted to and approved by Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "remove or remodel existing ornamental structure", [], ["plans approved by Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 197 Public Laws of 1935", "not amended or repealed by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Governor", "accept gifts of artwork to State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "accept artwork gift without Historical Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "North Carolina Historical Commission", "advise on artistic character of building", ["requested by Governor and Board"], [], "", "", "", [], ""⟩,
        ⟨.definition, "building", "structure for occupation or non-memorial permanent structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "member of Commission", "vote on work if employed or competing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill temporary vacancy created by disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "educational exhibits and official portraits", "Article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Historical Commission", "advise on artistic qualities upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "State", "fund or place memorial to person", [], [], "within 25 years after death", "", "", [], ""⟩,
        ⟨.permission, "State agencies or institutions", "accept commemorative funds for useful work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or institution", "exercise discretion in accepting memorial funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "erect tablet honoring Lionel Weil", [], [], "", "", "Cliffs of the Neuse State Park", [], ""⟩,
        ⟨.permission, "State", "erect tablet honoring James McKnight Morrow", [], [], "", "", "Morrow Mountain State Park", [], ""⟩,
        ⟨.permission, "State", "erect tablet honoring Whitfield heirs", [], [], "", "", "Cliffs of the Neuse State Park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of county commissioners", "expend public funds for iron fence", [], [], "", "", "courthouse square monument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_2_1, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_2_1, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T100.N0
