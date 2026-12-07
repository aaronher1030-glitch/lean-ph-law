import UsLaw.Kernel.Norm
import States.WI.Code.T968.S0

namespace States.WI.Rules.Code.T968.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T968.«s968.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T968.«s968.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T968.«s968.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T968.«s968.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T968.«s968.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T968.«s968.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T968.«s968.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T968.«s968.073»
noncomputable abbrev x8 : Sec := States.WI.Code.T968.«s968.075»
noncomputable abbrev x9 : Sec := States.WI.Code.T968.«s968.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T968.«s968.085»
noncomputable abbrev x11 : Sec := States.WI.Code.T968.«s968.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T968.«s968.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T968.«s968.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T968.«s968.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T968.«s968.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T968.«s968.135»
noncomputable abbrev x17 : Sec := States.WI.Code.T968.«s968.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T968.«s968.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T968.«s968.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T968.«s968.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T968.«s968.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T968.«s968.19»
noncomputable abbrev x23 : Sec := States.WI.Code.T968.«s968.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T968.«s968.205»
noncomputable abbrev x25 : Sec := States.WI.Code.T968.«s968.21»
noncomputable abbrev x26 : Sec := States.WI.Code.T968.«s968.22»
noncomputable abbrev x27 : Sec := States.WI.Code.T968.«s968.23»
noncomputable abbrev x28 : Sec := States.WI.Code.T968.«s968.24»
noncomputable abbrev x29 : Sec := States.WI.Code.T968.«s968.25»
noncomputable abbrev x30 : Sec := States.WI.Code.T968.«s968.255»
noncomputable abbrev x31 : Sec := States.WI.Code.T968.«s968.256»
noncomputable abbrev x32 : Sec := States.WI.Code.T968.«s968.26»
noncomputable abbrev x33 : Sec := States.WI.Code.T968.«s968.265»
noncomputable abbrev x34 : Sec := States.WI.Code.T968.«s968.27»
noncomputable abbrev x35 : Sec := States.WI.Code.T968.«s968.28»
noncomputable abbrev x36 : Sec := States.WI.Code.T968.«s968.29»
noncomputable abbrev x37 : Sec := States.WI.Code.T968.«s968.30»
noncomputable abbrev x38 : Sec := States.WI.Code.T968.«s968.31»
noncomputable abbrev x39 : Sec := States.WI.Code.T968.«s968.32»
noncomputable abbrev x40 : Sec := States.WI.Code.T968.«s968.33»
noncomputable abbrev x41 : Sec := States.WI.Code.T968.«s968.34»
noncomputable abbrev x42 : Sec := States.WI.Code.T968.«s968.35»
noncomputable abbrev x43 : Sec := States.WI.Code.T968.«s968.36»
noncomputable abbrev x44 : Sec := States.WI.Code.T968.«s968.37»
noncomputable abbrev x45 : Sec := States.WI.Code.T968.«s968.373»
noncomputable abbrev x46 : Sec := States.WI.Code.T968.«s968.375»
noncomputable abbrev x47 : Sec := States.WI.Code.T968.«s968.38»
noncomputable abbrev x48 : Sec := States.WI.Code.T968.«s968.40»
noncomputable abbrev x49 : Sec := States.WI.Code.T968.«s968.41»
noncomputable abbrev x50 : Sec := States.WI.Code.T968.«s968.42»
noncomputable abbrev x51 : Sec := States.WI.Code.T968.«s968.43»
noncomputable abbrev x52 : Sec := States.WI.Code.T968.«s968.44»
noncomputable abbrev x53 : Sec := States.WI.Code.T968.«s968.45»
noncomputable abbrev x54 : Sec := States.WI.Code.T968.«s968.46»
noncomputable abbrev x55 : Sec := States.WI.Code.T968.«s968.47»
noncomputable abbrev x56 : Sec := States.WI.Code.T968.«s968.48»
noncomputable abbrev x57 : Sec := States.WI.Code.T968.«s968.49»
noncomputable abbrev x58 : Sec := States.WI.Code.T968.«s968.50»
noncomputable abbrev x59 : Sec := States.WI.Code.T968.«s968.505»
noncomputable abbrev x60 : Sec := States.WI.Code.T968.«s968.51»
noncomputable abbrev x61 : Sec := States.WI.Code.T968.«s968.52»
noncomputable abbrev x62 : Sec := States.WI.Code.T968.«s968.53»

noncomputable def c_s968_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Electronic", "meaning given in s. 137.11 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Electronic signature", "meaning given in s. 801.18 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Facsimile machine", "meaning given in s. 134.72 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "complaint", "written statement of essential facts of offense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "make complaint on information and belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "make complaint upon oath", [], ["sub. (3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.procedure, "person", "make oath by telephone and fax", [], [], "", "", "district attorney or judge", [], ""⟩,
        ⟨.duty, "person", "transmit original signed statement without fax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "file original and copy under s. 968.02 (2)", ["complaint is filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.procedure, "person", "make oath by phone and electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "incorporate statement into complaint filed", ["complaint is filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s968_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "district attorney of county", "issue complaint charging person with offense", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.definition, "complaint issued", "approved for filing by district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "approve complaint by endorsement or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "complainant", "file issued complaint with judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "issue warrant or summons or dismiss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of issued complaint", "commences the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "circuit judge", "permit filing of complaint after hearing", ["DA refuses or unavailable", "probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "inform district attorney of hearing", ["district attorney refused complaint"], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "attend complaint hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing ex parte without cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "district attorney", "consider impact of accidental shooting on parent", ["alleged violator is parent of victim"], [], "", "", "", [], ""⟩,
        ⟨.other, "district attorney", "not restricted in factors considered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s968_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "judge", "endorse finding and file complaint with clerk", ["no probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "judge", "return unserved warrant or summons on DA request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "dismiss action on DA request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "request dismissal in writing filed with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "dismissals under sub. 1 or 2", "are without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s968_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "judge", "issue arrest warrant or summons", ["probable cause appears from complaint or examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver warrant or summons to officer forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "judge", "issue warrant", ["accused arrested without warrant or appears voluntarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file complaint forthwith with judge", ["accused arrested without warrant or appears voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "judge in another county", "issue warrant or summons", ["no available judge in complaint county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrant or summons", "returnable in county where offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "judge", "specify geographical limits for warrant enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.permission, "complainant or witness", "be examined by telephone on request", [], ["good cause to contrary appears"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "place witness under oath and record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "have recorded telephone testimony transcribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file certified transcript with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file original recording with court", ["recorded by voice recording device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.power, "district attorney", "issue summons in lieu of requesting warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file complaint with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "judge", "issue summons instead of warrant", ["maximum imprisonment 6 months or less"], ["judge believes defendant will not appear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.power, "district attorney", "file complaint if summoned person fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "endorse approval and failure to respond on complaint", ["summoned person fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 11⟩, [⟨.duty, "judge", "sign written warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 12⟩, [⟨.duty, "judge", "state crime name and section charged in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 13⟩, [⟨.duty, "judge", "attach copy of complaint to warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 14⟩, [⟨.duty, "judge", "state name or identifiable description in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 15⟩, [⟨.duty, "judge", "state issue date, judge name, and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 16⟩, [⟨.duty, "judge", "command arrest and appearance before judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/7", some 17⟩, [⟨.procedure, "judge", "use substantially specified warrant form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/7/vs", some 18⟩, [⟨.other, "judge", "text of warrant form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/8", some 19⟩, [⟨.permission, "judge", "place complaint and warrant on same form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "place warrant beneath complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "attach copy of complaint if separate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 21⟩, [⟨.duty, "judge or DA", "command appearance at time and place in summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 22⟩, [⟨.procedure, "law enforcement officer", "serve summons anywhere in state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "serve summons personally, at abode, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 23⟩, [], true⟩,
    ⟨⟨x3, "3/b/3/a", some 24⟩, [⟨.procedure, "judge", "use substantially specified judicial summons form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3/vs", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/b/3/b", some 26⟩, [⟨.procedure, "district attorney", "use substantially specified DA summons form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 28⟩, [⟨.permission, "judge or DA", "place complaint and summons on same form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or DA", "place summons beneath complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or DA", "attach copy of complaint if separate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 29⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 30⟩, [⟨.procedure, "judge", "direct warrant to all state law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "serve warrant anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 31⟩, [⟨.definition, "warrant served", "arresting defendant and informing of charge promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 32⟩, [⟨.power, "law enforcement officer", "arrest without warrant in possession", ["officer knows warrant has been issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "inform defendant promptly of crime charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 33⟩, [⟨.duty, "law enforcement officer", "endorse time, place, fees, and mileage on warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s968_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "judge or district attorney", "issue summons commanding entity to appear", ["corporation or LLC charged with crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "law enforcement officer", "serve summons as in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make summons returnable not less than 10 days", [], [], "", ">= 10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "district attorney", "issue complaint upon indictment by grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "indicted person", "preliminary hearing under s. 970.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings after indictment complaint", "same as if initially charged under s. 968.02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "law enforcement officer", "arrest person", ["officer has warrant commanding arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "law enforcement officer", "arrest person", ["officer reasonably believes Wisconsin warrant issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "law enforcement officer", "arrest person", ["officer reasonably believes out-of-state felony warrant issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "law enforcement officer", "arrest person", ["reasonable grounds person committing or committed crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 5⟩, [⟨.duty, "law enforcement officer", "arrest person", ["required under domestic abuse or injunction statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "law enforcement officer", "command aid of any person during arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanded person", "same power as law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.prohibition, "law enforcement officer", "arrest alleged violator within 7 days of shooting", ["parent/guardian of child victim in accidental shooting"], [], "within 7 days of shooting", "7 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s968_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Custodial interrogation", "questioning eliciting incrimination while suspect reasonably believes in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.purpose, "state of Wisconsin", "record custodial interrogations in felony cases", [], ["s. 972.115 (2) (a) conditions", "good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.exemption, "law enforcement officer or agent", "informing interrogation subject of audio or visual recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s968_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Domestic abuse", "specified acts against spouse, resident, or co-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.definition, "Domestic abuse", "intentional physical pain, injury or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.definition, "Domestic abuse", "intentional impairment of physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.definition, "Domestic abuse", "violation of s. 940.225 (1), (2), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.definition, "Domestic abuse", "physical act causing fear of imminent abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 6⟩, [⟨.definition, "Law enforcement agency", "meaning specified in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 7⟩, [⟨.definition, "Party", "person involved in domestic abuse incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 8⟩, [⟨.definition, "Predominant aggressor", "most significant aggressor in incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 10⟩, [⟨.duty, "law enforcement officer", "arrest person committing domestic abuse crime", [], ["pars. (am) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/a", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/b", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/c", some 15⟩, [], true⟩,
    ⟨⟨x8, "2/am", some 16⟩, [⟨.prohibition, "law enforcement officer", "arrest non-predominant aggressor under par. (a)", [], ["arrest required under enumerated statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar", some 17⟩, [], true⟩,
    ⟨⟨x8, "2/ar/1", some 18⟩, [⟨.duty, "law enforcement officer", "consider domestic abuse history of parties", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar/2", some 19⟩, [⟨.duty, "law enforcement officer", "consider statements made by witnesses", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar/3", some 20⟩, [⟨.duty, "law enforcement officer", "consider relative degree of injury", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar/4", some 21⟩, [⟨.duty, "law enforcement officer", "consider fear apparent in persons present", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar/5", some 22⟩, [⟨.duty, "law enforcement officer", "consider threats of future harm", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ar/6", some 23⟩, [⟨.duty, "law enforcement officer", "consider actions in self-defense under s. 939.48", [], [], "", "", "identifying predominant aggressor", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 24⟩, [⟨.duty, "law enforcement officer", "arrest under par. (a) on report", ["report received within 28 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 25⟩, [⟨.prohibition, "law enforcement officer", "release arrested person before bail or hearing", [], ["s. 968.08 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 26⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 27⟩, [⟨.duty, "law enforcement agency", "adopt written domestic abuse incident policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/a", some 29⟩, [⟨.duty, "law enforcement agency", "include statement favoring arrest in most circumstances", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/b", some 30⟩, [⟨.duty, "law enforcement agency", "include policy reflecting subs. (2) and (2m)", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/c", some 31⟩, [⟨.duty, "law enforcement agency", "include statement that consent or relationship irrelevant", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/d", some 32⟩, [⟨.duty, "law enforcement agency", "include statement not basing nonarrest solely on injury", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/e", some 33⟩, [⟨.duty, "law enforcement agency", "include statement discouraging dual arrests", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1/f", some 34⟩, [⟨.duty, "law enforcement agency", "include statement considering self-defense", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 35⟩, [⟨.duty, "law enforcement agency", "include report and referral procedure under sub. (4)", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 36⟩, [⟨.duty, "law enforcement agency", "include procedure for notifying victim of release", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 37⟩, [⟨.duty, "law enforcement agency", "include procedure requiring officer to inform victim", [], [], "", "", "agency policies", [], ""⟩], true⟩,
    ⟨⟨x8, "3/am", some 38⟩, [⟨.power, "law enforcement agency", "share information with eligible grant organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 39⟩, [⟨.permission, "law enforcement agency", "consult community organizations on policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 40⟩, [⟨.power, "law enforcement agency", "establish policies requiring arrests in more circumstances", [], ["policies conflict with sub. (2) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 41⟩, [⟨.duty, "law enforcement officer", "prepare written report explaining nonarrest", ["reasonable grounds exist but no arrest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "send nonarrest report to district attorney", [], [], "immediately after investigation", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "review nonarrest report for charging decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 42⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 44⟩, [⟨.duty, "arrested person", "avoid victim residence and avoid contacting victim", [], ["waiver under par. (c)"], "during 72 hours following arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 45⟩, [⟨.penalty, "arrested person", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/1", some 47⟩, [⟨.duty, "person releasing arrestee", "inform arrestee orally and in writing", [], ["waiver under par. (c)"], "release within 72 hours of arrest", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "sign acknowledgment of contact prohibition notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person releasing arrestee", "release arrestee if signature refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 48⟩, [⟨.duty, "person releasing arrestee", "inform arrestee of waiver and penalty provisions", ["waiver under par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/3", some 49⟩, [⟨.effect, "failure to comply with notice", "bars prosecution under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 50⟩, [⟨.right, "alleged victim", "sign written waiver of contact requirements", [], [], "during 72-hour period", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "have waiver form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 51⟩, [⟨.duty, "law enforcement agency", "notify alleged victim of contact requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 52⟩, [⟨.duty, "law enforcement officer", "arrest person reasonably believed violating par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 53⟩, [⟨.right, "arrested person", "eligible for conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "comply with sub. (5) conditions", [], ["waiver under sub. (5) (c)"], "during 72 hours following arrest", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "sign agreement refraining from domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m", some 54⟩, [⟨.exemption, "law enforcement officer", "immune from liability for arrest decisions", ["good faith effort under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 55⟩, [⟨.duty, "district attorney's office", "adopt written policies encouraging prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 56⟩, [⟨.duty, "district attorney's office", "include policy against nonprosecution on certain grounds", [], [], "", "", "prosecution policies", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/1", some 57⟩, [], true⟩,
    ⟨⟨x8, "7/a/2", some 58⟩, [], true⟩,
    ⟨⟨x8, "7/a/3", some 59⟩, [], true⟩,
    ⟨⟨x8, "7/b", some 60⟩, [⟨.duty, "district attorney's office", "include policy for charging within 2 weeks", [], [], "within 2 weeks of notice", "", "prosecution policies", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 61⟩, [⟨.duty, "law enforcement agency", "stress enforcement and protection in training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies, organizations", "cooperate in domestic abuse training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 62⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 63⟩, [⟨.duty, "each district attorney", "submit annual domestic abuse report to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a/1", some 64⟩, [], true⟩,
    ⟨⟨x8, "9/a/1m", some 65⟩, [], true⟩,
    ⟨⟨x8, "9/a/2", some 66⟩, [], true⟩,
    ⟨⟨x8, "9/b", some 67⟩, [⟨.duty, "each district attorney", "include offense categories and totals in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s968_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "law enforcement officer", "release warrantless arrestee without court appearance", ["insufficient grounds for complaint exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "citation", "directive issued by officer to answer charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "not a criminal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "law enforcement officer", "issue citation for suspected misdemeanor", [], ["sub. (8) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "release cited person on own recognizance", ["citation is issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "law enforcement officer", "consider whether accused gave proper identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "law enforcement officer", "consider willingness to sign citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.permission, "law enforcement officer", "consider danger of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.permission, "law enforcement officer", "consider ties to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.permission, "law enforcement officer", "consider prior failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.permission, "law enforcement officer", "consider necessity of arrest for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.duty, "citation", "identify offense, section, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.duty, "citation", "contain name and address of cited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 11⟩, [⟨.duty, "citation", "identify issuing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 12⟩, [⟨.duty, "citation", "direct person to appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.procedure, "officer", "deliver copy to person, original to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.duty, "district attorney", "notify issuing agency if declining prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "attempt to notify cited person of nonprosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.effect, "citation issuance", "does not bar summons or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [⟨.duty, "judicial conference", "prescribe form and content under s. 758.171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 17⟩, [⟨.prohibition, "law enforcement officer", "issue citation if arrest required under 968.075(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s968_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "issue bench warrant for nonappearance or violation", ["defendant or witness fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "state reason for bench warrant on record", [], [], "at time of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "defendant", "ch. 969 inapplicable prior to appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "law enforcement officer", "search and seize incident to lawful arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "law enforcement officer", "search and seize with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "law enforcement officer", "search and seize under search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "law enforcement officer", "search and seize within lawful inspection right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "law enforcement officer", "search and seize during temporary questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.permission, "law enforcement officer", "search and seize as authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s968_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "law enforcement officer", "search arrested person to prevent attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "law enforcement officer", "search arrested person to prevent escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "law enforcement officer", "search arrested person to seize crime fruits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "law enforcement officer", "search arrested person to seize instruments or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s968_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "search warrant", "order directing officer to conduct search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue search warrant if probable cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "judge", "issue warrant based on sworn complaint, affidavit, testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting warrant", "swear before notarial officer or judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "indicate on warrant that person swore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.permission, "judge", "base search warrant upon sworn oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 5⟩, [⟨.procedure, "person requesting warrant", "prepare duplicate original and read to judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "enter read text verbatim on original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "direct requesting person to sign judge's name", ["probable cause determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting warrant", "sign own name on duplicate original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "immediately sign original and enter time issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 6⟩, [⟨.procedure, "person requesting warrant", "sign and transmit warrant to judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "order issuance, sign, enter time, transmit back", ["probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 7⟩, [⟨.procedure, "judge", "base probable cause on affidavit-equivalent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 8⟩, [⟨.procedure, "judge", "place caller and applicant under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or requesting person", "arrange for recording of sworn oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "have record transcribed and filed with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 9⟩, [⟨.effect, "oral testimony warrant", "contents same as warrant upon affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 10⟩, [⟨.duty, "person executing warrant", "enter exact time of execution on duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.power, "search warrant", "authorize search and execution anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.effect, "person requesting or judge", "may sign using electronic or handwritten signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s968_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "search warrant", "authorize seizure of contraband", [], ["shipbuilding devices complying with s. 945.095"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "search warrant", "authorize seizure of fruits or crime instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.permission, "search warrant", "authorize seizure of non-document evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.permission, "search warrant", "authorize seizure of crime evidence documents", ["probable cause of suspect's control shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.definition, "documents", "books, papers, records, data or recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s968_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "issue subpoena for documents on probable cause", ["requested by AG or district attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoenaed person", "return documents to issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "address motions to issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing production", "compelled to produce as provided in ch. 785", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit other subpoena authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "executing person", "use all necessary force to execute warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "executing person", "execute and return warrant within 5 days", [], [], "not more than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "unexecuted search warrant", "void after 5 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing person", "return unexecuted warrant to issuing judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "executing person", "reasonably detain and search persons on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "officer", "return warrant to designated clerk", [], [], "within 48 hours after execution", "", "", [], ""⟩,
        ⟨.duty, "officer", "accompany return with written property inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver inventory copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant or officer", "file supporting affidavit and testimony transcript", [], [], "within 5 days after execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "law enforcement officer", "give receipt to possessor", ["seizure without search warrant"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "failure to give receipt", "does not render evidence seized inadmissible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "officer", "safely keep seized property", [], [], "long as needed for evidence", "", "", [], ""⟩,
        ⟨.permission, "officer", "leave property in sheriff custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take receipt from sheriff", ["property left in sheriff custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "claimant to seized property", "apply to circuit court for return", [], ["animals under s. 173.13 or 173.21"], "", "", "", [], ""⟩,
        ⟨.power, "court", "commence hearing to return seized property", [], [], "", "", "property seized under s. 968.26", [], ""⟩,
        ⟨.procedure, "claimant", "file application within 120 days", ["initial appearance scheduled"], [], "within 120 days of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1g", some 1⟩, [⟨.duty, "court", "order adequate notice to district attorney", [], ["notice provided under s. 968.26(7)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice to interested persons", [], ["notice provided under s. 968.26(7)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on true ownership claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within 30 days", [], ["hearing commenced by court", "10-day extension"], "no more than 30 days", "", "", [], ""⟩,
        ⟨.right, "either party", "move for one 10-day extension", ["by agreement or good cause"], [], "", "1 extension of <= 10 days", "", [], ""⟩,
        ⟨.duty, "court", "order property returned to claimant", ["possession proved", "conditions met"], ["contraband", "dangerous weapons", "DNA", "animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1g/a", some 2⟩, [⟨.effect, "court", "may find return likely and unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1g/am", some 3⟩, [⟨.effect, "court", "may find property needed for counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order return of sufficient legal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1g/b", some 4⟩, [⟨.effect, "court", "may find proceedings and investigations completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1h", some 5⟩, [⟨.duty, "court", "order person not encumber property", ["property returned under sub. (1g)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person surrender property upon conviction", ["subsequently convicted or found committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a", some 7⟩, [], true⟩,
    ⟨⟨x23, "1m/a/1", some 8⟩, [⟨.definition, "Crime", "act by juvenile or incompetent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/a/2", some 9⟩, [⟨.definition, "Dangerous weapon", "meaning given in s. 939.22 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/b", some 10⟩, [⟨.prohibition, "custodian", "return dangerous weapon to crime committer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/c", some 11⟩, [⟨.permission, "custodian", "return weapon to unknowing nonconsenting owner", [], ["subject to par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/d/1", some 13⟩, [⟨.duty, "court", "order hearing within 20 business days", ["firearm return applied for"], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "court", "order firearm returned using form", ["conditions met", "not prohibited person"], [], "within 5 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/d/1/a", some 14⟩, [], true⟩,
    ⟨⟨x23, "1m/d/1/b", some 15⟩, [], true⟩,
    ⟨⟨x23, "1m/d/1/c", some 16⟩, [], true⟩,
    ⟨⟨x23, "1m/d/1/d", some 17⟩, [], true⟩,
    ⟨⟨x23, "1m/d/1/e", some 18⟩, [], true⟩,
    ⟨⟨x23, "1m/d/2", some 19⟩, [⟨.duty, "holding entity", "return firearm within 10 business days", [], ["person prohibited from possessing firearm"], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "holding entity", "use s. 165.63 information for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1m/e", some 20⟩, [⟨.duty, "custodian", "dispose of property under subsections 3-4", ["property not returnable under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1r/a", some 22⟩, [⟨.duty, "court", "order firearm returned if canceled", ["s. 51.20(13)(cv)1. (2007) order canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1r/b", some 23⟩, [⟨.duty, "court", "order firearm returned if canceled", ["s. 51.20(13)(cv)1. order canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1r/c", some 24⟩, [⟨.duty, "court", "order firearm returned if canceled", ["s. 51.45(13)(i)1. order canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1r/d", some 25⟩, [⟨.duty, "court", "order firearm returned if canceled", ["s. 54.10(3)(f)1. order canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1r/e", some 26⟩, [⟨.duty, "court", "order firearm returned if canceled", ["s. 55.12(10)(a) order canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 27⟩, [⟨.permission, "officer", "return unneeded property without hearing", [], ["contraband", "weapons", "DNA", "animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 29⟩, [⟨.duty, "first class cities", "dispose of unclaimed weapons or ammunition", [], [], "12 months after possession", "", "", [], ""⟩,
        ⟨.duty, "first class cities", "establish disposition procedures by local law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first class cities", "safely dispose of or sell weapon", ["return not requested nor returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "first class cities", "ship unrequested firearm to crime lab", ["return not requested nor returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice designee", "destroy or exchange lab material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime laboratory", "turn over shoulder weapons to DNR", ["no use for weapons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 30⟩, [⟨.duty, "local custodian", "make reasonable efforts to notify owners", [], ["par. (a)", "sub. (1m)", "sub. (4)"], "", "", "", [], ""⟩,
        ⟨.permission, "local custodian", "retain weapon for law enforcement use", ["no application within 30 days"], ["homicide weapon", "handgun"], "", "", "", [], ""⟩,
        ⟨.duty, "local custodian", "safely dispose of or sell weapon", ["not retained", "no application in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local custodian", "ship firearm or ammunition to crime lab", ["not retained", "no application in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice designee", "destroy or exchange lab material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime laboratory", "turn over shoulder weapons to DNR", ["no use for weapons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 31⟩, [⟨.duty, "custodian", "safely dispose of dangerous property", ["poses danger", "not needed for evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "establish disposal procedures by local law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s968_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Custody", "actual or constructive confinement or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Discharge date", "date released from custody or sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "law enforcement agency", "preserve physical evidence with biological material", [], [], "until discharge date of each person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m", some 4⟩, [⟨.duty, "law enforcement agency", "retain evidence sufficient for DNA profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.permission, "law enforcement agency", "destroy evidence before discharge date", ["all conditions under pars. (a)-(c) met"], ["subject to sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 6⟩, [⟨.duty, "law enforcement agency", "send notice of intent to destroy", [], [], "", "", "persons in custody and counsel", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [⟨.procedure, "person notified", "file testing motion or retention request", [], [], "within 90 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/b/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/c", some 10⟩, [⟨.effect, "law enforcement agency", "no other law requires retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "law enforcement agency", "clearly state consequences in destruction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.duty, "law enforcement agency", "retain evidence until requester discharge date", ["written request for retention received"], ["contrary court order under s. 974.07"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s968_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "issuing authority", "issue search warrant with practicable secrecy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "file or make public warrant application", [], [], "until search warrant is executed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "suppress evidence for technical irregularities", [], ["irregularities affect defendant's substantial rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "search warrant forms", "illustrative and not mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "law enforcement officer", "stop and question suspected person", ["identified self", "reasonable suspicion of crime"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "demand person's name address and explanation", ["temporary stop under this section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "conduct detention in stop vicinity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "law enforcement officer", "search stopped person for weapons", ["reasonable suspicion of physical injury danger"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "take and keep weapon or evidence", [], [], "until completion of questioning", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "return property or arrest person", [], [], "at completion of questioning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_255 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.definition, "detainee", "person arrested for any felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.definition, "detainee", "person arrested for specified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.definition, "detainee", "juvenile detained under reasonable felony grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [⟨.definition, "detainee", "person arrested with probable cause of weapon/evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/5", some 6⟩, [⟨.definition, "detainee", "person detained in jail with others", [], ["juvenile under s. 938.209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/ag", some 7⟩, [⟨.definition, "jail", "municipal prisons and rehabilitation facilities", [], ["lockup facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/ar", some 8⟩, [⟨.definition, "lockup facilities", "temporary detention facilities at police station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 9⟩, [⟨.definition, "strip search", "uncovering and exposing or touching specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/ag", some 11⟩, [⟨.prohibition, "person", "conduct strip search", [], ["subject is detainee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/am", some 12⟩, [⟨.prohibition, "person", "conduct strip search", [], ["same sex", "body cavity search"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 13⟩, [⟨.prohibition, "person", "conduct strip search", [], ["not exposed to non-searchers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 14⟩, [⟨.prohibition, "person", "conduct strip search", [], ["no visual or sound recording"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 15⟩, [⟨.prohibition, "person", "conduct strip search", [], ["prior written permission", "probable cause weapon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 16⟩, [⟨.prohibition, "person", "conduct strip search", [], ["prepares report and provides copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 17⟩, [⟨.prohibition, "person", "conduct body cavity search", [], ["licensed physician, PA, or RN"], "", "", "", [], ""⟩,
        ⟨.right, "licensed practitioner, employer, health facility", "immunity under s. 895.535", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.penalty, "intentional violator", "fine up to $1,000, 90 days, or both", [], [], "", "up to $1,000, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 19⟩, [⟨.right, "any person", "seek civil damages or injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 20⟩, [⟨.duty, "law enforcement agency, search facility", "establish written policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency, search facility", "provide annual training on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 21⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 22⟩, [⟨.exemption, "person serving sentence", "strip search restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 23⟩, [⟨.exemption, "juvenile in correctional or secured facility", "strip search restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 24⟩, [⟨.exemption, "person committed under ch. 51, 971, 975", "strip search restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/d", some 25⟩, [⟨.exemption, "person confined as probation condition", "strip search restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s968_256 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "physically disabled person", "person requiring assistive device for mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "person conducting search", "conduct search in careful manner", [], [], "", "", "physically disabled person", [], ""⟩,
        ⟨.duty, "person conducting search", "conduct search with extreme care", ["requires device removal or lacking sensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1b", some 0⟩, [], true⟩,
    ⟨⟨x32, "1b/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1b/a/1", some 2⟩, [⟨.definition, "crime", "specified Class A, B, C, D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "1b/a/2/a", some 4⟩, [⟨.definition, "crime", "specified Class E through I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/2/b", some 5⟩, [⟨.definition, "crime", "specified felony under designated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/3", some 6⟩, [⟨.definition, "crime", "violation of s. 940.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/4", some 7⟩, [⟨.definition, "crime", "racketeering violation under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/4m", some 8⟩, [⟨.definition, "crime", "solicitation, conspiracy, or attempt of specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/a/5", some 9⟩, [⟨.definition, "crime", "prohibited conduct by specified officer on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1b/b", some 10⟩, [⟨.definition, "judge", "judge excluding permanent or temporary reserve judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m", some 11⟩, [⟨.duty, "judge", "convene proceeding and subpoena witnesses", ["district attorney requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 13⟩, [⟨.definition, "district attorney", "includes prosecutor receiving referred complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/am", some 14⟩, [⟨.duty, "judge", "refer complaint to district attorney or prosecutor", ["non-district attorney complains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 15⟩, [⟨.duty, "district attorney", "issue or refuse charges", [], [], "within 90 days of referral", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "forward investigative reports, files, explanation", ["refuses to issue charges"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require law enforcement agency provide investigative reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "convene proceeding under sub. (3)", ["proceeding necessary to determine crime"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "consider investigative reports, files, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 16⟩, [⟨.duty, "judge", "subpoena and examine complainant and witnesses", [], [], "", "", "proceeding under par. (b)", [], ""⟩,
        ⟨.duty, "judge", "consider credibility of testimony", [], [], "", "", "proceeding under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 17⟩, [⟨.power, "judge", "issue criminal complaint", ["sufficient credible evidence warrants prosecution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "consider testimony, reports, files, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 19⟩, [⟨.power, "judge", "determine extent of examination", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 20⟩, [⟨.permission, "judge", "adjourn examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 21⟩, [⟨.right, "witness examined", "have counsel present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "examine client, cross-examine, or argue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 22⟩, [⟨.power, "court", "compel testimony or evidence under s. 972.08(1)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compelled person", "immunity under s. 972.08 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 24⟩, [⟨.power, "judge", "enter secrecy order on good cause showing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secrecy order", "applies only to specified participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "apply secrecy order to any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 25⟩, [⟨.duty, "judge", "terminate secrecy order", ["applicant shows good cause ended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose subject's identity without consent", ["secrecy order terminated", "u:par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 26⟩, [⟨.effect, "secrecy order", "terminated at initial appearance", ["criminal complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 27⟩, [⟨.penalty, "violator of secrecy order", "fine up to $10,000, 9 months, both", [], [], "", "up to $10,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/1", some 30⟩, [], true⟩,
    ⟨⟨x32, "5/a/1/a", some 31⟩, [⟨.prohibition, "court", "proceeding lasting longer than 6 months", [], [], "6 months from request; u:subd. 2.", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/1/b", some 32⟩, [⟨.prohibition, "court", "proceeding lasting longer than 6 months", [], [], "6 months from forwarding; u:subd. 2.", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/2", some 33⟩, [⟨.power, "majority of chief judges", "extend period for good cause with votes public", [], [], "up to 6 months per extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 34⟩, [⟨.prohibition, "court", "investigate crime not in original request", [], ["majority of chief judges find good cause"], "", "", "", [], ""⟩,
        ⟨.power, "majority of chief judges", "add specified crimes with votes public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 35⟩, [⟨.power, "judge", "issue search warrant relating to proceeding", [], ["judge presiding over that proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 36⟩, [⟨.effect, "investigation and proceeding cost records", "subject to ch. 19 subch. II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "request recipient", "provide summary amount of costs", ["request received but no record exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 37⟩, [⟨.duty, "judge", "order adequate notice to interested persons", [], [], "close of proceeding; i:property seized", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s968_265 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "lie detector", "meaning given in s. 111.37 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "law enforcement officer", "order, request, suggest lie detector test", ["victim reports specified offense"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "provide lie detector info without request", ["victim reports specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.prohibition, "district attorney", "order victim submit to lie detector", ["victim reports specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.prohibition, "district attorney", "suggest or request test without notice", ["victim reports specified offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s968_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "aggrieved person", "party to intercepted communication or target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "aural transfer", "transfer containing human voice at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "contents", "information concerning substance, purport, or meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "electronic communication", "transfer of signs, signals, writing, images, data", [], ["specified excluded communications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 4⟩, [⟨.definition, "electronic communication", "radio portion of cordless phone communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 5⟩, [⟨.definition, "electronic communication", "wire or oral communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 6⟩, [⟨.definition, "electronic communication", "communication through tone-only paging device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 7⟩, [⟨.definition, "electronic communication", "communication from tracking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.definition, "electronic communication service", "service providing ability to send/receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [⟨.definition, "electronic communications system", "facilities for transmission and storage of communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 10⟩, [⟨.definition, "electronic, mechanical or other device", "device used to intercept communications", [], ["ordinary telephone equipment", "hearing aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 11⟩, [⟨.definition, "electronic, mechanical or other device", "telephone or telegraph equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/1", some 12⟩, [⟨.definition, "electronic, mechanical or other device", "equipment furnished by provider in ordinary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/2", some 13⟩, [⟨.definition, "electronic, mechanical or other device", "equipment used by provider or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 14⟩, [⟨.definition, "electronic, mechanical or other device", "hearing aid correcting to normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 15⟩, [⟨.definition, "electronic storage", "temporary intermediate storage or backup storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/a", some 16⟩, [⟨.definition, "electronic storage", "temporary intermediate storage incidental to transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/b", some 17⟩, [⟨.definition, "electronic storage", "storage for backup protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 18⟩, [⟨.definition, "intercept", "aural or other acquisition of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 19⟩, [⟨.definition, "investigative or law enforcement officer", "state or local officer or prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 20⟩, [⟨.definition, "judge", "judge sitting at application or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 21⟩, [⟨.definition, "oral communication", "oral communication with justified privacy expectation", [], ["electronic communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 22⟩, [⟨.definition, "pen register", "device recording or decoding dialed numbers", [], ["provider billing or accounting device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 23⟩, [⟨.definition, "readily accessible to general public", "radio communication not meeting specified restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/a", some 24⟩, [⟨.definition, "readily accessible to general public", "radio communication not scrambled or encrypted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/b", some 25⟩, [⟨.definition, "readily accessible to general public", "radio communication without withheld modulation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/c", some 26⟩, [⟨.definition, "readily accessible to general public", "radio communication on subcarrier signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/d", some 27⟩, [⟨.definition, "readily accessible to general public", "radio communication over common carrier system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/e", some 28⟩, [⟨.definition, "readily accessible to general public", "radio communication on specified allocated frequencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14g", some 29⟩, [⟨.definition, "remote computing service", "public computer storage or processing via system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 30⟩, [⟨.definition, "trap and trace device", "device capturing incoming impulses identifying originating number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 31⟩, [⟨.definition, "user", "person or entity authorized to use service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/a", some 32⟩, [⟨.definition, "user", "person using electronic communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16/b", some 33⟩, [⟨.definition, "user", "person authorized by service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 34⟩, [⟨.definition, "wire communication", "aural transfer through wire, cable, connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s968_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "attorney general and district attorney", "approve request to apply for interception order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "order authorizing wire, electronic, oral interception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interception authorization", "permitted only for specified offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "investigative or law enforcement officer", "disclose intercepted communication contents", ["appropriate to performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "investigative or law enforcement officer", "use intercepted communication contents", ["appropriate to performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.permission, "person receiving intercepted communication", "disclose contents or derivative evidence", ["giving testimony under oath in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.permission, "person receiving consensual intercepted communication", "disclose contents or derivative evidence", ["testifying in felony proceeding", "witness available to authenticate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.prohibition, "privileged intercepted communication", "lose its privileged character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.permission, "investigative or law enforcement officer", "disclose or use other offense contents", [], [], "", "", "as provided in subs. (1) and (2)", [], ""⟩,
        ⟨.permission, "investigative or law enforcement officer", "use other offense contents under sub. (3)", ["subsequent application authorized by original judge"], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s968_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "applicant", "apply in writing upon oath to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "applicant", "include identity of applicant and authorizing officers", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.duty, "applicant", "include details of particular offense", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [⟨.duty, "applicant", "include description and location of facilities", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [⟨.duty, "applicant", "include description of communication type sought", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/4", some 6⟩, [⟨.duty, "applicant", "include identity of person committing offense", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 7⟩, [⟨.duty, "applicant", "state whether other procedures tried or failed", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 8⟩, [⟨.duty, "applicant", "state required period of interception maintenance", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 9⟩, [⟨.duty, "applicant", "state facts concerning previous known applications", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 10⟩, [⟨.duty, "applicant", "state results obtained or failure explanation", ["application is for extension", "s:application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 11⟩, [⟨.power, "court", "require additional testimony or documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce oral testimony to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 12⟩, [⟨.power, "court", "enter ex parte order authorizing interception", ["determines required facts exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 13⟩, [⟨.duty, "court", "determine probable cause of enumerated offense", [], [], "", "", "ex parte order", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 14⟩, [⟨.duty, "court", "determine probable cause communications will be obtained", [], [], "", "", "ex parte order", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 15⟩, [⟨.duty, "court", "determine other procedures failed or dangerous", [], [], "", "", "ex parte order", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 16⟩, [⟨.duty, "court", "determine probable cause regarding facilities or place", [], [], "", "", "ex parte order", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 17⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 18⟩, [⟨.duty, "court", "specify identity of person, if known", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 19⟩, [⟨.duty, "court", "specify facilities nature, location, and interception means", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 20⟩, [⟨.duty, "court", "specify communication type and particular offense", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d", some 21⟩, [⟨.duty, "court", "specify agency authorized and authorizing person", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "4/e", some 22⟩, [⟨.duty, "court", "specify period authorized and automatic termination statement", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 23⟩, [⟨.prohibition, "court", "authorize interception longer than necessary or 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "30-day period", "begins earlier of interception or 10 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "court", "grant extensions of order", ["application and sub. (3) findings made"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "court", "include minimization and termination provisions", [], [], "", "", "order and extension", [], ""⟩,
        ⟨.procedure, "authorized agency", "accomplish minimization as soon as practicable", ["communication in foreign language or code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 24⟩, [⟨.power, "court", "require progress reports at specified intervals", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 26⟩, [⟨.duty, "investigative or law enforcement agency", "record intercepted communication on tape or wire", ["if possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law enforcement agency", "protect recording from editing or alterations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law enforcement agency", "file recordings and records with court", [], [], "immediately upon expiration of order", "", "", [], ""⟩,
        ⟨.duty, "court", "order recordings and records sealed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order custody of recordings and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "destroy recordings except upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep and preserve recordings for 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "custodian", "make duplicate recordings for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of seal or explanation", "prerequisite for use or disclosure under s. 968.29(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 27⟩, [⟨.duty, "court", "order applications and records sealed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order custody of applications and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "disclose applications and orders", [], ["showing of good cause before judge"], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "destroy applications and orders except on order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep applications and orders for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/c", some 28⟩, [⟨.penalty, "violator of subsection", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/d", some 29⟩, [⟨.duty, "issuing or denying judge", "cause inventory to be served on persons", [], [], "not later than 90 days after denial/termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/d/1", some 30⟩, [⟨.duty, "issuing or denying judge", "include notice of entry of order", [], [], "", "", "inventory", [], ""⟩], true⟩,
    ⟨⟨x37, "7/d/2", some 31⟩, [⟨.duty, "issuing or denying judge", "include dates and authorized or denied period", [], [], "", "", "inventory", [], ""⟩], true⟩,
    ⟨⟨x37, "7/d/3", some 32⟩, [⟨.duty, "issuing or denying judge", "include whether communications were intercepted", [], [], "", "", "inventory", [], ""⟩], true⟩,
    ⟨⟨x37, "7/e", some 33⟩, [⟨.power, "judge", "make portions of communications available for inspection", ["upon motion", "in interest of justice"], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing judge", "postpone serving of inventory", ["ex parte showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "review postponement at end of 60 days", [], [], "at end of 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 34⟩, [⟨.prohibition, "court", "receive intercepted communication into evidence", [], ["each party furnished order 10 days prior"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "waive 10-day period", ["furnishing not possible", "party not prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/a", some 36⟩, [⟨.right, "aggrieved person", "move to suppress intercepted communication contents", [], [], "before trial, hearing, or proceeding", "", "", [], ""⟩,
        ⟨.effect, "suppression motion granted", "contents treated as obtained in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make portions of intercepted communication available", ["upon motion", "in interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/b", some 37⟩, [], true⟩,
    ⟨⟨x37, "9/b/1", some 38⟩, [⟨.right, "state", "appeal order granting motion to suppress", ["certified not for delay and diligently prosecuted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/b/2", some 39⟩, [⟨.right, "state", "appeal order denying application for order", [], [], "", "", "ex parte and in camera", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 40⟩, [⟨.prohibition, "any person", "intercept communication between attorney and client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s968_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.penalty, "violator", "Class H felony", ["intentionally intercepts wire, electronic, or oral communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.penalty, "violator", "Class H felony", ["intentionally uses device to intercept oral communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.penalty, "violator", "Class H felony", ["discloses intercepted communication knowing unlawful interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.penalty, "violator", "Class H felony", ["uses intercepted communication knowing unlawful interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.penalty, "violator", "Class H felony", ["intentionally discloses authorized communication except as provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.penalty, "violator", "Class H felony", ["intentionally alters intercepted communication on recording device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 8⟩, [⟨.exemption, "communication service operator or employee", "ss. 968.28 to 968.37", ["intercepting in normal course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 9⟩, [⟨.exemption, "person acting under color of law", "ss. 968.28 to 968.37", ["party to communication or prior consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 10⟩, [⟨.exemption, "person not under color of law", "ss. 968.28 to 968.37", ["party or consent given", "u:unlawful or injurious purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 11⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["accessing public electronic communication system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/e/1", some 13⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["intercepting public radio or distress communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e/2", some 14⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["intercepting publicly accessible government radio system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e/3", some 15⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["intercepting authorized amateur, CB, or GMRS bands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e/4", some 16⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["intercepting marine or aeronautical communications system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 17⟩, [], true⟩,
    ⟨⟨x38, "2/f/1", some 18⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["engaging in conduct prohibited by Communications Act § 633"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f/2", some 19⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["conduct excepted by Communications Act § 705(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 20⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["intercepting communication causing harmful interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/h", some 21⟩, [⟨.exemption, "users of same frequency", "ss. 968.28 to 968.37", ["intercepting unencrypted radio communication on system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/i", some 22⟩, [⟨.exemption, "any person", "ss. 968.28 to 968.37", ["using pen register or trap and trace device authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/j", some 23⟩, [⟨.exemption, "provider of electronic communication service", "ss. 968.28 to 968.37", ["recording initiation or completion to protect provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m", some 24⟩, [⟨.right, "person whose communication is unlawfully intercepted", "civil cause of action against interceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/a", some 25⟩, [⟨.right, "person whose communication is unlawfully intercepted", "actual or liquidated damages", [], [], "", "higher of $100/day or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/b", some 26⟩, [⟨.right, "person whose communication is unlawfully intercepted", "punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/c", some 27⟩, [⟨.right, "person whose communication is unlawfully intercepted", "reasonable attorney fees and litigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 28⟩, [⟨.effect, "good faith reliance on order", "complete defense to civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s968_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "peace officer", "seize illegal intercepting device as contraband", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "illegal intercepting device", "forfeited to state in ch. 778 action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department of justice", "report required information to US courts office", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "file duplicate report with state courts director", [], [], "at same time in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_34 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "install or use pen register or trap and trace", [], ["court order obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.exemption, "communication service provider", "sub. (1) prohibition", ["operating, testing, or protecting service and users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "communication service provider", "sub. (1) prohibition", ["recording initiation or completion to protect from abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.exemption, "communication service provider", "sub. (1) prohibition", ["consent of user obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2m", some 5⟩, [⟨.exemption, "telephone caller identification service", "sub. (1) prohibition", ["authorized under s. 196.207 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.penalty, "knowing violator of sub. (1)", "fine up to $10,000, imprisonment to 9 months", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s968_35 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "attorney general or district attorney", "apply to circuit court for pen register order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "applicant", "include identity of applicant and law enforcement agency", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "applicant", "certify information is relevant to ongoing investigation", [], [], "", "", "application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s968_36 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "court", "enter ex parte authorization order", ["applicant certifies relevance to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "order", "specify leased or listed person's identity", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "order", "specify investigation subject's identity", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "order", "specify telephone line and geographic limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "order", "provide statement of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "order", "direct furnishing assistance under s. 968.37", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.power, "order", "authorize installation and use", [], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.power, "court", "grant extensions upon application and findings", [], [], "", "up to 60 days per extension", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 10⟩, [⟨.duty, "order", "direct order be sealed", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 11⟩, [⟨.prohibition, "owner, lessee, or assistant", "disclose device or investigation", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s968_37 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "provider, landlord, custodian, or person", "furnish assistance to law enforcement forthwith", ["assistance directed by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "provider, landlord, custodian, or person", "install trap and trace device forthwith", ["installation directed by court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, landlord, custodian, or person", "furnish results to designated officer", [], ["otherwise ordered by court"], "regular business hours during order", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "provider, landlord, custodian, or person", "receive reasonable compensation for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "provider, officers, employees, or agents", "immune from cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "good faith reliance", "complete defense against action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s968_373 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "communications device", "device transmitting wire or electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "officer", "track communications device location", [], ["sub. (8)", "warrant under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "officer", "apply to judge for tracking warrant", ["requested by DA or AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "officer", "identify communications device in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.duty, "officer", "identify owners or possessors if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.duty, "officer", "identify subject of investigation if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.duty, "officer", "provide statement of criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 7⟩, [⟨.duty, "officer", "provide probable cause and relevance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.duty, "judge", "issue warrant authorizing tracking", ["application satisfies sub. (3)"], [], "", "not to exceed 60 days", "", [], ""⟩,
        ⟨.power, "judge", "extend authorized period upon request", ["sub. (3) satisfied"], [], "", "not to exceed 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4m", some 9⟩, [⟨.duty, "judge", "issue warrant with all practicable secrecy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or public", "file or disclose application materials", [], ["warrant executed and returned"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "seal application and supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "prohibit assistant from disclosing warrant existence", [], ["ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 10⟩, [⟨.duty, "court", "order person to provide tracking assistance", ["requested by AG, DA, or agency"], [], "", "", "", [], ""⟩,
        ⟨.right, "ordered person", "be compensated for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 11⟩, [], true⟩,
    ⟨⟨x45, "6/a", some 12⟩, [⟨.exemption, "location information", "not subject to inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 13⟩, [⟨.duty, "AG, law enforcement agency, or DA", "destroy information and derived evidence", ["final disposition and no guilt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 14⟩, [⟨.permission, "officer", "disclose device location information to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6m", some 15⟩, [⟨.procedure, "AG, district attorney, or agency", "return warrant to court", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 16⟩, [], true⟩,
    ⟨⟨x45, "7/a", some 17⟩, [⟨.exemption, "served person", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/b", some 18⟩, [⟨.exemption, "disclosing person", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/c", some 19⟩, [⟨.exemption, "provider, officers, employees, or agents", "immune from action for providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7m", some 20⟩, [⟨.prohibition, "court", "suppress evidence for harmless technical irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 21⟩, [], true⟩,
    ⟨⟨x45, "8/a", some 22⟩, [], true⟩,
    ⟨⟨x45, "8/a/1", some 23⟩, [⟨.exemption, "investigative or law enforcement officer", "track device location without warrant", ["customer or subscriber consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a/2", some 24⟩, [⟨.exemption, "investigative or law enforcement officer", "track device location without warrant", ["emergency involving death or serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x45, "8/b/1", some 26⟩, [⟨.duty, "provider of electronic communication service", "disclose device location without warrant", ["customer or subscriber consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/2", some 27⟩, [⟨.duty, "provider of electronic communication service", "disclose device location without warrant", ["good faith belief of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/3", some 28⟩, [⟨.duty, "provider of electronic communication service", "disclose device location without warrant", ["written law enforcement emergency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/c", some 29⟩, [⟨.duty, "provider of electronic communication service", "notify customer or subscriber of disclosure", [], [], "within 30 days or case resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8g", some 30⟩, [⟨.duty, "law enforcement agency", "apply for retroactive authorization order", ["evidence obtained under emergency disclosure"], [], "within 3 days of disclosure", "", "", [], ""⟩,
        ⟨.duty, "judge", "determine necessity of emergency disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order evidence suppressed and immediate notification", ["disclosure was not necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8m", some 31⟩, [⟨.effect, "contracting or servicing person", "considered doing business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8s", some 32⟩, [⟨.duty, "provider of electronic communication services", "submit emergency contact info to DOJ", [], [], "annually by January 1 and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 33⟩, [⟨.power, "law enforcement officer", "seize violating device as contraband", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s968_375 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "contracting or servicing person", "considered doing business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "judge", "issue subpoena requiring records disclosure", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x46, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 9⟩, [⟨.prohibition, "subpoena", "require disclosure of communication contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 11⟩, [⟨.power, "judge", "issue warrant requiring disclosure of content", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 12⟩, [⟨.power, "judge", "issue warrant requiring customer records disclosure", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 13⟩, [⟨.power, "judge", "issue warrant requiring device location disclosure", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 14⟩, [⟨.effect, "Section 968.12 (2) and (3)", "applies to subpoena or warrant under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.procedure, "applicant", "serve subpoena or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 16⟩, [⟨.duty, "applicant", "serve subpoena or warrant", [], [], "within 5 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 17⟩, [⟨.power, "served person", "file motion to quash with issuing judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hear and decide motion to quash", ["timely filed"], [], "within 8 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 18⟩, [⟨.exemption, "law enforcement officer", "presence not required for service or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 19⟩, [⟨.procedure, "AG, district attorney, or agency", "return subpoena or warrant to court", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 20⟩, [⟨.duty, "judge", "issue subpoena or warrant with practicable secrecy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or public", "file or disclose supporting information", [], ["subpoena or warrant returned"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order sealing of subpoena and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "prohibit disclosing existence to customer", [], ["judge authorizes disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 21⟩, [⟨.exemption, "served person", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 22⟩, [⟨.prohibition, "court", "suppress evidence for harmless technical irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 23⟩, [], true⟩,
    ⟨⟨x46, "13/a", some 24⟩, [⟨.permission, "provider of service", "disclose customer records or contents", ["customer or subscriber consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/b", some 25⟩, [⟨.permission, "provider of service", "disclose customer records or contents", ["good faith belief of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s968_38 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/ag", some 1⟩, [⟨.definition, "Correctional staff member", "meaning given in s. 940.225 (5) (ad)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/ar", some 2⟩, [⟨.definition, "Health care professional", "physician or licensed RN or LPN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 3⟩, [⟨.definition, "HIV", "any strain of human immunodeficiency virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/bc", some 4⟩, [⟨.definition, "HIV test", "meaning given in s. 252.01 (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/bm", some 5⟩, [⟨.definition, "Physician", "meaning given in s. 448.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/br", some 6⟩, [⟨.definition, "Prosecutor", "meaning given in s. 941.375 (1) (am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/bv", some 7⟩, [⟨.definition, "Public safety worker", "meaning given in s. 941.375 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 8⟩, [⟨.definition, "Sexually transmitted disease", "meaning given in s. 252.11 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 9⟩, [⟨.definition, "Significant exposure", "meaning given in s. 252.15 (1) (em)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.duty, "district attorney", "apply to order defendant submit testing", ["subd. 2/a and 2/b apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 11⟩, [⟨.effect, "district attorney", "probable cause of significant exposure contact", [], ["defendant convicted or NGRI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 12⟩, [⟨.effect, "victim, parent, or guardian", "requests district attorney to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m", some 13⟩, [⟨.duty, "district attorney", "apply for order for communicable disease tests", ["subd. 2m/a and 2m/b apply"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m/a", some 14⟩, [⟨.effect, "district attorney", "probable cause act involved bodily fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m/b", some 15⟩, [⟨.effect, "victim, parent, or guardian", "requests district attorney apply for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 16⟩, [⟨.permission, "district attorney", "apply for order at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "apply as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 17⟩, [⟨.procedure, "district attorney", "apply at/after appearance and before prelim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 18⟩, [⟨.procedure, "district attorney", "apply after bindover and before verdict", ["defendant waives preliminary examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 19⟩, [⟨.procedure, "district attorney", "apply after convicted or found NGRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 20⟩, [⟨.procedure, "district attorney", "apply after determination defendant not competent", ["proceedings suspended under s. 971.14 (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 21⟩, [⟨.duty, "court", "set hearing time on sub. (2) matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give 72 hours notice of hearing", [], [], "at least 72 hours prior", "", "", [], ""⟩,
        ⟨.right, "defendant", "have counsel examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant submit to testing", ["probable cause of significant exposure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "perform tests; disclose results to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care professional", "make test results part of permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "disclose test results to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 22⟩, [⟨.duty, "health care professional", "disclose results to non-minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 23⟩, [⟨.duty, "health care professional", "disclose results to minor victim's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 24⟩, [⟨.duty, "health care professional", "disclose results to victim's care provider", ["requested by victim, parent, or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 25⟩, [⟨.duty, "court", "set hearing time on sub. (2m)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give 72 hours notice of hearing", [], [], "at least 72 hours prior", "", "", [], ""⟩,
        ⟨.right, "defendant", "have counsel examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant submit to tests", ["probable cause of potential disease transmission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "disclose test results to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care professional", "make test results part of permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "disclose results to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a", some 26⟩, [⟨.duty, "health care professional", "disclose results to non-minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 27⟩, [⟨.duty, "health care professional", "disclose results to minor victim's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/c", some 28⟩, [⟨.duty, "health care professional", "disclose results to victim's care provider", ["requested by victim, parent, or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a", some 30⟩, [⟨.permission, "district attorney", "apply for testing and disclosure order", ["subd. 6/a/1, 6/a/2, 6/a/3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a/1", some 31⟩, [⟨.effect, "district attorney", "probable cause crime carried disease transmission potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a/2", some 32⟩, [⟨.effect, "district attorney", "probable cause testing may prevent bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a/3", some 33⟩, [⟨.effect, "worker, prosecutor, staff, or representative", "requests district attorney apply for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 34⟩, [⟨.duty, "court", "immediately hear application under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person submit to disease testing", ["probable cause of transmission and prevention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "immediately disclose test results to person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care professional", "make test results part of permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "disclose results to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b/1", some 35⟩, [⟨.duty, "health care professional", "disclose results to requesting worker or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b/2", some 36⟩, [⟨.duty, "health care professional", "disclose results to authorized decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b/3", some 37⟩, [⟨.duty, "health care professional", "disclose results to care provider", ["upon request by worker or representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s968_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "judge", "order clerk select grand jury list", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "select 75 to 150 prospective jurors", [], [], "", "75 to 150 persons", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "keep grand juror list secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 1⟩, [⟨.duty, "judge", "examine prospective jurors under oath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting officer", "examine prospective jurors under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "excuse disqualified prospective grand jurors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "excuse others for proper reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 2⟩, [⟨.duty, "court or clerk", "select, summon, examine additional prospective jurors", ["fewer than 17 jurors remain"], [], "", "at least 17 qualified", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 3⟩, [⟨.duty, "grand jurors", "serve for 31 consecutive days", [], ["more days necessary to complete service"], "", "31 consecutive days", "", [], ""⟩,
        ⟨.power, "judge", "discharge grand jury at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 4⟩, [⟨.duty, "court", "file section orders with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 5⟩, [⟨.appropriation, "attorney general", "charge intercounty racketeering grand jury expenses", ["attorney general approves"], [], "", "", "s. 20.455 (1) (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s968_41 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "grand jurors", "take oath or affirmation of grand jury", [], [], "before beginning duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_42 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "grand jury", "select presiding juror and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "preserve minutes of proceedings and exhibits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_43 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "grand jury", "employ reporters to record verbatim proceedings", ["ordered by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "reporter", "make and file oath or affirmation", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay reporter compensation and expenses allowed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporter", "employ person to transcribe testimony and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transcriber", "make and file oath or affirmation", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.penalty, "violator of reporter oath", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s968_44 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "presiding juror or prosecuting officer", "administer oaths and affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding juror", "return witness list to court", ["requested by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "file witness list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_45 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "witness appearing", "have counsel present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness counsel", "examine client, cross-examine witnesses, or argue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "witness counsel", "consult with client before grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor, attorney, or juror", "move to disqualify attorney with conflict", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hold hearing upon notice on conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "court or clerk", "make grand jury transcript public", [], ["relevant trial portion", "discovery rights"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s968_46 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "court", "hear and decide grand jury motions secretly", ["prosecuting officer or witness requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_47 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "district attorney", "attend grand jury, examine witnesses, advise, subpoena", ["required by grand jury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_48 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "grand juror", "attend every grand jury session", [], ["excused by presiding juror"], "", "", "", [], ""⟩,
        ⟨.power, "presiding juror", "excuse grand juror for sufficient cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grand jury", "transact business with fewer than 14", [], [], "", "at least 14 members", "", [], ""⟩,
        ⟨.prohibition, "grand jury", "find indictment unless 12 jurors concur", [], [], "", "at least 12 jurors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_49 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "absent summoned juror", "fine not exceeding $40", [], [], "", "maximum $40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "grand jury", "report progress and return indictments", [], [], "during session until discharged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_505 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "clerk", "collect all records when jury discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver records as directed or impound", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_51 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "grand juror or court officer", "disclose felony indictment before arrest", ["court so orders"], ["issuing or executing process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_52 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "grand juror", "testify regarding jury votes or opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968_53 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "grand juror or reporter", "testify regarding witness consistency or perjury", ["required by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript of reporter", "received in evidence as oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "cross-examine reporter as to transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s968_01, c_s968_02, c_s968_03, c_s968_04, c_s968_05, c_s968_06, c_s968_07, c_s968_073, c_s968_075, c_s968_08, c_s968_085, c_s968_09, c_s968_10, c_s968_11, c_s968_12, c_s968_13, c_s968_135, c_s968_14, c_s968_15, c_s968_16, c_s968_17, c_s968_18, c_s968_19, c_s968_20, c_s968_205, c_s968_21, c_s968_22, c_s968_23, c_s968_24, c_s968_25, c_s968_255, c_s968_256, c_s968_26, c_s968_265, c_s968_27, c_s968_28, c_s968_29, c_s968_30, c_s968_31, c_s968_32, c_s968_33, c_s968_34, c_s968_35, c_s968_36, c_s968_37, c_s968_373, c_s968_375, c_s968_38, c_s968_40, c_s968_41, c_s968_42, c_s968_43, c_s968_44, c_s968_45, c_s968_46, c_s968_47, c_s968_48, c_s968_49, c_s968_50, c_s968_505, c_s968_51, c_s968_52, c_s968_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s968_01, c_s968_02, c_s968_03, c_s968_04, c_s968_05, c_s968_06, c_s968_07, c_s968_073, c_s968_075, c_s968_08, c_s968_085, c_s968_09, c_s968_10, c_s968_11, c_s968_12, c_s968_13, c_s968_135, c_s968_14, c_s968_15, c_s968_16, c_s968_17, c_s968_18, c_s968_19, c_s968_20, c_s968_205, c_s968_21, c_s968_22, c_s968_23, c_s968_24, c_s968_25, c_s968_255, c_s968_256, c_s968_26, c_s968_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s968_27, c_s968_28, c_s968_29, c_s968_30, c_s968_31, c_s968_32, c_s968_33, c_s968_34, c_s968_35, c_s968_36, c_s968_37, c_s968_373, c_s968_375, c_s968_38, c_s968_40, c_s968_41, c_s968_42, c_s968_43, c_s968_44, c_s968_45, c_s968_46, c_s968_47, c_s968_48, c_s968_49, c_s968_50, c_s968_505, c_s968_51, c_s968_52, c_s968_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T968.N0
