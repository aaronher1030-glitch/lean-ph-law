import UsLaw.Kernel.Norm
import States.SC.Code.T35.S0

namespace States.SC.Rules.Code.T35.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T35.«s35-2-201»
noncomputable abbrev x1 : Sec := States.SC.Code.T35.«s35-2-202»
noncomputable abbrev x2 : Sec := States.SC.Code.T35.«s35-2-203»
noncomputable abbrev x3 : Sec := States.SC.Code.T35.«s35-2-204»
noncomputable abbrev x4 : Sec := States.SC.Code.T35.«s35-2-205»
noncomputable abbrev x5 : Sec := States.SC.Code.T35.«s35-2-206»
noncomputable abbrev x6 : Sec := States.SC.Code.T35.«s35-2-207»
noncomputable abbrev x7 : Sec := States.SC.Code.T35.«s35-2-208»
noncomputable abbrev x8 : Sec := States.SC.Code.T35.«s35-2-209»
noncomputable abbrev x9 : Sec := States.SC.Code.T35.«s35-2-210»
noncomputable abbrev x10 : Sec := States.SC.Code.T35.«s35-2-211»
noncomputable abbrev x11 : Sec := States.SC.Code.T35.«s35-2-212»
noncomputable abbrev x12 : Sec := States.SC.Code.T35.«s35-2-213»
noncomputable abbrev x13 : Sec := States.SC.Code.T35.«s35-2-214»
noncomputable abbrev x14 : Sec := States.SC.Code.T35.«s35-2-215»
noncomputable abbrev x15 : Sec := States.SC.Code.T35.«s35-2-216»
noncomputable abbrev x16 : Sec := States.SC.Code.T35.«s35-2-217»
noncomputable abbrev x17 : Sec := States.SC.Code.T35.«s35-2-218»
noncomputable abbrev x18 : Sec := States.SC.Code.T35.«s35-2-219»
noncomputable abbrev x19 : Sec := States.SC.Code.T35.«s35-2-220»
noncomputable abbrev x20 : Sec := States.SC.Code.T35.«s35-2-221»
noncomputable abbrev x21 : Sec := States.SC.Code.T35.«s35-2-222»
noncomputable abbrev x22 : Sec := States.SC.Code.T35.«s35-2-223»
noncomputable abbrev x23 : Sec := States.SC.Code.T35.«s35-2-224»
noncomputable abbrev x24 : Sec := States.SC.Code.T35.«s35-2-225»
noncomputable abbrev x25 : Sec := States.SC.Code.T35.«s35-2-226»
noncomputable abbrev x26 : Sec := States.SC.Code.T35.«s35-5-10»
noncomputable abbrev x27 : Sec := States.SC.Code.T35.«s35-5-20»
noncomputable abbrev x28 : Sec := States.SC.Code.T35.«s35-5-30»
noncomputable abbrev x29 : Sec := States.SC.Code.T35.«s35-5-40»
noncomputable abbrev x30 : Sec := States.SC.Code.T35.«s35-6-10»
noncomputable abbrev x31 : Sec := States.SC.Code.T35.«s35-6-100»
noncomputable abbrev x32 : Sec := States.SC.Code.T35.«s35-6-20»
noncomputable abbrev x33 : Sec := States.SC.Code.T35.«s35-6-30»
noncomputable abbrev x34 : Sec := States.SC.Code.T35.«s35-6-40»
noncomputable abbrev x35 : Sec := States.SC.Code.T35.«s35-6-50»
noncomputable abbrev x36 : Sec := States.SC.Code.T35.«s35-6-60»
noncomputable abbrev x37 : Sec := States.SC.Code.T35.«s35-6-70»
noncomputable abbrev x38 : Sec := States.SC.Code.T35.«s35-6-80»
noncomputable abbrev x39 : Sec := States.SC.Code.T35.«s35-6-90»

noncomputable def c_s35_2_201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "affiliate", "controlling, controlled, or commonly controlled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "announcement date", "date of first public announcement of proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "associate", "entity where person is officer/partner/10% owner", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "associate", "trust or estate with substantial interest/fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "associate", "cohabiting relative or spouse (or spouse's relative)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_2_204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "beneficial owner", "person beneficially owning shares directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.definition, "beneficial owner", "person having right to acquire shares", [], ["tendered shares not yet accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [⟨.definition, "beneficial owner", "person having right to vote shares", [], ["revocable proxy under Exchange Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "beneficial owner", "person agreeing to acquire, hold, vote shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_2_205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.definition, "business combination", "merger with interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.definition, "business combination", "merger with affiliate of interested shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 4⟩, [⟨.definition, "business combination", "disposition of 10% or more assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 5⟩, [⟨.definition, "business combination", "disposition of assets worth 10% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 6⟩, [⟨.definition, "business combination", "disposition of 10% earning or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.definition, "business combination", "issuance of 5% shares to shareholder", [], ["pro rata rights or dividends"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.definition, "business combination", "liquidation or dissolution proposed with shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/A", some 10⟩, [⟨.definition, "business combination", "reclassification of securities increasing shareholder proportion", [], ["immaterial fractional adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/B", some 11⟩, [⟨.definition, "business combination", "recapitalization increasing shareholder proportion", [], ["immaterial fractional adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/C", some 12⟩, [⟨.definition, "business combination", "merger with subsidiary increasing shareholder proportion", [], ["immaterial fractional adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/D", some 13⟩, [⟨.definition, "business combination", "transaction increasing shareholder proportionate share", [], ["immaterial fractional adjustments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.definition, "business combination", "receipt of non-proportionate corporate financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_2_206 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "common stock", "shares other than preferred shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_207 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "consummation date", "business day before vote", [], [], "", "", "shareholder vote taken", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "consummation date", "twenty days before consummation date", [], [], "", "", "shareholder vote taken", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_208 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "ten percent beneficial ownership", "creates presumption of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "fiduciary holding voting power in good faith", "not considered to have control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_2_209 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Exchange Act", "Securities Exchange Act of 1934", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "interested shareholder", "beneficial owner of ten percent voting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "interested shareholder", "ten percent owner within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "outstanding voting shares", "includes beneficially owned; excludes other unissued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_2_211 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "market value", "highest closing price or bid or fair", [], [], "", "", "shares", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "market value", "fair market value determined by board", [], [], "", "", "property other than cash or shares", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_212 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "preferred stock", "shares entitled to preferential dividend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "preferred stock", "shares entitled to preferential liquidation distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_213 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "resident domestic corporation", "domestic corporation registered under Section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "resident domestic corporation", "does not cease to be one", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_2_214 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "share", "share, security, interest certificate, deposit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "share", "convertible security, warrant, call, or option", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "share acquisition date", "date person first becomes interested shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_216 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "subsidiary", "corporation with majority voting shares owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_217 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "voting shares", "capital stock entitled to vote for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_218 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "resident domestic corporation", "engage in business combination with shareholder", [], ["approved before share acquisition date", "Sections 35-2-220 to 35-2-223"], "within two years", "", "", [], ""⟩,
        ⟨.definition, "disinterested", "not present or former officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint committee of three disinterested persons", ["board has under three disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board of directors", "respond in writing setting forth reasons", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "board failure to respond affirmatively in writing", "considered disapproval of share purchase", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_2_219 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "resident domestic corporation", "engage in business combination with shareholder", [], ["meeting article requirements and specified conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "business combination", "exempt if approved before share acquisition", [], [], "", "", "by board of directors", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "business combination", "exempt if approved by majority vote", [], [], "no earlier than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x18, "3/A/i", some 4⟩, [⟨.effect, "consideration per share of common stock", "at least highest price plus interest", [], [], "", "", "common stock", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A/ii", some 5⟩, [⟨.effect, "consideration per share of common stock", "at least announcement market value plus interest", [], [], "", "", "common stock", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/B/i", some 7⟩, [⟨.effect, "consideration per share of other stock", "at least highest price plus interest", [], [], "", "", "shares other than common stock", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/ii", some 8⟩, [⟨.effect, "consideration per share of other stock", "at least highest liquidation preferential amount", [], [], "", "", "shares other than common stock", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/iii", some 9⟩, [⟨.effect, "consideration per share of other stock", "at least market value plus interest", [], [], "", "", "shares other than common stock", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 10⟩, [⟨.duty, "resident domestic corporation", "distribute consideration promptly in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/D", some 11⟩, [⟨.right, "holders of all other shares", "receive compliance consideration in combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/E/i", some 13⟩, [⟨.exemption, "shareholder acquiring additional voting shares", "allowed if part of qualifying transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E/ii", some 14⟩, [⟨.exemption, "shareholder acquiring additional voting shares", "allowed if proportionate split or dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E/iii", some 15⟩, [⟨.exemption, "shareholder acquiring additional voting shares", "allowed if combination meets required conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E/iv", some 16⟩, [⟨.exemption, "shareholder acquiring additional voting shares", "allowed if purchase satisfied pricing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s35_2_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "business combination", "article does not apply", ["amendment electing out before acquisition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "business combination", "article does not apply", ["original articles expressly elect out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "business combination", "article does not apply", ["articles amended to elect out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "business combination", "article does not apply", ["acquisition date on or before effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "business combination", "article does not apply", ["binding written agreement on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_2_222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "business combination", "article does not apply", ["inadvertent shareholder divests sufficient shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "business combination", "article does not apply", ["not shareholder within prior two years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_223 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "business combination", "article does not apply", ["shareholder on effective date of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_224 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "article provisions", "apply to qualifying foreign corporation", [], [], "", "", "Section 12 1934 Exchange Act", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.effect, "article provisions", "apply to qualifying foreign corporation", ["qualifying office or assets", "over 10 percent SC shareholders"], [], "", ">40% assets, >10% shareholders", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.effect, "article provisions", "apply to qualifying foreign corporation", ["qualifying office or assets", "over 10 percent SC shares"], [], "", ">40% assets, >10% shares", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/C", some 5⟩, [⟨.effect, "article provisions", "apply to qualifying foreign corporation", ["qualifying office or assets", "10,000 SC shareholders"], [], "", ">40% assets, 10,000 shareholders", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.effect, "residence of shareholder", "presumed corporate records address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "calculating party", "disregard shares held by nominees", [], ["trustee or guardian"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_2_225 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "invalid portion of article", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_226 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "inconsistent portion of article", "has no effect on foreign corporation", ["home state laws expressly inconsistent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of article", "remains effective for foreign corporation", ["home state laws expressly inconsistent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "bank or trust company fiduciary", "register and hold securities in nominee name", ["secures consent of co-fiduciaries"], [], "", "", "", [], ""⟩,
        ⟨.power, "co-fiduciary", "consent to nominee registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "fiduciary or fiduciaries", "clearly show ownership in records and accounts", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "bank, trust company, or national bank", "keep securities separate from own assets", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "bank, trust company, or national bank", "liable for nominee's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_5_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "bank, trust company, or national bank", "register securities in nominee name", ["requested by principal or fiduciary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank, trust company, or national bank", "deliver unregistered securities to principal", [], ["registered in name of principal first"], "", "", "", [], ""⟩,
        ⟨.effect, "sale or transfer under direction", "discharges responsibilities of bank or nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "corporation, registrar, or transfer agent", "not liable for authorized nominee transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter provisions", "apply to banks acting as fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter provisions", "chapter inapplicable if prohibited by instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "chapter", "Uniform Transfer on Death Security Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.definition, "beneficiary form", "registration indicating owner and successor on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.definition, "devisee", "person designated in will for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 4⟩, [⟨.definition, "heirs", "persons entitled under intestate succession laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/4", some 5⟩, [⟨.definition, "person", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/5", some 6⟩, [⟨.definition, "personal representative", "personal representative, administrator, or similar functionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/6", some 7⟩, [⟨.definition, "register", "issue ownership certificate or initiate ownership account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/7", some 8⟩, [⟨.definition, "registration entity", "person who originates or transfers security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/8", some 9⟩, [⟨.definition, "security", "security defined by 35-1-102(29) and security account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x30, "B/9/a", some 11⟩, [⟨.definition, "security account", "reinvestment account, securities account, or brokerage balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/9/b", some 12⟩, [⟨.definition, "security account", "cash or property replacing account security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/10", some 13⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s35_6_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "registering entity", "establish terms and conditions for requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registering entity", "establish rules for proving death and beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LDPS designation", "substitutes deceased beneficiary's surviving descendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "LDPS designation", "establish proof rules satisfying reasonable concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "sole or survivorship individuals", "obtain registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold as joint tenants with survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "owner", "register security in beneficiary form", ["authorized by specified state law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under other law", "presumed valid as matter of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "security", "registered when designating beneficiary upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "words TOD or POD", "show registration in beneficiary form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "transfer on death designation", "has no effect until owner dies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole or surviving owners", "cancel or change registration without beneficiary consent", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "ownership of securities", "passes to surviving beneficiaries upon death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "reregister security in beneficiary name", ["proof of death and compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple surviving beneficiaries", "hold interests as tenants in common", [], [], "until division of security", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to deceased owner's estate", ["no beneficiary survives death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.exemption, "registering entity", "not required to offer beneficiary registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting owner", "assents to statutory protections for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "registering entity", "implement registration on death of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.exemption, "registering entity", "discharged from claims upon good-faith transfer", [], ["written notice of objection received"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent notice or info", "does not affect entity protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 6⟩, [⟨.effect, "statutory protection to registering entity", "does not affect disputes between claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s35_6_90 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "transfer on death", "effective by contract and not testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "chapter", "does not limit creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s35_2_201, c_s35_2_202, c_s35_2_203, c_s35_2_204, c_s35_2_205, c_s35_2_206, c_s35_2_207, c_s35_2_208, c_s35_2_209, c_s35_2_210, c_s35_2_211, c_s35_2_212, c_s35_2_213, c_s35_2_214, c_s35_2_215, c_s35_2_216, c_s35_2_217, c_s35_2_218, c_s35_2_219, c_s35_2_220, c_s35_2_221, c_s35_2_222, c_s35_2_223, c_s35_2_224, c_s35_2_225, c_s35_2_226, c_s35_5_10, c_s35_5_20, c_s35_5_30, c_s35_5_40, c_s35_6_10, c_s35_6_100, c_s35_6_20, c_s35_6_30, c_s35_6_40, c_s35_6_50, c_s35_6_60, c_s35_6_70, c_s35_6_80, c_s35_6_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_2_201, c_s35_2_202, c_s35_2_203, c_s35_2_204, c_s35_2_205, c_s35_2_206, c_s35_2_207, c_s35_2_208, c_s35_2_209, c_s35_2_210, c_s35_2_211, c_s35_2_212, c_s35_2_213, c_s35_2_214, c_s35_2_215, c_s35_2_216, c_s35_2_217, c_s35_2_218, c_s35_2_219, c_s35_2_220, c_s35_2_221, c_s35_2_222, c_s35_2_223, c_s35_2_224, c_s35_2_225, c_s35_2_226, c_s35_5_10, c_s35_5_20, c_s35_5_30, c_s35_5_40, c_s35_6_10, c_s35_6_100, c_s35_6_20, c_s35_6_30, c_s35_6_40, c_s35_6_50, c_s35_6_60, c_s35_6_70, c_s35_6_80, c_s35_6_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T35.N1
