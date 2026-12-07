import UsLaw.Kernel.Norm
import States.WI.Code.T941.S0

namespace States.WI.Rules.Code.T941.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T941.«s941.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T941.«s941.10»
noncomputable abbrev x2 : Sec := States.WI.Code.T941.«s941.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T941.«s941.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T941.«s941.13»
noncomputable abbrev x5 : Sec := States.WI.Code.T941.«s941.20»
noncomputable abbrev x6 : Sec := States.WI.Code.T941.«s941.21»
noncomputable abbrev x7 : Sec := States.WI.Code.T941.«s941.23»
noncomputable abbrev x8 : Sec := States.WI.Code.T941.«s941.231»
noncomputable abbrev x9 : Sec := States.WI.Code.T941.«s941.235»
noncomputable abbrev x10 : Sec := States.WI.Code.T941.«s941.237»
noncomputable abbrev x11 : Sec := States.WI.Code.T941.«s941.25»
noncomputable abbrev x12 : Sec := States.WI.Code.T941.«s941.26»
noncomputable abbrev x13 : Sec := States.WI.Code.T941.«s941.28»
noncomputable abbrev x14 : Sec := States.WI.Code.T941.«s941.29»
noncomputable abbrev x15 : Sec := States.WI.Code.T941.«s941.2905»
noncomputable abbrev x16 : Sec := States.WI.Code.T941.«s941.291»
noncomputable abbrev x17 : Sec := States.WI.Code.T941.«s941.292»
noncomputable abbrev x18 : Sec := States.WI.Code.T941.«s941.295»
noncomputable abbrev x19 : Sec := States.WI.Code.T941.«s941.296»
noncomputable abbrev x20 : Sec := States.WI.Code.T941.«s941.2965»
noncomputable abbrev x21 : Sec := States.WI.Code.T941.«s941.297»
noncomputable abbrev x22 : Sec := States.WI.Code.T941.«s941.298»
noncomputable abbrev x23 : Sec := States.WI.Code.T941.«s941.299»
noncomputable abbrev x24 : Sec := States.WI.Code.T941.«s941.30»
noncomputable abbrev x25 : Sec := States.WI.Code.T941.«s941.31»
noncomputable abbrev x26 : Sec := States.WI.Code.T941.«s941.315»
noncomputable abbrev x27 : Sec := States.WI.Code.T941.«s941.316»
noncomputable abbrev x28 : Sec := States.WI.Code.T941.«s941.32»
noncomputable abbrev x29 : Sec := States.WI.Code.T941.«s941.325»
noncomputable abbrev x30 : Sec := States.WI.Code.T941.«s941.327»
noncomputable abbrev x31 : Sec := States.WI.Code.T941.«s941.33»
noncomputable abbrev x32 : Sec := States.WI.Code.T941.«s941.34»
noncomputable abbrev x33 : Sec := States.WI.Code.T941.«s941.35»
noncomputable abbrev x34 : Sec := States.WI.Code.T941.«s941.36»
noncomputable abbrev x35 : Sec := States.WI.Code.T941.«s941.37»
noncomputable abbrev x36 : Sec := States.WI.Code.T941.«s941.375»
noncomputable abbrev x37 : Sec := States.WI.Code.T941.«s941.38»
noncomputable abbrev x38 : Sec := States.WI.Code.T941.«s941.39»
noncomputable abbrev x39 : Sec := States.WI.Code.T941.«s941.40»

noncomputable def c_s941_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["endanger safety by vehicle negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "court or agency", "revoke or suspend operator's license", ["conviction under sub. (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s941_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["handle burning material highly negligently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "burning material", "handled highly negligently", ["criminal negligence or creating serious risk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s941_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "whoever", "Class H felony", ["burn own building risking death harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "whoever", "Class H felony", ["burn consented building risking death harm"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s941_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "whoever", "Class I felony", ["interfere with alarm or fire fighters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["interfere with fire fighting equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "whoever", "Class C misdemeanor", ["interfere with fire hydrant accessibility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day", "constitutes separate offense", ["interference continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s941_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["intentionally give false alarm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["endanger safety by weapon negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["armed with firearm while intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/bm", some 3⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["armed with restricted controlled substance"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "assert defense of valid prescription", ["preponderance of evidence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 4⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["intentionally point firearm at another"], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 5⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["discharge firearm near occupied building"], [], "", "within 100 yards", "", [], ""⟩,
        ⟨.definition, "building", "excludes tent, bus, truck, portable unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "1m/a/1", some 8⟩, [⟨.definition, "Ambulance", "meaning in s. 256.01 (1t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a/1t", some 9⟩, [⟨.definition, "Emergency medical responder", "meaning in s. 256.01 (4p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a/2", some 10⟩, [⟨.definition, "Emergency medical services practitioner", "meaning in s. 256.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b", some 11⟩, [⟨.penalty, "whoever", "Class H felony", ["point firearm at designated official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 13⟩, [⟨.penalty, "whoever", "Class G felony", ["intentionally discharge firearm into building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 14⟩, [⟨.penalty, "whoever", "Class G felony", ["set a spring gun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 17⟩, [⟨.penalty, "whoever", "Class F felony", ["discharge firearm from vehicle at another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 18⟩, [⟨.penalty, "whoever", "Class F felony", ["discharge firearm from vehicle at structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 20⟩, [], true⟩,
    ⟨⟨x5, "3/b/1/a", some 21⟩, [⟨.exemption, "peace officer", "paragraph (a) does not apply", ["in line of duty"], ["uncertified commission warden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1/b", some 22⟩, [⟨.exemption, "member of U.S. armed forces", "=", ["in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1/c", some 23⟩, [⟨.exemption, "member of national guard", "=", ["in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 24⟩, [⟨.exemption, "permit holder hunting from vehicle", "paragraph (a) does not apply", ["hunting per s. 29.193 (2)(cr)2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 25⟩, [⟨.exemption, "designated airport personnel", "paragraph (a) does not apply", ["nuisance wildlife control per permit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated personnel", "employee or agent under scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 26⟩, [⟨.duty, "party claiming exception", "prove exception by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 27⟩, [⟨.effect, "driver of vehicle", "may be charged under s. 939.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 28⟩, [⟨.right, "person under par. (a)", "assert defense of privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s941_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.definition, "Correctional officer", "guard or officer supervising inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.definition, "Correctional officer", "juvenile correctional officer under s. 48.981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.definition, "Equipment", "item used by correctional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.penalty, "whoever", "Class H felony", ["intentionally disarm peace officer without consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (2)", "applies to weapon in officer's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.penalty, "whoever", "Class H felony", ["intentionally disarm correctional officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (3)", "applies to item in officer's presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s941_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/ag", some 1⟩, [⟨.definition, "Carry", "meaning given in s. 175.60 (1) (ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/ap", some 2⟩, [⟨.definition, "dangerous weapon", "does not include a knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/ar", some 3⟩, [⟨.definition, "Destructive device", "meaning given in 18 USC 921 (a) (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.definition, "Firearm silencer", "meaning given in s. 941.298 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.definition, "Former officer", "person who served with law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.definition, "Law enforcement agency", "meaning given in s. 175.49 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 175.49 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 8⟩, [⟨.definition, "Machine gun", "meaning given in s. 941.25 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 9⟩, [⟨.definition, "Qualified out-of-state law enforcement officer", "officer meeting all specified subdivision criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g/1", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/g/2", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/g/3", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/g/4", some 13⟩, [], true⟩,
    ⟨⟨x7, "1/g/5", some 14⟩, [], true⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.penalty, "person carrying concealed dangerous weapon", "Class A misdemeanor", [], ["subd. (2) (a) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 16⟩, [⟨.exemption, "peace officer", "exempt from concealed weapon ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/am", some 17⟩, [⟨.exemption, "tactical emergency medical services professional", "exempt while acting in line of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 18⟩, [⟨.exemption, "qualified out-of-state law enforcement officer", "exempt from concealed weapon ban", ["subd. 1. to 3. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x7, "2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x7, "2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 22⟩, [⟨.exemption, "former officer", "exempt from concealed weapon ban", ["subd. 1. to 7. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 23⟩, [], true⟩,
    ⟨⟨x7, "2/c/1/a", some 24⟩, [], true⟩,
    ⟨⟨x7, "2/c/1/b", some 25⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 26⟩, [], true⟩,
    ⟨⟨x7, "2/c/3", some 27⟩, [], true⟩,
    ⟨⟨x7, "2/c/4", some 28⟩, [], true⟩,
    ⟨⟨x7, "2/c/5", some 29⟩, [], true⟩,
    ⟨⟨x7, "2/c/6", some 30⟩, [], true⟩,
    ⟨⟨x7, "2/c/7", some 31⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 32⟩, [⟨.exemption, "licensee or out-of-state licensee", "exempt if dangerous weapon covered under 175.60", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual with suspended or revoked license", "assert refusal of notice as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 33⟩, [⟨.exemption, "individual", "exempt in dwelling, business, or own land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 35⟩, [⟨.duty, "qualified out-of-state law enforcement officer", "have agency photographic identification card", ["carrying concealed firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 36⟩, [⟨.duty, "former officer", "have specified photographic identification or certification", ["carrying concealed firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/1", some 37⟩, [], true⟩,
    ⟨⟨x7, "3/b/2", some 38⟩, [], true⟩,
    ⟨⟨x7, "3/b/2/a", some 39⟩, [], true⟩,
    ⟨⟨x7, "3/b/2/b", some 40⟩, [], true⟩,
    ⟨⟨x7, "3/c", some 41⟩, [⟨.penalty, "violator of subsection", "forfeiture of not more than $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "violator of subsection", "exempt from forfeiture upon presenting license", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 42⟩, [⟨.exemption, "licensee or out-of-state licensee", "subsection (3) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s941_231 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person prohibited from possessing firearm", "Class A misdemeanor", ["goes armed with concealed knife"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_235 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person armed with firearm in public building", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "peace officer or military personnel", "exempt while in line of duty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person", "exempt when authorized by specified official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 3⟩, [⟨.exemption, "qualified out-of-state law enforcement officer", "exempt from public building firearm ban", ["s. 941.23 (2) (b) 1. to 3. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 4⟩, [⟨.exemption, "former officer", "exempt from public building firearm ban", ["s. 941.23 (2) (c) 1. to 7. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 5⟩, [⟨.exemption, "licensee or out-of-state licensee", "exempt from public building firearm ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s941_237 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Alcohol beverages", "meaning given in s. 125.02 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Correctional officer", "guard or officer supervising inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Encased", "meaning given in s. 167.31 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/cm", some 4⟩, [⟨.definition, "Firearms dealer", "person licensed federally dealing in firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 5⟩, [⟨.definition, "Handgun", "meaning given in s. 175.35 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/dm", some 6⟩, [⟨.definition, "Hotel", "meaning given in s. 97.01 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/dr", some 7⟩, [⟨.definition, "peace officer", "excludes non-state-certified commission warden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 8⟩, [⟨.definition, "Premises", "meaning in 125.02 (14m) excluding residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/em", some 9⟩, [⟨.definition, "Private security person", "meaning given in s. 440.26 (1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 10⟩, [⟨.definition, "Target range", "area allowed for target handgun shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/fm", some 11⟩, [⟨.definition, "Tavern", "establishment selling alcohol beverages for consumption", [], ["private club or fraternal organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 12⟩, [⟨.definition, "Unloaded", "meeting chamber, caplock, or flintlock conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/1", some 13⟩, [], true⟩,
    ⟨⟨x10, "1/g/2", some 14⟩, [], true⟩,
    ⟨⟨x10, "1/g/3", some 15⟩, [], true⟩,
    ⟨⟨x10, "2", some 16⟩, [⟨.penalty, "person intentionally armed on Class B premises", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 18⟩, [⟨.exemption, "peace officer", "exempt from handgun on premises ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 19⟩, [⟨.exemption, "correctional officer", "exempt while in line of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 20⟩, [⟨.exemption, "armed forces or national guard member", "exempt while in line of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/cm", some 21⟩, [⟨.exemption, "private security person", "exempt if licensed, on duty, consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/cm/1", some 22⟩, [], true⟩,
    ⟨⟨x10, "3/cm/2", some 23⟩, [], true⟩,
    ⟨⟨x10, "3/cm/3", some 24⟩, [], true⟩,
    ⟨⟨x10, "3/cr", some 25⟩, [⟨.exemption, "qualified out-of-state law enforcement officer", "exempt from handgun on premises ban", ["s. 941.23 (2) (b) 1. to 3. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/ct", some 26⟩, [⟨.exemption, "former officer", "exempt from handgun on premises ban", ["s. 941.23 (2) (c) 1. to 7. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/cx", some 27⟩, [⟨.exemption, "licensee or out-of-state licensee", "exempt if not consuming alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 28⟩, [⟨.exemption, "licensee, owner, manager, employee, or agent", "exempt from handgun on premises ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 29⟩, [⟨.exemption, "person in parking lot area", "handgun unloaded and encased in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 30⟩, [⟨.exemption, "person at gun or sportsmen's club", "possession or use of handgun exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 31⟩, [⟨.exemption, "authorized person", "exempt for specific event of limited duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 32⟩, [⟨.exemption, "person possessing decorative handgun", "exempt if encased, inoperable, or locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 33⟩, [⟨.exemption, "person in hotel portion", "exempt in hotel portion other than tavern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/j", some 34⟩, [⟨.exemption, "person in combination tavern and store", "exempt in firearms dealer store portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s941_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "machine gun", "automatic repeating weapon fired by single trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "machine gun", "frame, receiver, or conversion parts for machine gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "machine gun", "combination of parts for assembling machine gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "machine gun manufacturer", "keep detailed register of all machine guns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "machine gun manufacturer", "permit inspection of stock and produce register", ["upon demand by officer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "Class B forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.exemption, "military, peace officers, scientific, keepsakes", "exempt from machine gun section restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s941_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1c", some 0⟩, [], true⟩,
    ⟨⟨x12, "1c/a", some 1⟩, [⟨.definition, "CS gel", "nonatomizing gel-form chlorobenzalmalononitrile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1c/b", some 2⟩, [⟨.definition, "machine gun", "meaning given in s. 941.25 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1g/a", some 4⟩, [⟨.prohibition, "person", "sell, possess, use, transport machine gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1g/b", some 5⟩, [⟨.prohibition, "person", "sell, possess, use, transport tear gas container", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m", some 6⟩, [⟨.prohibition, "person", "modify firearm to shoot automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [⟨.penalty, "violator of sub. (1g) (a)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.penalty, "violator of sub. (1m)", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 10⟩, [⟨.penalty, "violator of sub. (1g) (b)", "Class A misdemeanor", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 11⟩, [⟨.penalty, "violator of sub. (1g) (b)", "Class D forfeiture", ["in self-defense or defense of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 12⟩, [⟨.penalty, "violator of sub. (1g) (b)", "Class H felony", ["regarding sale or commercial transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 13⟩, [⟨.penalty, "violator of sub. (1g) (b)", "Class H felony", ["used against peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 14⟩, [⟨.penalty, "violator of sub. (1g) (b)", "Class H felony", ["used or threatened during another crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.exemption, "armed forces, officers, authorized persons", "exempt from section restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed collector of curios or relics", "exempt from restoration restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carriers", "exempt from transportation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 17⟩, [⟨.exemption, "pepper spray or CS gel container", "exempt from subsections (1g) to (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 18⟩, [⟨.penalty, "intentional user of par. (a) device", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x12, "4/c/1", some 20⟩, [⟨.exemption, "person acting in defense", "exempt from paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 21⟩, [⟨.exemption, "peace officer in official capacity", "exempt from paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/3", some 22⟩, [⟨.exemption, "armed forces or national guard", "exempt from paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 23⟩, [⟨.penalty, "intentional user of par. (a) device", "Class H felony", ["used against peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 24⟩, [⟨.penalty, "user of par. (a) device", "Class H felony", ["used or threatened during another crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g/1", some 26⟩, [⟨.penalty, "seller or distributor of device", "Class C forfeiture", ["recipient under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g/1m", some 27⟩, [⟨.exemption, "parent, guardian, or legal custodian", "exempt from subdivision 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g/2", some 28⟩, [], true⟩,
    ⟨⟨x12, "4/g/2/a", some 29⟩, [⟨.effect, "purchaser misrepresentation and identification", "defense element under subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g/2/b", some 30⟩, [⟨.effect, "appearance resembling age of 18", "defense element under subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g/2/c", some 31⟩, [⟨.effect, "good faith reliance on identification", "defense element under subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/j", some 32⟩, [⟨.penalty, "seller of par. (a) device", "Class A misdemeanor", ["without proper label and written instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/k/1", some 34⟩, [⟨.penalty, "person under 18 years old", "Class E forfeiture", ["possesses par. (a) device"], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/k/2", some 35⟩, [⟨.exemption, "minor with parent-provided device", "exempt from subdivision 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/L", some 36⟩, [⟨.penalty, "convicted felon possessing device", "Class A misdemeanor", [], ["person has received a pardon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/m", some 37⟩, [⟨.prohibition, "department of justice", "promulgate or enforce rule regulating device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 38⟩, [⟨.exemption, "military, peace officers, scientific, keepsakes", "exempt from machine gun section restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s941_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "rifle", "shoulder or hip fired rifled firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "short-barreled rifle", "rifle barrel under 16 inches or overall under 26", [], [], "", "barrel < 16 in; overall < 26 in", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "short-barreled shotgun", "shotgun barrel under 18 inches or overall under 26", [], [], "", "barrel < 18 in; overall < 26 in", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "shotgun", "shoulder or hip fired smooth-bore weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.prohibition, "person", "sell, transport, purchase, possess short-barreled weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.penalty, "violator of section", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.exemption, "armed forces, officers, federal registrants", "exempt from section restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturers for authorized persons", "exempt from section restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carriers", "exempt from transportation restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawfully possessed federal firearms", "exempt from section restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.effect, "firearm seized under section", "subject to s. 968.20 (3) and contraband", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s941_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1g", some 0⟩, [], true⟩,
    ⟨⟨x14, "1g/a", some 1⟩, [⟨.definition, "violent felony", "specified statutory felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1g/b", some 2⟩, [⟨.definition, "violent misdemeanor", "specified statutory misdemeanor offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 3⟩, [], true⟩,
    ⟨⟨x14, "1m/a", some 4⟩, [⟨.penalty, "person convicted of Wisconsin felony", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/b", some 5⟩, [⟨.penalty, "person convicted of felony elsewhere", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/bm", some 6⟩, [⟨.penalty, "person adjudicated delinquent for felony act", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/c", some 7⟩, [⟨.penalty, "person found not guilty by mental defect", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/d", some 8⟩, [⟨.penalty, "person found not guilty elsewhere for insanity", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/e", some 9⟩, [⟨.penalty, "person committed and subject to firearm order", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/em", some 10⟩, [⟨.penalty, "person subject to statutory firearm order", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/f", some 11⟩, [⟨.penalty, "person subject to domestic abuse injunction", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m/g", some 12⟩, [⟨.penalty, "person subject to harassment firearm order", "Class G felony", ["possesses firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.effect, "firearm involved in offense", "subject to s. 968.20 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4m/a", some 15⟩, [⟨.duty, "court", "impose bifurcated sentence with minimum confinement", [], [], "on or before July 1, 2020", "confinement >= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4m/a/1", some 16⟩, [], true⟩,
    ⟨⟨x14, "4m/a/2", some 17⟩, [], true⟩,
    ⟨⟨x14, "4m/a/2/a", some 18⟩, [], true⟩,
    ⟨⟨x14, "4m/a/2/b", some 19⟩, [], true⟩,
    ⟨⟨x14, "4m/a/2/c", some 20⟩, [], true⟩,
    ⟨⟨x14, "4m/b", some 21⟩, [⟨.exemption, "sentences imposed after July 1, 2020", "exempt from subsection (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 22⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 23⟩, [⟨.exemption, "person pardoned and federally authorized", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 24⟩, [⟨.exemption, "person granted federal disability relief", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 25⟩, [⟨.exemption, "pre-May 1982 correctional officer", "exempt from firearm possession prohibition", [], [], "", "", "acting in official capacity", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 26⟩, [⟨.exemption, "insanity acquittee found no longer dangerous", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 27⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 28⟩, [], true⟩,
    ⟨⟨x14, "8", some 29⟩, [⟨.exemption, "delinquent adjudicatee found no longer dangerous", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delinquent adjudicatee", "prove lack of danger by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 31⟩, [⟨.exemption, "person whose mental commitment prohibition canceled", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 32⟩, [⟨.exemption, "person whose firearm order is canceled", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 33⟩, [], true⟩,
    ⟨⟨x14, "10/a", some 34⟩, [⟨.exemption, "peace officer under injunction", "exempt from firearm prohibition", [], [], "", "", "in line of duty or required", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 35⟩, [⟨.exemption, "armed forces or guard member under injunction", "exempt from firearm prohibition", [], [], "", "", "in line of duty", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s941_2905 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "straw purchaser of firearm", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "person receiving surrendered firearm", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "person designated to store under s. 51.20", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.exemption, "person designated to store under s. 51.45", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.exemption, "person designated to store under s. 54.10", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.exemption, "person designated to store under s. 55.12", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.exemption, "person designated under temporary prohibition", "exempt from sub. (1) possession ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s941_291 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Body armor", "garment adapted to prevent bullet penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Violent felony", "specified statutory felony attempt conspiracy solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.prohibition, "person convicted of violent felony", "possess body armor", [], ["subs 4 5 5m 6", "pardoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.prohibition, "person convicted elsewhere of equivalent", "possess body armor", [], ["subs 4 5 5m 6", "pardoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.prohibition, "person delinquent for violent felony act", "possess body armor", [], ["subs 4 5 5m 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.prohibition, "person found not guilty mentally diseased", "possess body armor", [], ["subs 4 5 5m 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.prohibition, "person found not guilty elsewhere insane", "possess body armor", [], ["subs 4 5 5m 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 10⟩, [⟨.penalty, "violator of sub 2", "guilty of Class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 11⟩, [⟨.penalty, "repeat violator of sub 2", "guilty of Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 12⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 13⟩, [⟨.permission, "prohibited person", "request body armor exemption", ["personal safety need", "safe lawful use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 15⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.procedure, "person seeking exemption", "file motion in circuit court; send copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "attempt contact with sheriff and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 17⟩, [⟨.power, "court", "grant deny or partially grant exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider character criminal record circumstances and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 18⟩, [⟨.duty, "court", "issue written order of exemption", ["court grants exemption request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "valid only in court's county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify circumstances or locations in order", ["exemption is partial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person granted exemption", "carry copy of order of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send copy to sheriff and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 19⟩, [⟨.exemption, "witness or informer", "wear body armor", ["assisting law enforcement", "requested by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m", some 20⟩, [], true⟩,
    ⟨⟨x16, "5m/a", some 21⟩, [⟨.exemption, "prohibited person", "possess body armor", ["law enforcement approves", "danger of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/a/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "5m/a/3", some 23⟩, [], true⟩,
    ⟨⟨x16, "5m/b", some 24⟩, [⟨.procedure, "person seeking exemption", "request exemption from law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "grant deny or partially grant exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "keep written record of exemption", ["request granted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "written record of exemption", "not subject to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "disclose record to agency prosecutor grantee", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 25⟩, [⟨.exemption, "prisoner in custody", "wear body armor", ["at request of officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s941_292 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "drone", "powered aerial vehicle without human operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "operator of weaponized drone", "guilty of Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armed forces or national guard member", "operating weaponized drone", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s941_295 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1c", some 0⟩, [], true⟩,
    ⟨⟨x18, "1c/a", some 1⟩, [⟨.definition, "Electric weapon", "device incapacitating persons by electric current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1c/b", some 2⟩, [⟨.definition, "Licensee", "meaning given in s 175.60 1 d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1c/c", some 3⟩, [⟨.definition, "Out-of-state licensee", "meaning given in s 175.60 1 g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 4⟩, [⟨.penalty, "violator of electric weapon ban", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.exemption, "peace officer", "prohibition on electric weapons", [], ["non-certified commission warden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.exemption, "armed forces or national guard", "prohibition on electric weapons", ["on official duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.exemption, "corrections personnel", "prohibition on electric weapons", ["on official duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 9⟩, [⟨.exemption, "manufacturer or seller", "prohibition on electric weapons", [], ["intent to provide to unauthorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 12⟩, [⟨.exemption, "common carrier", "transporting electric weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2g", some 13⟩, [], true⟩,
    ⟨⟨x18, "2g/a", some 14⟩, [⟨.exemption, "licensee or out-of-state licensee", "ban on possessing or going armed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2g/b", some 15⟩, [⟨.exemption, "individual in dwelling or land", "ban on possessing or going armed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2g/c", some 16⟩, [⟨.exemption, "licensed duty-bound private security officer", "ban on possessing or going armed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2r", some 17⟩, [], true⟩,
    ⟨⟨x18, "2r/a", some 18⟩, [⟨.exemption, "licensee or out-of-state licensee", "ban on transporting electric weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2r/b", some 19⟩, [⟨.exemption, "individual with enclosed carrying case", "ban on transporting electric weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 20⟩, [⟨.permission, "person", "surrender electric weapons to peace officer", [], [], "first 30 days after 1982-05-07", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "forward surrendered electric weapons to laboratories", [], ["retention necessary for prosecution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s941_296 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Armor-piercing bullet", "specified core projectile fired from handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Handgun", "meaning given in s 175.35 1 b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.penalty, "user or possessor of handgun", "guilty of Class H felony", ["during crime", "armor-piercing loaded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.penalty, "user or possessor of handgun", "guilty of Class H felony", ["during crime", "possesses armor-piercing bullet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s941_2965 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "facsimile firearm", "replica toy or object resembling firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person", "carry display facsimile firearm dangerously", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "subject to Class C forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.exemption, "peace officer", "carrying or displaying facsimile firearm", ["official duties", "u:commission warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.exemption, "person in military activities", "carrying or displaying facsimile firearm", ["official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.exemption, "person on own real property", "carrying or displaying facsimile firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 6⟩, [⟨.exemption, "person on real property", "carrying or displaying facsimile firearm", ["acting with owner consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s941_297 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "look-alike firearm", "specified post-1897 imitation firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "person", "sell or distribute look-alike firearm", [], [], "beginning November 1 1992", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "subject to Class A forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "look-alike firearm conforming to 15 USC 5001", "sale or distribution prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s941_298 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "firearm silencer", "device or parts for diminishing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "person selling delivering or possessing silencer", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.exemption, "peace officer complying with written policy", "silencer prohibitions", [], ["commission warden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.exemption, "armed forces or national guard", "silencer prohibitions", ["in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.exemption, "person complying with federal requirements", "silencer prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s941_299 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Correctional officer", "meaning given in s 941.237 1 b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Laser pointer", "hand-held device emitting visible laser beam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Law enforcement officer", "Wisconsin or federal law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.prohibition, "person", "direct laser pointer at officer body", ["without consent", "knowing officer on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.prohibition, "person", "direct laser pointer at human body", ["for no legitimate purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.prohibition, "person", "direct laser pointer alarming or threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.prohibition, "person", "direct laser pointer disrupting public event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 10⟩, [⟨.penalty, "violator of sub 2 a", "guilty of Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 11⟩, [⟨.penalty, "violator of sub 2 b c d", "subject to Class B forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 12⟩, [⟨.procedure, "prosecutor", "join multiple laser charges against victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge under sub 2 b", "dismissed if convicted under sub 2 a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s941_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "person recklessly endangering safety", "guilty of Class F felony", ["utter disregard for human life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "person recklessly endangering safety", "guilty of Class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s941_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "maker buyer transporter possessor transferor", "guilty of Class F felony", ["intent or knowledge of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "improvised explosive device", "specified destructive explosive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.penalty, "maker buyer seller transporter possessor user", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.exemption, "armed forces national guard peace officer", "improvised explosive device prohibitions", ["line of duty", "u:commission warden"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carriers", "transportation restriction on improvised explosive devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s941_315 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Deliver or delivery", "actual constructive or attempted transfer of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Distribute", "deliver other than by administering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.penalty, "possessor of nitrous oxide", "guilty of Class A misdemeanor", ["with intent to inhale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.penalty, "person inhaling nitrous oxide", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.penalty, "distributor or deliverer of nitrous oxide", "guilty of Class H felony", ["recipient under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.penalty, "distributor or deliverer of nitrous oxide", "guilty of Class H felony", ["knowing violation of sub 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 9⟩, [⟨.penalty, "distributor or deliverer of inhaling object", "guilty of Class H felony", ["distributes nitrous oxide concurrently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 11⟩, [⟨.exemption, "medical or dental patient", "possession or inhalation penalty", ["administered for medical care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 12⟩, [⟨.exemption, "physician dentist dental therapist administrator", "sub 3 prohibitions", ["administering for medical care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 13⟩, [⟨.exemption, "seller to hospital or dental practitioner", "sub 3 c prohibition", ["sale of administering object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s941_316 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Abuse", "unauthorized introduction to induce intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Distribute", "transfer hazardous substance to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Hazardous substance", "substance capacity to produce injury illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.penalty, "possessor of hazardous substance", "guilty of Class A misdemeanor", ["with intent to abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.penalty, "person abusing hazardous substance", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.penalty, "distributor of hazardous substance", "guilty of Class I felony", ["knowing substance will be abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.exemption, "person possessing or using substance", "sub 2 penalties", ["pursuant to valid practitioner prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.exemption, "distributor in ordinary course", "sub 3 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s941_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "administerer of poisonous or stupefying drug", "guilty of Class F felony", ["with intent to facilitate crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_325 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person placing foreign objects in edibles", "guilty of Class I felony", ["intent to cause bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_327 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Cosmetic", "cleansing beautifying or appearance-altering human application articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Device", "therapeutic instrument, implement, or in vitro reagent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "Drug", "meaning in s. 450.01 (10) excluding prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "Food", "meaning described in s. 97.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.definition, "Household product", "food, drug, device, cosmetic or household retail commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.definition, "Label", "written, printed or graphic matter on immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.definition, "Labeling", "all labels and matter on or accompanying product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 8⟩, [⟨.definition, "Prescription drug", "meaning described in s. 450.01 (20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 11⟩, [⟨.penalty, "tamperer with household product", "punished under par. (b)", ["intent to harm or damage business", "taints product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 12⟩, [⟨.penalty, "tamperer with product or container", "punished under par. (b)", ["intent to harm or damage business", "renders labeling misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 14⟩, [⟨.penalty, "violator of par. (a)", "Class I felony", [], ["subds. 2. to 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 15⟩, [⟨.penalty, "violator of par. (a)", "Class H felony", ["creates high probability of great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 16⟩, [⟨.penalty, "violator of par. (a)", "Class F felony", ["causes great bodily harm to another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/4", some 17⟩, [⟨.penalty, "violator of par. (a)", "Class C felony", ["causes death to another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 18⟩, [⟨.penalty, "false information conveyer", "Class I felony", ["intentional", "knows false", "concerns sub. (2) violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s941_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "destroyer or handler of vaccine or drug", "Class I felony", ["intent to render unsafe, tainted or unusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "disposer of expired or recalled products", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s941_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "user or possessor of fluoroscopic shoe-machine", "Class B forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Emergency", "situation with life or property in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Party line", "subscriber line circuit serving two or more stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.penalty, "party line non-yielder", "Class B forfeiture", ["intentional", "informed of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.penalty, "party line requester", "Class B forfeiture", ["intentional", "pretext of nonexistent emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "telephone directory publisher", "prominently print notice of prohibited conduct", [], [], "", "", "directories printed for general public", [], ""⟩,
        ⟨.exemption, "directory distributed solely for business advertising", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s941_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.penalty, "unauthorized electric, gas, or water connector", "Class C misdemeanor", ["without permission", "intent to defraud vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.penalty, "tamperer with meters, pipes, or conduits", "Class C misdemeanor", ["without permission", "intent to defraud vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "existence of tapping conditions", "presumptive evidence of fraudulent creation by customer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "presumption", "does not apply", ["furnished under 31 days or before meter reading"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s941_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Ambulance", "meaning specified in s. 256.01 (1t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Authorized emergency vehicle", "meaning specified in s. 340.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "Emergency medical personnel", "practitioner, responder, peace officer, firefighter, vehicle staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.penalty, "obstructor of emergency medical personnel", "Class A misdemeanor", ["knowingly", "duties relating to emergency or rescue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.penalty, "interferer with emergency medical personnel", "Class I felony", ["intentional", "reasonable grounds to believe safety endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.penalty, "violator of sub. (3)", "Class E felony", ["contributes to death of another"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s941_375 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Ambulance", "meaning specified in s. 256.01 (1t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/am/1", some 3⟩, [⟨.definition, "Prosecutor", "district attorney, deputy, assistant, or special prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am/2", some 4⟩, [⟨.definition, "Prosecutor", "attorney general, deputy, or assistant attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [⟨.definition, "Public safety worker", "medical practitioner, responder, peace officer, firefighter, ambulance staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.penalty, "thrower of bodily fluids", "Class I felony", ["meets subd. (a) and (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s941_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "Child", "person not attained age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Criminal gang activity", "commission, attempt, or solicitation of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x37, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x37, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x37, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x37, "1/b/10", some 12⟩, [], true⟩,
    ⟨⟨x37, "1/b/11", some 13⟩, [], true⟩,
    ⟨⟨x37, "1/b/12", some 14⟩, [], true⟩,
    ⟨⟨x37, "1/b/13", some 15⟩, [], true⟩,
    ⟨⟨x37, "1/b/13m", some 16⟩, [], true⟩,
    ⟨⟨x37, "1/b/14", some 17⟩, [], true⟩,
    ⟨⟨x37, "1/b/15", some 18⟩, [], true⟩,
    ⟨⟨x37, "1/b/16", some 19⟩, [], true⟩,
    ⟨⟨x37, "1/b/17", some 20⟩, [], true⟩,
    ⟨⟨x37, "1/b/17m", some 21⟩, [], true⟩,
    ⟨⟨x37, "1/b/18", some 22⟩, [], true⟩,
    ⟨⟨x37, "1/b/19", some 23⟩, [], true⟩,
    ⟨⟨x37, "1/b/20", some 24⟩, [], true⟩,
    ⟨⟨x37, "1/b/21", some 25⟩, [], true⟩,
    ⟨⟨x37, "1/b/21m", some 26⟩, [], true⟩,
    ⟨⟨x37, "2", some 27⟩, [⟨.penalty, "solicitor of child for gang activity", "Class I felony", ["intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 28⟩, [⟨.penalty, "violator of gang contact order", "Class A misdemeanor", ["intentional", "meets pars. (a) to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 29⟩, [], true⟩,
    ⟨⟨x37, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x37, "3/c", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s941_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "violator of s. 973.049 (2) order", "Class H felony", ["order results from felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "violator of s. 973.049 (2) order", "Class A misdemeanor", ["order results from misdemeanor conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s941_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "structure or timber remover injuring wires", "Class B misdemeanor", [], ["sub. (4)", "24 hours' prior notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "breaker or interferer with utility wires", "Class I felony", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "unauthorized electrical connector to utility property", "Class I felony", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.exemption, "land surveyor using marker", "subsections (1) and (2) do not apply", [], [], "", "", "no more than 30 inches deep", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.exemption, "person acting with utility permission", "subsections (2) and (3) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s941_01, c_s941_10, c_s941_11, c_s941_12, c_s941_13, c_s941_20, c_s941_21, c_s941_23, c_s941_231, c_s941_235, c_s941_237, c_s941_25, c_s941_26, c_s941_28, c_s941_29, c_s941_2905, c_s941_291, c_s941_292, c_s941_295, c_s941_296, c_s941_2965, c_s941_297, c_s941_298, c_s941_299, c_s941_30, c_s941_31, c_s941_315, c_s941_316, c_s941_32, c_s941_325, c_s941_327, c_s941_33, c_s941_34, c_s941_35, c_s941_36, c_s941_37, c_s941_375, c_s941_38, c_s941_39, c_s941_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s941_01, c_s941_10, c_s941_11, c_s941_12, c_s941_13, c_s941_20, c_s941_21, c_s941_23, c_s941_231, c_s941_235, c_s941_237, c_s941_25, c_s941_26, c_s941_28, c_s941_29, c_s941_2905, c_s941_291, c_s941_292, c_s941_295, c_s941_296, c_s941_2965, c_s941_297, c_s941_298, c_s941_299].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s941_30, c_s941_31, c_s941_315, c_s941_316, c_s941_32, c_s941_325, c_s941_327, c_s941_33, c_s941_34, c_s941_35, c_s941_36, c_s941_37, c_s941_375, c_s941_38, c_s941_39, c_s941_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T941.N0
