import UsLaw.Kernel.Norm
import States.NC.Code.T54B.S0

namespace States.NC.Rules.Code.T54B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T54B.«s54B-33»
noncomputable abbrev x1 : Sec := States.NC.Code.T54B.«s54B-34»
noncomputable abbrev x2 : Sec := States.NC.Code.T54B.«s54B-34.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T54B.«s54B-34.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T54B.«s54B-35»
noncomputable abbrev x5 : Sec := States.NC.Code.T54B.«s54B-36»
noncomputable abbrev x6 : Sec := States.NC.Code.T54B.«s54B-37»
noncomputable abbrev x7 : Sec := States.NC.Code.T54B.«s54B-37.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T54B.«s54B-39»
noncomputable abbrev x9 : Sec := States.NC.Code.T54B.«s54B-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T54B.«s54B-40»
noncomputable abbrev x11 : Sec := States.NC.Code.T54B.«s54B-41»
noncomputable abbrev x12 : Sec := States.NC.Code.T54B.«s54B-42»
noncomputable abbrev x13 : Sec := States.NC.Code.T54B.«s54B-43»
noncomputable abbrev x14 : Sec := States.NC.Code.T54B.«s54B-44»
noncomputable abbrev x15 : Sec := States.NC.Code.T54B.«s54B-45»
noncomputable abbrev x16 : Sec := States.NC.Code.T54B.«s54B-46»
noncomputable abbrev x17 : Sec := States.NC.Code.T54B.«s54B-47»
noncomputable abbrev x18 : Sec := States.NC.Code.T54B.«s54B-48.1»
noncomputable abbrev x19 : Sec := States.NC.Code.T54B.«s54B-48.2»
noncomputable abbrev x20 : Sec := States.NC.Code.T54B.«s54B-48.3»
noncomputable abbrev x21 : Sec := States.NC.Code.T54B.«s54B-48.4»
noncomputable abbrev x22 : Sec := States.NC.Code.T54B.«s54B-48.5»
noncomputable abbrev x23 : Sec := States.NC.Code.T54B.«s54B-48.6»
noncomputable abbrev x24 : Sec := States.NC.Code.T54B.«s54B-48.7»
noncomputable abbrev x25 : Sec := States.NC.Code.T54B.«s54B-48.8»
noncomputable abbrev x26 : Sec := States.NC.Code.T54B.«s54B-48.9»
noncomputable abbrev x27 : Sec := States.NC.Code.T54B.«s54B-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T54B.«s54B-52»
noncomputable abbrev x29 : Sec := States.NC.Code.T54B.«s54B-54»
noncomputable abbrev x30 : Sec := States.NC.Code.T54B.«s54B-55»
noncomputable abbrev x31 : Sec := States.NC.Code.T54B.«s54B-56»
noncomputable abbrev x32 : Sec := States.NC.Code.T54B.«s54B-57»
noncomputable abbrev x33 : Sec := States.NC.Code.T54B.«s54B-58»
noncomputable abbrev x34 : Sec := States.NC.Code.T54B.«s54B-59»
noncomputable abbrev x35 : Sec := States.NC.Code.T54B.«s54B-6»
noncomputable abbrev x36 : Sec := States.NC.Code.T54B.«s54B-60»
noncomputable abbrev x37 : Sec := States.NC.Code.T54B.«s54B-61»
noncomputable abbrev x38 : Sec := States.NC.Code.T54B.«s54B-62»
noncomputable abbrev x39 : Sec := States.NC.Code.T54B.«s54B-63»
noncomputable abbrev x40 : Sec := States.NC.Code.T54B.«s54B-63.1»
noncomputable abbrev x41 : Sec := States.NC.Code.T54B.«s54B-64»
noncomputable abbrev x42 : Sec := States.NC.Code.T54B.«s54B-65»
noncomputable abbrev x43 : Sec := States.NC.Code.T54B.«s54B-66»
noncomputable abbrev x44 : Sec := States.NC.Code.T54B.«s54B-67»
noncomputable abbrev x45 : Sec := States.NC.Code.T54B.«s54B-68»
noncomputable abbrev x46 : Sec := States.NC.Code.T54B.«s54B-69»
noncomputable abbrev x47 : Sec := States.NC.Code.T54B.«s54B-7»
noncomputable abbrev x48 : Sec := States.NC.Code.T54B.«s54B-70»
noncomputable abbrev x49 : Sec := States.NC.Code.T54B.«s54B-71»
noncomputable abbrev x50 : Sec := States.NC.Code.T54B.«s54B-72»
noncomputable abbrev x51 : Sec := States.NC.Code.T54B.«s54B-73»
noncomputable abbrev x52 : Sec := States.NC.Code.T54B.«s54B-74»
noncomputable abbrev x53 : Sec := States.NC.Code.T54B.«s54B-75»
noncomputable abbrev x54 : Sec := States.NC.Code.T54B.«s54B-77»
noncomputable abbrev x55 : Sec := States.NC.Code.T54B.«s54B-78»
noncomputable abbrev x56 : Sec := States.NC.Code.T54B.«s54B-8»
noncomputable abbrev x57 : Sec := States.NC.Code.T54B.«s54B-9»

noncomputable def c_s54B_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "mutual association", "convert to stock form of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "mutual association", "apply to Commissioner for permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "examine facts connected with requested conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying association", "pay expenses of examination and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.power, "Commissioner of Banks", "approve plan if financially sound", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.power, "Commissioner of Banks", "approve plan if capital not impaired", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.power, "Commissioner of Banks", "approve plan if fair to members", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.power, "Commissioner of Banks", "approve plan if public services unaffected", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.power, "Commissioner of Banks", "approve plan if directors approved", [], ["Commissioner refuses approval"], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.power, "Commissioner of Banks", "approve plan if shares offered members", [], ["Commissioner refuses approval", "10% benefit plan exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 9⟩, [⟨.power, "Commissioner of Banks", "approve plan if fair offering formula", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 10⟩, [⟨.power, "Commissioner of Banks", "approve plan if preemptive rights stated", [], ["Commissioner refuses approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/9", some 11⟩, [⟨.effect, "conversion", "not complete until all stock subscribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "submit plan to members", ["Commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "state objections in writing", ["Commissioner refuses approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "converting association", "amend plan or appeal to Commission", ["Commissioner refuses approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.duty, "converting association", "members approve substance of plan", [], [], "", "majority of total eligible votes", "", [], ""⟩,
        ⟨.duty, "association", "file certified vote results with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve or disapprove requested conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "supervise and monitor conversion process", ["after approval of conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [⟨.effect, "converted stock association", "continuation of mutual association entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted stock association", "all rights, liabilities, and proceedings continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 14⟩, [⟨.power, "Commissioner of Banks", "promulgate rules governing conversions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "rules equal or exceed federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54B_34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "stock savings and loan association", "convert to mutual association", ["approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "promulgate rules governing stock-to-mutual conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commissioner of Banks", "rules require capital not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Commissioner of Banks", "rules require fair to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Commissioner of Banks", "rules require public not adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Commissioner of Banks", "rules require approved conversion plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting association", "approve plan by directors and stockholders", [], [], "", "two thirds directors; majority stockholders", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.duty, "converting association", "plan provide withdrawable accounts to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.duty, "converting association", "plan fix uniform determination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.duty, "converting association", "accounts based on approved fair formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54B_34_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "savings bank or bank", "apply to convert to State association", ["majority vote of board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "examine facts connected with conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "pay examination expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "depository institution", "submit plan of conversion with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve plan with or without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting institution", "submit plan to members or stockholders", ["Commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "state objections in writing", ["Commissioner refuses plan approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "converting institution", "amend plan or appeal to Commission", ["Commissioner refuses plan approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "converting institution", "members or stockholders approve plan", [], [], "", "majority of votes/shares present", "", [], ""⟩,
        ⟨.duty, "converting institution", "file certified vote results with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve or disapprove requested conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "supervise and monitor conversion process", ["after approval of conversion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54B_34_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "savings and loan association", "apply to convert to bank", ["majority vote of board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "examine conversion facts including other approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "pay examination expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "depository institution", "submit plan of conversion with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve plan with or without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting institution", "submit plan to members or stockholders", ["Commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "state objections in writing", ["Commissioner refuses plan approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "converting institution", "amend plan or appeal to Commission", ["Commissioner refuses plan approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "converting institution", "members or shareholders approve plan", [], [], "", "", "duly called and convened meeting", [], ""⟩,
        ⟨.duty, "converting institution", "file certified vote results with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve or disapprove requested conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "supervise and monitor conversion process", ["after approval of conversion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54B_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "two or more like associations", "merge or consolidate into single association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "directors of merging associations", "enter written merger agreement at separate meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merging associations", "provide manner of converting withdrawable accounts or stock", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "merging associations", "include other necessary provisions or Commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "merging associations", "submit merger agreement and verified minutes to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "investigate and examine affairs of proposing associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "defray reasonable costs and expenses of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "approve merger agreement in writing", ["members or stockholders will benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "disapprove merger agreement in writing", ["not in interest of members or stockholders"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging associations", "submit approved agreement to members or stockholders", [], [], "within 45 days after notice of approval", "", "", [], ""⟩,
        ⟨.right, "association", "appeal disapproval to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "associations", "hold separate member or stockholder special meetings", [], [], "upon at least 20 days written notice", "", "", [], ""⟩,
        ⟨.duty, "notice of meeting", "specify time, place, and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mutual association", "give notice by personal service, mail, or publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stock association", "give notice by personal service or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve notice to stockholders by publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or other officer", "make proof by affidavit of due notice", [], [], "at special meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.permission, "members or stockholders", "adopt merger resolution by majority vote present", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging associations", "file certified minutes in Commissioner's office", [], [], "upon adoption of resolution", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "approve or disapprove proceedings for compliance", [], [], "within 15 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "issue and send approval certificate to associations", ["proceedings approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "associations", "file and record approval certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger agreement", "takes effect and binds members or stockholders", [], [], "when certificate filed with Secretary of State", "", "", [], ""⟩,
        ⟨.procedure, "receiving association", "file certified copy with register of deeds", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.penalty, "association", "one hundred dollars penalty to Secretary of State", ["failure to file with register of deeds"], [], "", "$100.00", "", [], ""⟩,
        ⟨.effect, "merger fees", "only filing and recording fees may be collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "mark copies disapproved and notify associations", ["proceedings disapproved"], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "appeal disapproval to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 8⟩, [⟨.effect, "merging association", "corporate existence, rights, and property vest in receiving association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 9⟩, [⟨.effect, "obligations and relations", "remain unchanged and succeed to receiving association", [], ["otherwise provided in merger agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "member or stockholder liability", "not affected by merger; continues as existed", [], ["otherwise provided in merger agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 10⟩, [⟨.effect, "pending judicial proceedings", "do not abate; proceed or substitute receiving association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.power, "Commissioner of Banks", "waive any requirements upon best interest finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54B_36 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.procedure, "merging mutual associations", "merge under GS 54B-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "surviving mutual association", "convert to stock association under GS 54B-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.procedure, "merging stock associations", "merge under GS 54B-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.procedure, "surviving stock association", "convert to mutual association under GS 54B-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b1", some 6⟩, [⟨.effect, "merger-conversion", "simultaneous merger-conversion not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.power, "Commissioner of Banks", "promulgate rules to facilitate ownership transition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s54B_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.procedure, "mutual association", "convert separately to stock association under GS 54B-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.procedure, "stock associations", "merge into single stock association under GS 54B-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.procedure, "stock association", "convert separately to mutual association under GS 54B-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.procedure, "mutual associations", "merge into single mutual association under GS 54B-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b1", some 6⟩, [⟨.effect, "conversion-merger", "simultaneous conversion-merger not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.power, "Commissioner of Banks", "promulgate rules to facilitate merger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s54B_37_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "Commissioner of Banks", "approve simultaneous conversion/merger application", [], ["authorized in subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "simultaneous conversion/merger", "members offered stock in merged institution or holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "Commissioner of Banks", "approve plan of simultaneous conversion/merger only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.duty, "Commissioner of Banks", "approve plan", ["proposed to address supervisory safety and soundness concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/2/a", some 6⟩, [⟨.duty, "Commissioner of Banks", "approve plan", ["local market long-term trends make safe operation unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 7⟩, [⟨.duty, "Commissioner of Banks", "approve plan", ["satisfactory evidence simultaneous conversion/merger best serves community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/c", some 8⟩, [⟨.duty, "Commissioner of Banks", "approve plan", ["benefits to associated persons do not exceed federal limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.power, "Commissioner of Banks", "adopt rules governing simultaneous conversion/mergers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Banks", "approve plan lacking explanatory first class mail notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of association", "sell purchased stock without limitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "limit stock sales by officers and directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54B_39 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "State and federal associations", "merge to form State or federal association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Commissioner of Banks", "promulgate rules to facilitate merger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "building and loan association", "association interchangeable with savings and loan association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "savings and loan association", "association interchangeable with building and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "aggregate withdrawal value of withdrawable accounts", "total value of withdrawable accounts held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.definition, "application", "completed package to organize, branch, or convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3a", some 5⟩, [⟨.definition, "affiliate", "person or corporation under common control with association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 6⟩, [⟨.definition, "associate", "specified affiliated entity, trust, or household relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 10⟩, [⟨.definition, "association", "State association or federal association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 11⟩, [⟨.definition, "borrowers", "those who borrow or become obligated on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 12⟩, [⟨.definition, "branch office", "non-principal office rendering savings and loan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 13⟩, [⟨.definition, "capital stock", "securities representing ownership of stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 14⟩, [⟨.definition, "certificate of approval", "document approving certificate of incorporation of proposed association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x9, "b/11", some 16⟩, [⟨.definition, "certificate of incorporation or charter", "document representing corporate existence of State association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 17⟩, [⟨.definition, "certified copy", "copy signed by persons certifying exactness to original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13", some 18⟩, [⟨.definition, "this Chapter", "Chapter 54B of North Carolina General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14", some 19⟩, [⟨.definition, "Commission", "State Banking Commission of Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14a", some 20⟩, [⟨.definition, "Commissioner", "Commissioner of Banks authorized under Chapter 53C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/15", some 21⟩, [⟨.definition, "conflict of interest", "matter where director, officer, or employee has financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/16", some 22⟩, [⟨.definition, "conformed copies", "photocopies, carbon copies, or mechanical reproductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/16a", some 23⟩, [⟨.definition, "control", "power to direct management or vote 25% securities", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/17", some 24⟩, [⟨.definition, "court of competent jurisdiction", "court in North Carolina qualified to hear case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/18", some 25⟩, [⟨.definition, "disinterested directors", "directors having no financial interest in matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/19", some 26⟩, [⟨.definition, "dividends on stock", "association earnings paid to capital stock holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/20", some 27⟩, [⟨.definition, "dividends on withdrawable accounts", "consideration paid for use of deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/21", some 28⟩, [⟨.definition, "Division", "Savings Institutions Division of Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/22", some 29⟩, [⟨.definition, "entrance fee per withdrawable account", "amount paid when pledging deposit to mutual association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/23", some 30⟩, [⟨.definition, "examination and investigation", "supervisory inspection of association or proposed association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/24", some 31⟩, [⟨.definition, "federal association", "corporation organized under federal law for savings business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/25", some 32⟩, [⟨.definition, "financial institution", "entity receiving deposits or lending money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/26", some 33⟩, [], true⟩,
    ⟨⟨x9, "b/27", some 34⟩, [⟨.definition, "general reserve", "appropriated or restricted funds solely for absorbing losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/28", some 35⟩, [⟨.definition, "guaranty association", "mutual deposit guaranty association operated under Article 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/29", some 36⟩, [⟨.definition, "immediate family", "specified immediate and in-law family relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/30", some 37⟩, [⟨.definition, "initial pledges for withdrawable accounts", "conditional pledges to deposit funds in proposed association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/31", some 38⟩, [⟨.definition, "insurance of withdrawable accounts", "insurance where withdrawable account holder is beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/32", some 39⟩, [⟨.definition, "liquidity fund", "assets required to be held readily marketable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/32a", some 40⟩, [⟨.definition, "interim association", "association formed to facilitate acquisition or approved transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/33", some 41⟩, [⟨.definition, "members", "withdrawable account holders and borrowers in mutual association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/34", some 42⟩, [⟨.definition, "minimum amount of consideration", "stock consideration required before commencing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/35", some 43⟩, [⟨.definition, "minimum amount on deposit in withdrawable accounts", "mutual association deposit required before commencing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/36", some 44⟩, [⟨.definition, "mutual association", "member-owned savings association promoting thrift and home financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/37", some 45⟩, [⟨.definition, "net withdrawal value of withdrawable accounts", "aggregate withdrawal value less pledged securing amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/38", some 46⟩, [⟨.definition, "net worth", "total assets less total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/39", some 47⟩, [⟨.definition, "original incorporators", "organizers responsible from application filing to Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/40", some 48⟩, [⟨.definition, "plan of conversion", "detailed procedure converting regulatory authority or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/41", some 49⟩, [⟨.definition, "principal office", "office housing headquarters of an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/42", some 50⟩, [⟨.definition, "proposed association", "entity in organizational procedures prior to Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/43", some 51⟩, [⟨.definition, "registered agent", "person named for binding service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/44", some 52⟩, [⟨.definition, "rules and regulations", "regulatory procedures and guidelines issued and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/44a", some 53⟩, [], true⟩,
    ⟨⟨x9, "b/45", some 54⟩, [⟨.definition, "service corporation", "corporation operating under Article 8 providing incidental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/46", some 55⟩, [⟨.definition, "specific reserve account", "account held as loss reserve for specific assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/47", some 56⟩, [⟨.definition, "this State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/48", some 57⟩, [⟨.definition, "State association", "corporation organized or operated under this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/49", some 58⟩, [⟨.definition, "stock association", "capital-stock company promoting thrift and home financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/50", some 59⟩, [⟨.definition, "subscriptions", "promise to purchase stock and partial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/51", some 60⟩, [⟨.definition, "total assets", "aggregate amount of assets of every kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/52", some 61⟩, [⟨.definition, "voluntary dissolution", "dissolution and liquidation initiated by association ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/53", some 62⟩, [⟨.definition, "withdrawable accounts", "accounts where customer deposits funds withdrawable by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/54", some 63⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s54B_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "State association", "voluntarily dissolve by majority vote of board", ["assets sold to terminate", "certificate recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_41 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "members or stockholders", "resolve to dissolve, liquidate, and adopt plan", ["two thirds affirmative vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members or stockholders", "elect not more than three bonded liquidators", [], [], "", "up to 3 liquidators", "", [], ""⟩,
        ⟨.power, "liquidators", "execute plan of voluntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "association", "file certified resolution, minutes, plan, and asset statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minutes of meeting", "set forth notice, vote, total eligible, liquidators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commissioner of Banks", "attach approval certificate and forward copies", ["proceedings compliant and plan fair"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "accept withdrawable accounts or make loans", [], [], "after Commissioner approval", "", "", [], ""⟩,
        ⟨.duty, "association", "apply excess income to discharge liabilities", [], [], "after Commissioner approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.appropriation, "liquidating association", "pay reasonable compensation to liquidators", ["approved by Commissioner of Banks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "plan of liquidation", "effective upon recording Commissioner approval certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "liquidation of association", "subject to Commissioner supervision and examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54B_42 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Commissioner of Banks", "promulgate rules governing dissolution and liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.procedure, "liquidators", "file final report and accounting with Commissioner", [], [], "upon completion of liquidation", "", "", [], ""⟩,
        ⟨.effect, "approval of final report", "discharges liquidators, board of directors, and members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "issue and record certificate of dissolution", ["final report approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of association", "effective upon recording of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54B_43 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "association", "pay dividend on stock without prior written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "authorize or require supervisory merger, consolidation, or conversion", ["finding association cannot operate safely and soundly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Commissioner of Banks", "promulgate rules to govern supervisory transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "interim State association applications", "Article 2 does not apply", ["application approved by Commissioner of Banks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "preliminary approval of interim association", "conditional on approval to merge or other transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Commissioner of Banks", "promulgate rules governing interim association formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54B_46 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "bank", "convert to stock association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "bank", "apply for permission to convert", ["majority vote of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "bank", "submit plan of conversion in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "recommend approval of conversion plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "recommend approval of conversion plan", ["required findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.other, "Commissioner of Banks", "find stock association operates safely and soundly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.other, "Commissioner of Banks", "find bank managers qualified and responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.other, "Commissioner of Banks", "find depositors and public not jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.other, "Commissioner of Banks", "find name not misleading or already adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.effect, "Commissioner of Banks action", "subject to review by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, modify, or disapprove Commissioner actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rules governing conversions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converting bank requirements", "no more stringent than FDIC-insured rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converting bank requirements", "no less stringent than FDIC-insured rules", [], ["allowed transitional periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.other, "converting bank", "meet conversion conditions", [], ["promulgation of rules under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 9⟩, [⟨.other, "converting bank", "reflect adequate capital, liquidity, and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 10⟩, [⟨.other, "management and board", "capable of supervising sound operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 11⟩, [⟨.duty, "Commission", "determine positive impact on public convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 12⟩, [⟨.duty, "resulting stock association", "divest nonconforming assets and liabilities", [], [], "reasonable time after conversion", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "determine transition period length", [], [], "when conversion application approved", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compare financial ratios to similar associations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve conversion presenting undue supervisory concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.duty, "bank", "submit plan to stockholders", ["Commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "supervise conversion process and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 14⟩, [⟨.duty, "stockholders", "approve plan by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "vote in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "file certified vote results with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "approve requested conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "file amended articles with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of bank", "effective upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 15⟩, [⟨.power, "Commissioner of Banks", "authorize resulting stock association activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1", some 16⟩, [⟨.power, "Commissioner of Banks", "authorize winding up pre-conversion activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 17⟩, [⟨.power, "Commissioner of Banks", "authorize retaining assets and liabilities temporarily", [], [], "", "maximum five years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [⟨.effect, "legal existence of bank", "does not terminate upon conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting stock association", "continuation of bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank rights and liabilities", "continue in resulting stock association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting stock association", "has only statutory stock association powers", [], ["authorized transitional period"], "", "", "", [], ""⟩,
        ⟨.effect, "actions and legal proceedings", "unaffected by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s54B_47 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "State association", "apply to merge with bank", ["majority vote of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "State association", "submit plan of merger with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "recommend approval of merger plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State association", "submit plan to members or stockholders", ["Commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "state objections in writing", ["Commissioner refuses approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "merging association", "amend plan or appeal to commission", ["Commissioner refuses approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "stockholders or members", "approve substance of plan by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders or members", "vote in person or by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file certified vote results with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve or disapprove requested merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Commissioner of Banks", "promulgate rules governing mergers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54B_48_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "cite Article as Regional Reciprocal Acquisition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_48_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Acquire", "merger, stock acquisition, asset acquisition, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Acquire", "merger or consolidation of association or holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Acquire", "acquiring over 5% voting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Acquire", "acquiring substantially all assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "Acquire", "taking action resulting in control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.definition, "Commissioner of Banks", "Commissioner of Banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.definition, "Association", "savings and loan, building and loan, savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.definition, "Branch office", "office where association accepts deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.exemption, "branch office", "excludes unmanned electronic banking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.exemption, "branch office", "excludes offices outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 10⟩, [⟨.exemption, "branch office", "excludes offices not accepting deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.definition, "Company", "company under 12 USC 1730a(a)(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.definition, "Control", "control under 12 USC 1730a(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.definition, "Deposits", "demand, time, and savings deposits", [], ["deposits by associations"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "determine deposits from regulatory condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 14⟩, [⟨.definition, "Federal association", "association chartered under United States laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 15⟩, [⟨.definition, "North Carolina association", "in-state association meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 16⟩, [⟨.definition, "North Carolina association", "having principal place of business in NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 17⟩, [⟨.definition, "North Carolina association", "controlled by designated regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 18⟩, [⟨.definition, "North Carolina association", "having over 80% deposits in Southern Region", [], [], "", "80% deposits", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 19⟩, [⟨.definition, "North Carolina Savings and Loan Holding Company", "holding company meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/a", some 20⟩, [⟨.definition, "North Carolina Savings and Loan Holding Company", "having principal place of business in NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b", some 21⟩, [⟨.definition, "North Carolina Savings and Loan Holding Company", "having over 80% subsidiary deposits in region", [], [], "", "80% deposits", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 22⟩, [⟨.definition, "Principal place of business", "state where aggregate deposits are largest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 23⟩, [⟨.definition, "Savings and loan holding company", "company directly or indirectly controlling association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 24⟩, [⟨.definition, "Service Corporation", "corporation majority-owned by associations for permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 25⟩, [⟨.definition, "Southern Region association", "out-of-state regional association meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14/a", some 26⟩, [⟨.definition, "Southern Region association", "principal place of business in Southern Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14/b", some 27⟩, [⟨.definition, "Southern Region association", "controlled by Southern Region entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14/c", some 28⟩, [⟨.definition, "Southern Region association", "having over 80% deposits in Southern Region", [], [], "", "80% deposits", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 29⟩, [⟨.definition, "Southern Region savings and loan holding company", "holding company meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15/a", some 30⟩, [⟨.definition, "Southern Region savings and loan holding company", "principal place of business in Southern Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15/b", some 31⟩, [⟨.definition, "Southern Region savings and loan holding company", "having over 80% subsidiary deposits in region", [], [], "", "80% deposits", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 32⟩, [⟨.definition, "Southern Region states", "Alabama, Arkansas, Florida, Georgia, Kentucky, Louisiana, Maryland, Mississippi, North Carolina, South Carolina, Tennessee, Virginia, West Virginia, DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 33⟩, [⟨.definition, "State", "state of United States and DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 34⟩, [⟨.definition, "State association", "association organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 35⟩, [⟨.definition, "Subsidiary", "subsidiary under 12 USC 1730a(a)(1)(H)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s54B_48_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "Southern Region company or association", "acquire North Carolina company or association", ["approval of Commissioner of Banks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Southern Region company or association", "submit application for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "Commissioner of Banks", "approve only if foreign state allows reciprocal acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "Commissioner of Banks", "approve only if foreign state allows reverse acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.procedure, "Commissioner of Banks", "approve only if target operated over five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve acquisition of shell facilitating acquisition of 5-year association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.procedure, "Commissioner of Banks", "impose equivalent reciprocal conditions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.procedure, "Commissioner of Banks", "approve merger or consolidation only with 3-year business plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resulting association", "deviate from business plan without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x20, "a/5/d", some 9⟩, [], true⟩,
    ⟨⟨x20, "a/5/e", some 10⟩, [], true⟩,
    ⟨⟨x20, "b", some 11⟩, [⟨.permission, "Southern Region company or association", "acquire North Carolina association or company", ["has subsidiary", "approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Southern Region company", "submit application for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 12⟩, [⟨.procedure, "Commissioner of Banks", "approve only if target operated over five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "approve acquisition of shell facilitating acquisition of 5-year association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 13⟩, [⟨.procedure, "Commissioner of Banks", "impose equivalent reciprocal conditions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 14⟩, [⟨.procedure, "Commissioner of Banks", "approve merger or consolidation only with 3-year business plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resulting association", "deviate from business plan without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/a", some 15⟩, [], true⟩,
    ⟨⟨x20, "b/3/b", some 16⟩, [], true⟩,
    ⟨⟨x20, "b/3/c", some 17⟩, [], true⟩,
    ⟨⟨x20, "b/3/d", some 18⟩, [], true⟩,
    ⟨⟨x20, "b/3/e", some 19⟩, [], true⟩,
    ⟨⟨x20, "b1", some 20⟩, [⟨.permission, "North Carolina company or association", "acquire Southern Region association or company", ["approval of Commissioner of Banks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina company or association", "submit application for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "approve only if application includes 3-year business plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "deviate from business plan without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b1/1", some 21⟩, [], true⟩,
    ⟨⟨x20, "b1/2", some 22⟩, [], true⟩,
    ⟨⟨x20, "b1/3", some 23⟩, [], true⟩,
    ⟨⟨x20, "c", some 24⟩, [⟨.duty, "Commissioner of Banks", "rule on complete application", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.effect, "failure to rule within 90 days", "deemed final decision approving application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s54B_48_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "North Carolina or Southern entity", "acquire or control designated associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "North Carolina or Southern entity", "shall not cease status by acquiring designated associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "specified entities", "acquire association with out-of-region branches", ["acquired under Garn-St. Germain or state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "specified entities", "acquire non-Southern association in debt collection", ["divested within two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "permit retaining debt interests up to three additional years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54B_48_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "non-regional savings and loan holding company", "acquire North Carolina holding company or association", [], ["expressly permitted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "holding company ceasing status", "divest control of North Carolina entities", [], ["required by federal law", "deposit growth", "pre-existing ownership"], "within one year", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not permit interstate branching or limit G.S. 54B-44", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_48_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "controlled North Carolina association", "subject to laws applicable to in-state controlled associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "promulgate rules and application fees", [], [], "", "", "this Article", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_48_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "aggrieved party", "appeal directly to Court of Appeals", [], [], "within 30 days of final decision", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "certify record to Clerk of Court of Appeals", [], [], "within 30 days after appeal filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_48_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "require periodic reports under oath from regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "enter cooperative agreements and accept examination reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "enter joint actions with other regulatory authorities or act independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_48_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Commissioner of Banks", "enforce Article through court actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "invalid section or application", "does not invalidate remaining sections or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_52 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commissioner of Banks", "perform duties and exercise powers over savings associations", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_54 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "deputy commissioner", "deputy commissioner of Savings Institutions Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy commissioner", "perform duties and exercise powers directed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "promulgate rules and regulations for savings associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x30, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x30, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x30, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x30, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x30, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x30, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x30, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x30, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x30, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x30, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x30, "b/21", some 22⟩, [], true⟩,
    ⟨⟨x30, "b/22", some 23⟩, [], true⟩,
    ⟨⟨x30, "b/23", some 24⟩, [], true⟩,
    ⟨⟨x30, "b/24", some 25⟩, [], true⟩,
    ⟨⟨x30, "b/25", some 26⟩, [], true⟩,
    ⟨⟨x30, "c", some 27⟩, [], true⟩,
    ⟨⟨x30, "d", some 28⟩, [⟨.permission, "association", "reproduce records by photographic process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 29⟩, [⟨.effect, "photographic copy of record", "deemed original record for admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 30⟩, [⟨.effect, "retention and disposition provisions", "apply to federal associations in NC", [], ["conflicts with federal authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s54B_56 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Commissioner of Banks", "examine State association or holding company and appoint investigator", ["deemed prudent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed investigator", "file full report of findings with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Commissioner of Banks", "furnish copy of report to examined association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Banks", "furnish copy or excerpts to federal authorities", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "association", "willfully delay or obstruct examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "person holding records", "refuse to exhibit or make false statements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54B_57 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State association or holding company", "pay supervisory fee into Commissioner's office", [], [], "each July", "", "", [], ""⟩,
        ⟨.duty, "State association", "pay examination fees promptly upon billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Commissioner of Banks", "determine scale of supervisory and examination fees", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Commissioner of Banks", "determine and set application fee schedule", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.appropriation, "Division", "deposit revenue with State Treasurer for office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "State association", "pay costs of examination by outside appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54B_58 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "Commissioner of Banks", "make or order extended audit or examination", ["examination under G.S. 54B-57 insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "Commissioner of Banks", "make or order extended revaluation of assets or liabilities", ["examination under G.S. 54B-57 insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "Commissioner of Banks", "collect reasonable sum from association for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54B_59 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "issue notice of charges", ["unsafe practice or violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify alleged acts and hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing on notice of charges", [], [], "7 to 14 days after notice", "", "", [], ""⟩,
        ⟨.right, "charged institution", "seven-day extension of hearing upon request", [], [], "", "7 days", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "issue notice of charges", ["reasonable grounds of imminent violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue cease and desist order", ["charges shown by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue temporary cease and desist order", [], [], "14 days; extendable once 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "issue temporary cease and desist order", ["immediate corrective action required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary cease and desist order", "effective immediately upon issuance", [], [], "14 days; extendable once 14 days", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "state duration and specified words on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing while temporary order effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "dissolve or make temporary order permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "hearing under this Chapter", "conducted under G.S. 150B Article 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "Commissioner of Banks and agents", "free access to books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Commissioner of Banks and agents", "subpoena witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "Commissioner of Banks and agents", "require production of records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "Commissioner of Banks and agents", "order correction of improper entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.power, "Commissioner of Banks", "issue subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "court of competent jurisdiction", "compel compliance by contempt proceedings", ["person fails to comply or testify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54B_61 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "direct test appraisals and employ appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "accept federal regulatory authority appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "association subjected to appraisals", "defray and pay all reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54B_62 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "savings and loan association", "give loan or gratuity to Division employee", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.prohibition, "Savings Institutions Division staff", "hold office, position, or voting right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "Savings Institutions Division staff", "be interested in State association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.prohibition, "Savings Institutions Division staff", "undertake debt or sell loan to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.exemption, "Savings Institutions Division employee", "hold withdrawable account and receive earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.duty, "Savings Institutions Division employee", "dispose of prohibited right or interest", [], [], "within 60 days of employment", "", "", [], ""⟩,
        ⟨.permission, "Savings Institutions Division employee", "continue pre-existing indebtedness capacity until paid off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.permission, "Savings Institutions Division employee", "continue secondary market debt until paid off", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54B_63 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "examination audit or investigation information", "confidential and not disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "specific collateral stock or account information", "confidential and not disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "federal agency examination information", "confidential and not disclosed", ["confidential under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "reports submitted to federal agencies", "confidential and not disclosed", ["confidential under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "public complaint records regarding associations", "confidential and not disclosed", [], ["to management of association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.effect, "documents disclosing prohibited information", "confidential and not disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.power, "court of competent jurisdiction", "order disclosure of specific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.effect, "application information", "deemed public information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose incorporator financial statements or confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.permission, "Savings Institutions Division", "exchange information with State or federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division employee, Commission, or recipient", "disclose private business of individual or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.penalty, "violating official or employee", "liable to injured person for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided penalties", "not exclusive of other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54B_63_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/a", some 2⟩, [⟨.definition, "compliance review committee", "audit loan review or compliance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/1/b/1", some 4⟩, [⟨.definition, "compliance review committee", "committee auditing loan underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b/2", some 5⟩, [⟨.definition, "compliance review committee", "committee auditing asset quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b/3", some 6⟩, [⟨.definition, "compliance review committee", "committee auditing regulatory financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b/4", some 7⟩, [⟨.definition, "compliance review committee", "committee auditing adherence to association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b/5", some 8⟩, [⟨.definition, "compliance review committee", "committee auditing statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 9⟩, [⟨.definition, "compliance review documents", "documents prepared for compliance review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 10⟩, [⟨.definition, "loan review committee", "person reviewing assets to assess credit quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 11⟩, [⟨.definition, "person", "individual, group, board, committee, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.duty, "State or federally chartered associations", "maintain records and make available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance review documents", "confidential, not public, inadmissible in civil action", [], ["court finds interests of justice require"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54B_64 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "violating association", "civil penalty up to $20,000", [], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.penalty, "violating association", "civil penalty up to $20,000 per day", ["violating cease and desist order"], [], "", "up to $20,000 per day", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "assess penalty and move court for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "hold Article 3 Chapter 150B hearing", [], [], "prior to penalty assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "impose civil penalty without prior hearing", ["situation requiring immediate corrective action"], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "appeal penalty to Wake County Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.right, "person damaged by association", "bring separate cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54B_65 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "violating director, officer or employee", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.penalty, "violating director, officer or employee", "civil penalty up to $5,000 per day", ["violating cease and desist order"], [], "", "up to $5,000 per day", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "assess penalty and move court for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "hold Article 3 Chapter 150B hearing", [], [], "prior to penalty assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "request Attorney General institute injunctive action", ["emergency requiring immediate corrective action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief action", "does not relieve party from penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.right, "person damaged by director or employee", "bring separate cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54B_66 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "grossly negligent, negligent, reckless or incompetent", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.penalty, "Savings Institutions Division employee", "Class 1 misdemeanor", ["willful or knowing violation of Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.penalty, "violator of final order", "Class 1 misdemeanor", ["willful or knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["willful false material statement in books"], [], "", "", "", [], ""⟩,
        ⟨.definition, "material", "substantial to influence prudent businessman or investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.power, "Commissioner of Banks", "enforce section in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54B_67 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner of Banks", "exercise jurisdiction over association", ["federal agency defers or fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_68 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "serve show-cause notice of charges on association", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify grounds, time, and place in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing under Chapter 150B Article 3", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Commissioner of Banks", "issue supervisory control order", ["Commission determines control necessary"], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "file appeal in Wake County Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "Commissioner of Banks", "appoint supervisory agent", ["order becomes final"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "act in accordance with Commissioner's instructions", [], ["violating cease and desist order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Commissioner of Banks", "issue order approving termination plan", [], [], "within 180 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.power, "Commissioner of Banks", "provide for issuance of capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.power, "Commissioner of Banks", "provide for appointment of officers or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 6⟩, [⟨.power, "Commissioner of Banks", "provide for reorganization, merger, or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 7⟩, [⟨.power, "Commissioner of Banks", "provide for dissolution and liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "appeal plan order to Wake County Superior", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.duty, "association", "pay reasonable costs incident to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 10⟩, [⟨.effect, "supervisory control order", "deemed final if no appeal filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 11⟩, [⟨.effect, "supervisory control order", "deemed final after appeals exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54B_69 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "serve written notice of intent to remove", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Banks", "specify conduct and place for Commission hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing under Chapter 150B Article 3", [], [], "15 to 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "issue order removing director, officer, or employee", ["charges proven by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal order", "effective upon issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Commissioner of Banks", "issue temporary order of removal", ["immediate corrective action required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order of removal", "effective upon issuance", [], [], "15 days; extendable once 15 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing within 10 days of expiration", [], [], "within 10 days of expiration", "", "", [], ""⟩,
        ⟨.power, "Commission", "dissolve or convert order to permanent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "removal", "effective as if made by board or stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.prohibition, "permanently removed person", "serve as director, officer, or employee", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s54B_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "North Carolina Business Corporation Act", "applies to all State associations", [], ["inconsistent with Chapter or savings business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_70 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Commissioner of Banks", "take custody of association assets", ["prior approval of Commission", "grounds reasonably appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.other, "directors, officers, or liquidators", "neglected or refused action or impeded examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.other, "withdrawable capital of association", "impaired or reserve account impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.other, "business of association", "conducted in fraudulent or unsafe manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association failing to pay withdrawal", "in unsafe or unsound condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.other, "officers, directors, or employees", "exceeded authority or lacked required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.other, "association", "experienced substantial dissipation of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.other, "association", "insolvent, in danger of insolvency, or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.other, "association", "unable to continue operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 8⟩, [⟨.duty, "Commissioner of Banks", "give written notice allowing correction time", [], ["emergency requiring immediate custody"], "before appointing receiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 9⟩, [⟨.purpose, "custody of association", "examination, conservation, capital restoration, reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 10⟩, [⟨.duty, "Commissioner of Banks", "appoint receiver or co-receiver", ["reasons for custody continue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "furnish bond required by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "appoint insuring corporation or nominee receiver", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insuring corporation as receiver", "serve without posting bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 11⟩, [⟨.duty, "Commissioner of Banks", "mail certified copy of appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 12⟩, [⟨.right, "association", "sue in Wake County Superior Court", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 13⟩, [⟨.duty, "receiver", "take possession of association promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "take possession and title to assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "succeeds to rights, titles, powers, privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members, stockholders, officers, directors", "exercise association rights or act on assets", [], ["expressly provided"], "", "", "", [], ""⟩,
        ⟨.right, "officer, director, member, borrower", "communicate with Commissioner regarding receivership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "direct receiver to return association management", ["approval of Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "provide for meetings of members or directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of Commissioner", "supervise or conduct meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 14⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 15⟩, [⟨.power, "receiver", "demand, sue for, and collect association property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 16⟩, [⟨.power, "receiver", "foreclose mortgages and liens of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 17⟩, [⟨.power, "receiver", "institute suits and be substituted as plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 18⟩, [⟨.power, "receiver", "sell, convey, and assign property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 19⟩, [⟨.power, "receiver", "appoint agents serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/6", some 20⟩, [⟨.power, "receiver", "examine persons and pass on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/7", some 21⟩, [⟨.power, "receiver", "make agreements with institutions and transfer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/8", some 22⟩, [⟨.power, "receiver", "perform acts done by employees or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 23⟩, [⟨.power, "Commissioner of Banks", "remove receiver and appoint replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 24⟩, [⟨.power, "Commissioner of Banks", "determine liquidation proceedings discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "remove receiver and restore management rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of association", "vests title in association by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 25⟩, [⟨.power, "court", "appoint receiver under GS 1-502", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or court", "appoint receiver for State association", [], ["five days advance notice given"], "five days advance notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "request Attorney General institute liquidation action", [], [], "following appointment of receiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m", some 26⟩, [], true⟩,
    ⟨⟨x48, "m/1", some 27⟩, [⟨.effect, "debts incurred after appointment", "first priority in receivership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/2", some 28⟩, [⟨.effect, "special purpose or thrift accounts", "second priority in receivership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/3", some 29⟩, [⟨.effect, "withdrawable accounts", "third priority in receivership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4", some 30⟩, [⟨.effect, "general creditors", "fourth priority in receivership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/5", some 31⟩, [⟨.effect, "stockholders of stock association", "fifth priority in receivership claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/6", some 32⟩, [⟨.effect, "remaining assets", "proportionate distribution to members and stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n", some 33⟩, [⟨.duty, "receiver", "pay claims of each class in full", ["sufficient assets remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay proportionate amount to class members", ["assets will be depleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "o", some 34⟩, [⟨.power, "Commissioner of Banks", "direct payment of claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "promulgate rules governing claims payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p", some 35⟩, [], true⟩,
    ⟨⟨x48, "p/1", some 36⟩, [⟨.duty, "receiver", "file detailed report with Commissioner", [], [], "when liquidated and all claims paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/2", some 37⟩, [⟨.duty, "receiver", "provide notice and make final distribution", [], [], "upon approval of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/3", some 38⟩, [⟨.duty, "receiver", "deposit unclaimed funds and deliver records", [], [], "when final distribution made", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/4", some 39⟩, [⟨.power, "superior court", "find dissolution appropriate and enter decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p/5", some 40⟩, [⟨.duty, "Commissioner of Banks", "cause audit to be conducted", [], [], "upon dissolution or receiver relief", "", "", [], ""⟩,
        ⟨.duty, "receiver", "assist in audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Commission", "rule upon accounts of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved receiver", "receives complete discharge and release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s54B_71 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person or State association", "seek judicial review of order or fine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person or State association", "appeal within 30 days", [], ["otherwise provided"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_72 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "association", "reimburse or indemnify person for fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_73 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Article penalties, fines, remedies", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_74 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State associations", "pay annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use license fees to defray expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "license State association upon fee and application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_75 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "State association", "file sworn annual statement", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "State association", "pay filing fee with annual statement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use filing fees to defray expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Banks", "receive and thoroughly examine annual statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_77 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "savings and loan association", "establish off-premises customer communications terminals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "off-premises terminal or device", "not deemed branch office; branch standards inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associations", "share on-premises automated teller machines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks", "prescribe rules for terminals and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "state-chartered association", "issue credit cards and conduct operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.power, "state-chartered association", "act in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/a", some 5⟩, [⟨.power, "state-chartered association", "issue and sell mutual capital certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutual capital certificates", "constitute general reserve and net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/a/1", some 6⟩, [⟨.duty, "Commissioner of Banks", "provide certificates subordinate to savings and debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/a/2", some 7⟩, [⟨.duty, "Commissioner of Banks", "provide certificates constitute liquidation claim on reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/a/3", some 8⟩, [⟨.duty, "Commissioner of Banks", "provide certificates entitled to dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/a/4", some 9⟩, [⟨.power, "Commissioner of Banks", "permit fixed or variable dividend rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/b", some 10⟩, [⟨.power, "Commissioner of Banks", "provide for charging losses to capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [⟨.power, "State association", "issue notes, bonds, debentures, or obligations", ["authorized by Commissioner of Banks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54B_78 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54B_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "pre-enactment charter", "remains valid and operating under this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.prohibition, "unlicensed entity", "operate as a State association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.prohibition, "unauthorized entity doing business in State", "use savings association terms in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.prohibition, "unauthorized entity doing business in State", "mislead public into believing business is savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.power, "court of competent jurisdiction", "issue injunction restraining violations of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54B_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "five or more domiciled persons", "organize savings and loan association", [], [], "", "at least 5 persons", "North Carolina", [], ""⟩,
        ⟨.procedure, "incorporators", "file preliminary application and nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "incorporators", "deliver application to Commissioner of Banks", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "original incorporators", "sign and acknowledge certificate of incorporation", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.procedure, "original incorporators", "submit two conformed copies with certificate", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "original incorporators", "submit names and addresses of incorporators and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "original incorporators", "submit two-year financial statements or longer period", [], [], "first two years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/4/a", some 6⟩, [⟨.procedure, "original incorporators", "show public convenience and advantage served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/b", some 7⟩, [⟨.procedure, "original incorporators", "show reasonable community demand and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/c", some 8⟩, [⟨.procedure, "original incorporators", "show probability of sustaining profitable operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4/d", some 9⟩, [⟨.procedure, "original incorporators", "show association will promote healthy competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 10⟩, [⟨.procedure, "original incorporators", "submit proposed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 11⟩, [⟨.procedure, "original incorporators", "submit detailed statements, exhibits, maps, prescribed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 12⟩, [⟨.procedure, "original incorporators", "sign and acknowledge application", [], [], "", "at least 5 persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s54B_33, c_s54B_34, c_s54B_34_1, c_s54B_34_2, c_s54B_35, c_s54B_36, c_s54B_37, c_s54B_37_1, c_s54B_39, c_s54B_4, c_s54B_40, c_s54B_41, c_s54B_42, c_s54B_43, c_s54B_44, c_s54B_45, c_s54B_46, c_s54B_47, c_s54B_48_1, c_s54B_48_2, c_s54B_48_3, c_s54B_48_4, c_s54B_48_5, c_s54B_48_6, c_s54B_48_7, c_s54B_48_8, c_s54B_48_9, c_s54B_5, c_s54B_52, c_s54B_54, c_s54B_55, c_s54B_56, c_s54B_57, c_s54B_58, c_s54B_59, c_s54B_6, c_s54B_60, c_s54B_61, c_s54B_62, c_s54B_63, c_s54B_63_1, c_s54B_64, c_s54B_65, c_s54B_66, c_s54B_67, c_s54B_68, c_s54B_69, c_s54B_7, c_s54B_70, c_s54B_71, c_s54B_72, c_s54B_73, c_s54B_74, c_s54B_75, c_s54B_77, c_s54B_78, c_s54B_8, c_s54B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54B_33, c_s54B_34, c_s54B_34_1, c_s54B_34_2, c_s54B_35, c_s54B_36, c_s54B_37, c_s54B_37_1, c_s54B_39, c_s54B_4, c_s54B_40, c_s54B_41, c_s54B_42, c_s54B_43, c_s54B_44, c_s54B_45, c_s54B_46, c_s54B_47, c_s54B_48_1, c_s54B_48_2, c_s54B_48_3, c_s54B_48_4, c_s54B_48_5, c_s54B_48_6, c_s54B_48_7, c_s54B_48_8, c_s54B_48_9, c_s54B_5, c_s54B_52, c_s54B_54, c_s54B_55, c_s54B_56, c_s54B_57, c_s54B_58, c_s54B_59, c_s54B_6, c_s54B_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54B_61, c_s54B_62, c_s54B_63, c_s54B_63_1, c_s54B_64, c_s54B_65, c_s54B_66, c_s54B_67, c_s54B_68, c_s54B_69, c_s54B_7, c_s54B_70, c_s54B_71, c_s54B_72, c_s54B_73, c_s54B_74, c_s54B_75, c_s54B_77, c_s54B_78, c_s54B_8, c_s54B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T54B.N1
