import UsLaw.Kernel.Norm
import States.AL.Code.T11.S9

namespace States.AL.Rules.Code.T11.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T11.«s11-66A-15»
noncomputable abbrev x1 : Sec := States.AL.Code.T11.«s11-66A-16»
noncomputable abbrev x2 : Sec := States.AL.Code.T11.«s11-66A-17»
noncomputable abbrev x3 : Sec := States.AL.Code.T11.«s11-66A-18»
noncomputable abbrev x4 : Sec := States.AL.Code.T11.«s11-66A-19»
noncomputable abbrev x5 : Sec := States.AL.Code.T11.«s11-66A-2»
noncomputable abbrev x6 : Sec := States.AL.Code.T11.«s11-66A-20»
noncomputable abbrev x7 : Sec := States.AL.Code.T11.«s11-66A-21»
noncomputable abbrev x8 : Sec := States.AL.Code.T11.«s11-66A-22»
noncomputable abbrev x9 : Sec := States.AL.Code.T11.«s11-66A-3»
noncomputable abbrev x10 : Sec := States.AL.Code.T11.«s11-66A-4»
noncomputable abbrev x11 : Sec := States.AL.Code.T11.«s11-66A-5»
noncomputable abbrev x12 : Sec := States.AL.Code.T11.«s11-66A-6»
noncomputable abbrev x13 : Sec := States.AL.Code.T11.«s11-66A-7»
noncomputable abbrev x14 : Sec := States.AL.Code.T11.«s11-66A-8»
noncomputable abbrev x15 : Sec := States.AL.Code.T11.«s11-66A-9»
noncomputable abbrev x16 : Sec := States.AL.Code.T11.«s11-67-1»
noncomputable abbrev x17 : Sec := States.AL.Code.T11.«s11-67-10»
noncomputable abbrev x18 : Sec := States.AL.Code.T11.«s11-67-120»
noncomputable abbrev x19 : Sec := States.AL.Code.T11.«s11-67-121»
noncomputable abbrev x20 : Sec := States.AL.Code.T11.«s11-67-122»
noncomputable abbrev x21 : Sec := States.AL.Code.T11.«s11-67-123»
noncomputable abbrev x22 : Sec := States.AL.Code.T11.«s11-67-124»
noncomputable abbrev x23 : Sec := States.AL.Code.T11.«s11-67-125»
noncomputable abbrev x24 : Sec := States.AL.Code.T11.«s11-67-140»
noncomputable abbrev x25 : Sec := States.AL.Code.T11.«s11-67-141»
noncomputable abbrev x26 : Sec := States.AL.Code.T11.«s11-67-142»
noncomputable abbrev x27 : Sec := States.AL.Code.T11.«s11-67-143»
noncomputable abbrev x28 : Sec := States.AL.Code.T11.«s11-67-144»
noncomputable abbrev x29 : Sec := States.AL.Code.T11.«s11-67-145»
noncomputable abbrev x30 : Sec := States.AL.Code.T11.«s11-67-146»
noncomputable abbrev x31 : Sec := States.AL.Code.T11.«s11-67-147»
noncomputable abbrev x32 : Sec := States.AL.Code.T11.«s11-67-148»
noncomputable abbrev x33 : Sec := States.AL.Code.T11.«s11-67-2»
noncomputable abbrev x34 : Sec := States.AL.Code.T11.«s11-67-20»
noncomputable abbrev x35 : Sec := States.AL.Code.T11.«s11-67-21»
noncomputable abbrev x36 : Sec := States.AL.Code.T11.«s11-67-22»
noncomputable abbrev x37 : Sec := States.AL.Code.T11.«s11-67-23»
noncomputable abbrev x38 : Sec := States.AL.Code.T11.«s11-67-24»
noncomputable abbrev x39 : Sec := States.AL.Code.T11.«s11-67-25»
noncomputable abbrev x40 : Sec := States.AL.Code.T11.«s11-67-26»
noncomputable abbrev x41 : Sec := States.AL.Code.T11.«s11-67-27»
noncomputable abbrev x42 : Sec := States.AL.Code.T11.«s11-67-28»
noncomputable abbrev x43 : Sec := States.AL.Code.T11.«s11-67-3»
noncomputable abbrev x44 : Sec := States.AL.Code.T11.«s11-67-4»
noncomputable abbrev x45 : Sec := States.AL.Code.T11.«s11-67-40»
noncomputable abbrev x46 : Sec := States.AL.Code.T11.«s11-67-41»
noncomputable abbrev x47 : Sec := States.AL.Code.T11.«s11-67-42»
noncomputable abbrev x48 : Sec := States.AL.Code.T11.«s11-67-43»
noncomputable abbrev x49 : Sec := States.AL.Code.T11.«s11-67-44»
noncomputable abbrev x50 : Sec := States.AL.Code.T11.«s11-67-45»
noncomputable abbrev x51 : Sec := States.AL.Code.T11.«s11-67-5»
noncomputable abbrev x52 : Sec := States.AL.Code.T11.«s11-67-6»
noncomputable abbrev x53 : Sec := States.AL.Code.T11.«s11-67-60»
noncomputable abbrev x54 : Sec := States.AL.Code.T11.«s11-67-61»
noncomputable abbrev x55 : Sec := States.AL.Code.T11.«s11-67-62»
noncomputable abbrev x56 : Sec := States.AL.Code.T11.«s11-67-63»
noncomputable abbrev x57 : Sec := States.AL.Code.T11.«s11-67-64»
noncomputable abbrev x58 : Sec := States.AL.Code.T11.«s11-67-65»
noncomputable abbrev x59 : Sec := States.AL.Code.T11.«s11-67-66»
noncomputable abbrev x60 : Sec := States.AL.Code.T11.«s11-67-67»

noncomputable def c_s11_66A_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "corridor", "exempt from state approvals, filings, or notice", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "corridor", "subject to local codes and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_66A_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "corridor", "subject to Chapter 25 of Title 36", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "exempt from filing economic interests statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "corridor", "subject to Alabama Open Meetings Act", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_66A_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "corridor", "nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corridor", "distribute net earnings to private benefit", [], ["expenses and debt paid"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "pay excess net earnings to authorizing subdivisions", ["sufficient provision for debts made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "board of corridor", "adopt resolution declaring corridor dissolved", ["no financial obligations or executory agreements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corridor", "stands dissolved", [], [], "upon filing certified resolution with probate judge", "", "", [], ""⟩,
        ⟨.effect, "title to corridor properties", "vests in authorizing subdivisions", [], [], "upon dissolution; filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "existence of corridor", "does not prevent incorporation of another corridor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage economic opportunities for qualified enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.purpose, "Legislature", "authorize municipalities to create corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.purpose, "Legislature", "authorize public entities to provide corridor resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_66A_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each corridor", "submit annual activities report", [], [], "annually not later than January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of chapter", "cumulative and do not repeal existing laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "supersede clearly inconsistent other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state qualified enterprise", "relocate into corridor or be deemed qualified", [], ["municipal governing bodies consent to relocation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "governing body of subdivision", "authorize incorporation of research and development corridor", ["public notice requirements complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "three natural persons", "state applicants propose corridor incorporation", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "three natural persons", "state name of each filed subdivision", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "three natural persons", "state each applicant is qualified elector", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "three natural persons", "attach and reference proposed certificate", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "three natural persons", "attach publication affidavit from newspaper", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "three natural persons", "request resolution forming corridor and approving certificate", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.duty, "certificate of incorporation", "state names and voter qualification of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 10⟩, [⟨.duty, "certificate of incorporation", "state name of corridor in required format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 11⟩, [⟨.duty, "certificate of incorporation", "state corridor organized pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 12⟩, [⟨.duty, "certificate of incorporation", "state authorizing subdivisions and resolution adoption dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 13⟩, [⟨.duty, "certificate of incorporation", "state period for corridor duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 14⟩, [⟨.duty, "certificate of incorporation", "state location of principal office within subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 15⟩, [⟨.duty, "certificate of incorporation", "state odd director count at least 3; max term 6 years", [], [], "", "3 directors; max 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 16⟩, [⟨.duty, "certificate of incorporation", "state geographic boundary description within subdivision limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/9", some 17⟩, [⟨.duty, "certificate of incorporation", "state terms of prohibitions limitations or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/10", some 18⟩, [⟨.duty, "certificate of incorporation", "state property vesting provision upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/11", some 19⟩, [⟨.duty, "certificate of incorporation", "state nonprofit status and non-inurement of net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 21⟩, [⟨.duty, "subdivision governing body", "review application and form certificate", [], [], "as promptly as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 22⟩, [⟨.duty, "subdivision governing body", "record authorizing resolution in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 23⟩, [⟨.effect, "authorizing resolution", "historical and evidential only; immediately effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 24⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 25⟩, [⟨.duty, "applicants", "execute and acknowledge approved certificate before officer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 26⟩, [], true⟩,
    ⟨⟨x9, "e/2/a", some 27⟩, [⟨.duty, "applicants", "attach certified copy of each authorizing resolution", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/b", some 28⟩, [⟨.duty, "applicants", "attach Secretary of State name certificate", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 29⟩, [⟨.duty, "applicants", "file certificate for record with probate judge", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 30⟩, [⟨.establishment, "corridor", "constitutes public corporation upon recording certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "send notice of corridor recording to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 31⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 32⟩, [⟨.duty, "corridor board", "adopt resolution proposing certificate amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corridor board", "expand activities outside corporate limits by amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 33⟩, [⟨.duty, "chair and secretary", "file application for amendment approval with subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 34⟩, [⟨.duty, "subdivision governing body", "review amendment application and record resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment resolution", "historical and evidential only; immediately effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/4", some 35⟩, [⟨.procedure, "chair and secretary", "file amendment certificate with probate judge", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record certificate in appropriate book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon filing and recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "amend certificate except as provided in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s11_66A_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "corridor board of directors", "govern corridor and exercise all powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "corridor board", "consists of director count in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "any natural person", "eligible to serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing subdivision", "appoint all voting directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single authorizing subdivision", "appoint majority of directors", ["two or more authorizing subdivisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corridor board", "have majority of resident directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each authorizing subdivision", "approve any non-resident director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Innovation Corporation", "appoint single non-voting non-quorum member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "appointing authorities", "ensure inclusive board reflecting area diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority business organizations", "submit suggested board appointment names to subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "authorizing subdivision", "appoint director for specified term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subdivision officer or employee", "serve as director for shorter of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.right, "director", "serve successive terms without limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expired term director", "hold office until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing subdivision or AIC", "appoint successor to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.prohibition, "director", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.power, "board", "hold regular and special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "attend, participate, and count toward quorum remotely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide one physical meeting location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct remote votes by roll call", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of directors present", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority or single director present", "adjourn meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy or abstention", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corridor", "record all proceedings and resolutions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified proceeding copies", "prima facie evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.effect, "board determinations", "subject to judicial review as legislative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.duty, "director", "disclose pecuniary interest and withdraw from meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.effect, "corridor, officers, and agents", "have municipal negligence liability limitations", [], ["subcontractors or independent contractors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.procedure, "state authorities", "remove director under constitutional impeachment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_66A_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "corridor board", "have chair, vice chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same individual", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chair and vice chair from board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary, treasurer, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corridor officers", "serve as board officers respectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_66A_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "corridor", "have succession in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "corridor", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "corridor", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "corridor", "adopt, alter, and repeal certificate or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "corridor", "acquire, construct, improve, and equip real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "corridor", "lease all or part of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "corridor", "convey property with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "corridor", "enter into management contracts for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.power, "corridor", "procure insurance against losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.power, "corridor", "charge and collect fees, licenses, and assessments", ["public notice complied with", "taxes abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.power, "corridor", "grant, loan, or donate funds or property", ["authorized by state constitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 13⟩, [⟨.power, "corridor", "assume, incur, or issue financial obligations", ["authorized by state constitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 14⟩, [⟨.power, "corridor", "pledge revenues and mortgage property for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 15⟩, [⟨.power, "corridor", "assume obligations secured by liens or property revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 16⟩, [⟨.power, "corridor", "enter contracts and take actions to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 17⟩, [⟨.power, "corridor", "contract with and accept aid from governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 18⟩, [⟨.power, "corridor", "apply, accept, and use funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 19⟩, [⟨.power, "corridor", "appoint, employ, and compensate employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 20⟩, [⟨.power, "corridor", "invest monies in authorized municipal investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 21⟩, [⟨.power, "corridor", "create, operate, or support corporate persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 22⟩, [⟨.power, "corridor", "exercise general powers of private or public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 23⟩, [⟨.power, "corridor", "abate eligible taxes for any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 24⟩, [⟨.power, "corridor", "do all things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s11_66A_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "each corridor", "incur financial obligations for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "each corridor", "incur financial obligations for debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "each corridor", "incur financial obligations for required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "each corridor", "incur financial obligations for extraordinary obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "each corridor", "incur financial obligations for administration and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.power, "each corridor", "incur financial obligations for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.permission, "financial obligation", "be in form, denomination, tenor authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial obligation", "be payable in US currency", [], [], "", "maturity at most 45 years", "", [], ""⟩,
        ⟨.permission, "financial obligation", "bear interest and be subject to prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.permission, "corridor", "provide fixed or variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.power, "corridor", "contract for paying agents, trustees, liquidity facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "corridor", "cause financial obligations to be executed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seal statement on signature page", "conclusive for state law purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed financial obligation", "valid though officer ceased holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.permission, "corridor", "sell financial obligations at private/public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.effect, "financial obligation", "negotiable instrument for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corridor", "prescribe non-negotiability or conditional negotiability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 14⟩, [⟨.duty, "corridor", "apply proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 17⟩, [⟨.permission, "corridor", "deposit proceeds in trust with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corridor", "invest trust proceeds as municipal public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 18⟩, [⟨.effect, "financial obligations of corridor", "legal investments for public and financial entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 19⟩, [⟨.effect, "financial obligation stating issuance under chapter", "incontestable and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s11_66A_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "financial obligation of corridor", "limited obligation payable solely from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "corridor", "mortgage or pledge property for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corridor", "deliver contractual agreement protecting obligation owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "assignment, mortgage, or pledge", "effective from time made without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien and encumbrance", "effective against claimants from recording notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corridor", "file notice containing descriptions in probate office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of notice", "operates as constructive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "financial obligations of corridor", "solely corridor obligations; not state liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.exemption, "incorporator, director, officer, agent", "no recourse against them for corridor obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s11_66A_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "unit", "includes research and development corridor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corridor", "file bond validation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "board", "publish notice of financial obligations issuance", [], [], "", "", "each assisted project county", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.procedure, "corridor", "set contest deadline at least 30 days", [], [], "after last publication date; a:at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.procedure, "any person", "commence contest action on or before deadline", [], [], "on or before stated date", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question validity of obligations after deadline", [], [], "after stated deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s11_67_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of article", "apply only to Class 2 municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "city council in Class 2 municipality", "adopt repeat nuisance abatement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class 2 municipality", "mail letter to owner's last address", [], [], "not less than 10 days before order", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Class 2 municipality", "inform owner mayor declared property a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Class 2 municipality", "inform owner city previously abated nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Class 2 municipality", "inform owner costs assessed as lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Class 2 municipality", "inform owner of right to abate beforehand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_67_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "division", "applies only to certain Class 6 municipalities", [], [], "", "", "Chapter 44D form of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_121 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "municipality", "declare overgrown grass or weeds public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "abate overgrown grass or weeds public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.exemption, "heavily wooded undeveloped natural areas", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.exemption, "farm properties", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.exemption, "properties under current construction", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_67_122 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "designated city official", "order owner to abate nuisance condition", ["opinion of official that nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "enforcing official", "give owner written notice", [], [], "", "", "in person or certified mail", [], ""⟩,
        ⟨.duty, "owner", "abate condition or request hearing", [], [], "within time stated in notice", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "apprise owner of facts and hearing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "enforcing official", "send notice to last assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last assessed person", "promptly advise official of ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "enforcing official", "post notice conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "owner", "complete abatement", [], ["enforcing official stipulates additional time"], "within 14 days of notice", "maximum 28 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "owner", "request hearing before administrative official", [], [], "within five days of notice", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of administrative determination", [], [], "", "", "personal service or certified mail", [], ""⟩,
        ⟨.duty, "owner", "comply with initial order to abate", ["administrative official determines nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.right, "aggrieved person", "appeal to circuit court", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve copy on municipal clerk and docket", [], [], "upon filing notice and bond approval", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "file findings and determination with court clerk", [], [], "upon receiving notice of appeal", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_67_123 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "enforcing official", "cause offending grass or weeds cut", ["owner fails to abate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "enforcing official", "compute actual municipal abatement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "provide itemized statement to owner", [], [], "at least five days before meeting", "", "certified letter with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "council", "hear statement and objections and modify statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "assess cost by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment cost", "constitutes lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue officer", "charge assessments against lots for municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "collect amounts like ordinary municipal assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "revenue officer", "file certified resolution with judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue officer", "forward copy to Lee County Revenue Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County Revenue Commissioner", "add lien to ad valorem tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County Revenue Commissioner", "collect amount as tax and remit municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_67_124 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "assessment lien of municipality", "not discharged by redemption or state sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redemptioner or purchaser from state", "take property subject to assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "division", "is cumulative and in addition to municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "article", "applies only to certain Class 5 municipalities", [], [], "", "", "mayor/commission/city manager government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_141 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "overgrown grass or weeds", "declared public nuisance and abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "heavily wooded undeveloped natural areas", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "farm properties", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "properties under current construction", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_67_142 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "ADMINISTRATIVE OFFICIAL", "person designated by city manager hearing appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "ENFORCING OFFICIAL", "municipal official or employee designated by manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "TAX COLLECTING OFFICIAL", "county tax collector or revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_67_143 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "enforcing official", "order owner to abate nuisance condition", ["opinion that nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "enforcing official", "give owner written notice", [], [], "", "", "in person or first class mail", [], ""⟩,
        ⟨.duty, "owner", "abate condition or request hearing", [], [], "within time stated in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "enforcing official", "send notice to last assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last assessed person", "promptly advise official of ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "enforcing official", "post notice conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "owner", "complete abatement", [], ["enforcing official stipulates additional time"], "within 10 days of notice", "maximum 28 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.right, "owner", "request hearing before administrative official", [], [], "within five days", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of administrative determination", [], [], "", "", "personal service or first class mail", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.right, "interested party", "present evidence and testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep hearing open and maintain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.duty, "administrative official", "render written decision on merits", [], [], "within five days of hearing", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of written determination", [], [], "", "", "personal service or first class mail", [], ""⟩,
        ⟨.duty, "owner", "complete abatement", ["administrative official finds nuisance exists"], [], "within 10 days of decision", "maximum 28 days", "", [], ""⟩,
        ⟨.effect, "notice to abate", "null and void", ["nuisance found not to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_67_144 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal to circuit court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve municipal clerk and docket appeal", [], [], "upon filing notice and bond approval", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "file record and findings with court clerk", [], [], "upon receiving notice", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "circuit court", "hear or accept further evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct review without jury confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative findings", "conclusive on appeal if supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "vacate or modify unlawful ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_67_145 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "municipality", "enter property and abate nuisance", ["owner fails to abate nuisance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "abate nuisance until judgment final", ["appeal taken to circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "enforcing official", "compute municipal abatement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "give itemized statement to owner", [], [], "at least five days before meeting", "", "first class mail", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "municipal governing body", "hear statement and owner objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "assess cost by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment cost", "constitutes weed lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weed lien", "subordinate to prior recorded mortgages or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "municipality", "give copy of resolution to tax official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collecting official", "add weed lien costs to regular bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collecting official", "collect and remit costs like ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse tax official for foreclosure costs", ["delinquency caused by weed lien"], ["costs collected at sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.permission, "municipal clerk", "file certified resolution copy with probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_67_146 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "weed lien of municipality", "not discharged by redemption or state sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redemptioner or purchaser from state", "take property subject to weed lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_147 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "city clerk", "notify county tax collecting official", [], [], "upon payment of weed lien", "", "", [], ""⟩,
        ⟨.permission, "city clerk", "file satisfaction of weed lien in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_148 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "article", "is cumulative and in addition to municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "governing body of Class 2 municipality", "declare qualifying weed public nuisance and abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.power, "governing body of Class 2 municipality", "declare qualifying debris public nuisance and abate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s11_67_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of article", "apply only to Class 5, 6, 8 municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body of municipality", "declare qualifying weeds a public nuisance and abate", [], [], "", "", "Class 5, 6, or 8 municipalities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "governing body of municipality", "declare weeds public nuisance and order abatement", [], [], "", "", "Class 5, 6, or 8 municipalities", [], ""⟩,
        ⟨.duty, "governing body of municipality", "refer to street and describe property legally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body of municipality", "no other property description required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "include multiple streets or parcels in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "municipality", "mail notice of hearing to recorded owner", [], [], "mailed 30 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include list of registered contractors in notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor list", "not recommendation; omission does not affect article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish notice in newspaper or broadcast", [], [], "once weekly for 2 weeks; 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post two signs conspicuously on property", [], [], "", "2 signs; at least 1 inch", "", [], ""⟩,
        ⟨.duty, "municipality", "post notice", [], [], "at least seven days prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "city council", "hear evidence, objections, and protest", ["objections are filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "decide nuisance existence and order abatement", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "city council", "acquires jurisdiction to perform or have performed abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of governing body", "deemed final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "employees and agents of municipality", "enter private property to abate nuisance", [], [], "after resolution ordering abatement", "", "", [], ""⟩,
        ⟨.power, "council", "authorize private contractors to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "designate authorized private contractors by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated persons", "enter private property to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality and contractors", "compliance with competitive bid law not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove weeds at own expense", [], [], "prior to commencement by municipal agents", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_26 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "municipality", "keep account of abatement costs", [], [], "", "", "Class 5, 6, or 8 municipalities", [], ""⟩,
        ⟨.duty, "municipality", "render itemized written report to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post report copy near chamber door", [], [], "at least 5 days prior to submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_27 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governing body", "hear report and objections; modify; confirm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement costs in confirmed report", "constitute weed lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "add weed liens to next tax bills", [], [], "after confirmation of report", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "collect amounts like municipal ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_28 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "prior nuisance abatement resolutions", "given full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "proceed to have nuisances removed or abated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "confirm account report pursuant to this article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior confirmed account reports", "given full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "collect special assessments under prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "governing body of Class 2 municipality", "declare nuisance and order abatement by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Class 2 municipality", "refer to street and describe property legally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body of Class 2 municipality", "no other property description required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Class 2 municipality", "include multiple streets or parcels in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Class 2 municipality", "mail notice of hearing to recorded owner", [], [], "mailed 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Class 2 municipality", "include registered contractor list in notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor list", "not recommendation; omission does not affect article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Class 2 municipality", "publish notice in newspaper or broadcast", [], [], "once weekly for 2 weeks; 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "Class 2 municipality", "conspicuously post two signs on property", [], [], "", "2 signs; at least 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "Class 2 municipality", "post notice", [], [], "at least seven days prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_67_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "provisions of article", "apply to Chapter 43B Class 4 municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of article", "do not apply to Chapter 44B municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_41 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "governing body of city", "declare overgrown grass or weeds public nuisance", [], [], "", "", "qualifying Class 4 municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_42 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "designated city official", "order owner to abate nuisance", ["official believes nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "enforcing official", "give owner written notice", [], [], "", "", "in person or first class mail", [], ""⟩,
        ⟨.duty, "enforcing official", "require abatement or hearing request in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "apprise owner of facts and hearing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "enforcing official", "send notice to last assessed tax person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last assessed tax person", "promptly advise official of ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "enforcing official", "post notice conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "enforcing official", "require abatement completion within 14 days", [], [], "within 14 days from notice", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "stipulate additional abatement time", [], [], "", "up to 28 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.right, "property owner", "request hearing before administrative official", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of administrative determination", [], [], "", "", "personal service or mail", [], ""⟩,
        ⟨.duty, "property owner", "comply with abatement order", ["administrative official finds nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_67_43 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "enforcing official", "cause offending grass or weeds cut", ["owner fails to abate after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "enforcing official", "compute actual expenses of abatement work", [], [], "upon completion of abatement", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "mail itemized statement to owner's address", [], [], "", "", "first class mail; at least 5 days prior", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "city council", "hear statement and owner objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "make modifications to statement; assess cost", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.effect, "cost in resolution", "special assessment and lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "charge assessments against lots or parcels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "collect amounts as ordinary municipal assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "city clerk", "file resolution with probate judge; forward copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "add lien amount to tax bill; remit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_67_44 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "city", "assess costs against land purchased by State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State redemption or sale", "does not discharge or affect city lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemptioner or purchaser from State", "takes property subject to assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_45 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Article", "cumulative and additional to other city powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "council of Class 2 municipality", "hear evidence and objections regarding proposed abatement", ["objections are filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "council of Class 2 municipality", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of Class 2 municipality", "decide nuisance existence and order abatement", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "council of Class 2 municipality", "acquires jurisdiction to perform or have performed abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of governing body", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "employees and agents of municipality", "enter property to abate nuisance", [], [], "after resolution ordering abatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "city", "authorize private entities to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "designate private entities by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated persons", "enter private property to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city and designated persons", "compliance with competitive bid law not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "property owner", "abate weeds or debris at own expense", [], [], "prior to commencement by municipal agents", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_67_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "municipal governing body", "declare overgrown grass or weeds nuisance; abate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "excludes police jurisdiction of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "governing body of municipality", "declare weeds nuisance and order abatement", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "refer to street or describe property legally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "include multiple streets or parcels in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural zoned property", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_62 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "municipality", "give public hearing notice by certified mail", [], [], "mailed 21 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include registered contractor list in notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor list omission", "does not affect operation of article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "publish notice or post in public places", [], [], "2 consecutive weeks or 21 days", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "post two signs conspicuously on property", [], [], "", "2 signs; at least 1 inch lettering", "", [], ""⟩,
        ⟨.procedure, "municipality", "post notice at least seven days prior", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_63 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "governing body of municipality", "hear evidence, objections, and protests", ["objections are filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "decide nuisance and order abatement", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.effect, "governing body of municipality", "acquires jurisdiction to perform weed abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body decision", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_64 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "municipal employees and agents", "enter private property to abate nuisance", ["after abatement resolution passes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "governing body of municipality", "authorize and designate private abatement contractors", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.power, "designated contractors", "enter private property to remove nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated contractor work", "compliance with competitive bid law not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.right, "property owner", "remove weeds at own expense", [], [], "prior to municipal work commencing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_67_65 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "municipality", "keep account of abatement costs per parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "render itemized report to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "post copy of report and notice", [], [], "at least 5 days prior to confirmation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_66 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "governing body of municipality", "hear report and property owner objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "modify and confirm report by motion or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "weed liens", "amounts of cost for abating nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed abatement costs", "constitute weed lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide copy of confirmed report to collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "add weed lien to regular tax bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "collect weed liens as ordinary taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse collector costs for weed lien foreclosures", [], ["costs collected at sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67_67 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Article", "cumulative and additional to municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_66A_15, c_s11_66A_16, c_s11_66A_17, c_s11_66A_18, c_s11_66A_19, c_s11_66A_2, c_s11_66A_20, c_s11_66A_21, c_s11_66A_22, c_s11_66A_3, c_s11_66A_4, c_s11_66A_5, c_s11_66A_6, c_s11_66A_7, c_s11_66A_8, c_s11_66A_9, c_s11_67_1, c_s11_67_10, c_s11_67_120, c_s11_67_121, c_s11_67_122, c_s11_67_123, c_s11_67_124, c_s11_67_125, c_s11_67_140, c_s11_67_141, c_s11_67_142, c_s11_67_143, c_s11_67_144, c_s11_67_145, c_s11_67_146, c_s11_67_147, c_s11_67_148, c_s11_67_2, c_s11_67_20, c_s11_67_21, c_s11_67_22, c_s11_67_23, c_s11_67_24, c_s11_67_25, c_s11_67_26, c_s11_67_27, c_s11_67_28, c_s11_67_3, c_s11_67_4, c_s11_67_40, c_s11_67_41, c_s11_67_42, c_s11_67_43, c_s11_67_44, c_s11_67_45, c_s11_67_5, c_s11_67_6, c_s11_67_60, c_s11_67_61, c_s11_67_62, c_s11_67_63, c_s11_67_64, c_s11_67_65, c_s11_67_66, c_s11_67_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_66A_15, c_s11_66A_16, c_s11_66A_17, c_s11_66A_18, c_s11_66A_19, c_s11_66A_2, c_s11_66A_20, c_s11_66A_21, c_s11_66A_22, c_s11_66A_3, c_s11_66A_4, c_s11_66A_5, c_s11_66A_6, c_s11_66A_7, c_s11_66A_8, c_s11_66A_9, c_s11_67_1, c_s11_67_10, c_s11_67_120, c_s11_67_121, c_s11_67_122, c_s11_67_123, c_s11_67_124, c_s11_67_125, c_s11_67_140, c_s11_67_141, c_s11_67_142, c_s11_67_143, c_s11_67_144, c_s11_67_145, c_s11_67_146, c_s11_67_147, c_s11_67_148, c_s11_67_2, c_s11_67_20, c_s11_67_21, c_s11_67_22, c_s11_67_23, c_s11_67_24, c_s11_67_25, c_s11_67_26, c_s11_67_27, c_s11_67_28, c_s11_67_3, c_s11_67_4, c_s11_67_40, c_s11_67_41, c_s11_67_42, c_s11_67_43, c_s11_67_44, c_s11_67_45, c_s11_67_5, c_s11_67_6, c_s11_67_60, c_s11_67_61, c_s11_67_62, c_s11_67_63, c_s11_67_64, c_s11_67_65, c_s11_67_66, c_s11_67_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T11.N30
