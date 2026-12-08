import UsLaw.Kernel.Norm
import States.ME.Code.T13_C.S0

namespace States.ME.Rules.Code.T13_C.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T13_C.«s941»
noncomputable abbrev x1 : Sec := States.ME.Code.T13_C.«s942»
noncomputable abbrev x2 : Sec := States.ME.Code.T13_C.«s943»
noncomputable abbrev x3 : Sec := States.ME.Code.T13_C.«s944»
noncomputable abbrev x4 : Sec := States.ME.Code.T13_C.«s951»
noncomputable abbrev x5 : Sec := States.ME.Code.T13_C.«s952»
noncomputable abbrev x6 : Sec := States.ME.Code.T13_C.«s953»
noncomputable abbrev x7 : Sec := States.ME.Code.T13_C.«s954»
noncomputable abbrev x8 : Sec := States.ME.Code.T13_C.«s955»
noncomputable abbrev x9 : Sec := States.ME.Code.T13_C.«s956»
noncomputable abbrev x10 : Sec := States.ME.Code.T13_C.«s957»
noncomputable abbrev x11 : Sec := States.ME.Code.T13_C.«s958»

noncomputable def c_s941 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "foreign nonprofit corporation", "become domestic business corporation", ["permitted by foreign organic law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws of this State", "govern effect of domestic business conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "corporation", "execute articles of domestication and conversion", [], [], "after foreign conversion authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "articles of domestication and conversion", "set forth corporation name satisfying section 401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "articles of domestication and conversion", "set forth foreign jurisdiction and incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "articles of domestication and conversion", "state domestication and conversion duly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "articles of domestication and conversion", "contain or attach required section 202 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "articles of domestication and conversion", "omit provisions not required in restated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.procedure, "corporation", "deliver articles to Secretary for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of domestication and conversion", "take effect at section 125 effective time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "certificate of authority", "cancelled automatically on effective date", ["authorized under Maine Nonprofit Corporation Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.effect, "title to property", "remains in corporation without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.effect, "foreign nonprofit liabilities", "remain liabilities of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.effect, "pending action or proceeding", "continues against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.effect, "articles of domestication and conversion", "constitute articles of incorporation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 5⟩, [⟨.duty, "corporation", "issue or pay securities, rights or property", ["at least one share outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/F/1", some 7⟩, [⟨.effect, "corporation", "deemed domestic business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/F/2", some 8⟩, [⟨.effect, "corporation", "deemed same corporation without interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/F/3", some 9⟩, [⟨.effect, "corporation", "deemed incorporated on original date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 11⟩, [⟨.effect, "domestication and conversion", "does not discharge prior owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 12⟩, [⟨.exemption, "member", "no foreign liability for post-conversion debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 13⟩, [⟨.effect, "foreign jurisdiction laws", "apply to collection of preserved liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 14⟩, [⟨.right, "member", "contribution rights from other members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "corporation's officer or representative", "deliver abandonment statement to Secretary of State", ["abandoned after filing articles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment statement", "takes effect upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestication and conversion", "considered abandoned and not effective", ["statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "converting entity", "entity adopting conversion or converting foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "surviving entity", "entity continuing immediately after entity conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "domestic business corporation", "become domestic unincorporated entity under plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 957", "governs effect of conversion", ["organic law lacks provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "domestic business corporation", "become foreign unincorporated entity", ["permitted by foreign laws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign jurisdiction laws", "govern effect of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "domestic unincorporated entity", "become domestic business corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 957", "governs effect of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic unincorporated entity", "approve conversion as merger", ["organic law lacks conversion procedures"], [], "", "", "", [], ""⟩,
        ⟨.right, "interest holders", "appraisal rights if available upon merger", ["organic law lacks conversion procedures"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic unincorporated entity", "adopt conversion under subchapter and chapter 13", ["organic law lacks conversion and merger procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.effect, "unincorporated entity and elements", "deemed corporation, shareholders, shares, articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.effect, "managing group of unincorporated entity", "deemed board of directors", ["group not identical to interest holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.permission, "foreign unincorporated entity", "become domestic business corporation", ["foreign organic law authorizes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws of this State", "govern effect of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.effect, "pre-July 1 2003 merger provision", "deemed to apply to entity conversion", [], ["provision is amended"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "plan of entity conversion", "state surviving unincorporated entity type and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "plan of entity conversion", "include terms and conditions of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.duty, "plan of entity conversion", "state manner of converting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.duty, "plan of entity conversion", "include full text of organic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.permission, "plan of entity conversion", "permit amendment before filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 6⟩, [⟨.prohibition, "plan of entity conversion", "amend consideration received by shareholders", [], [], "after approval by shareholders", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 7⟩, [⟨.prohibition, "plan of entity conversion", "amend organic documents", [], ["changes permitted by comparable law"], "after approval by shareholders", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 8⟩, [⟨.prohibition, "plan of entity conversion", "amend terms adversely affecting shareholders", [], [], "after approval by shareholders", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.permission, "plan of entity conversion", "make terms depend on extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "corporation's board of directors", "adopt plan of entity conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "corporation's board of directors", "submit plan to shareholders for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation's board of directors", "transmit recommendation that shareholders approve plan", [], ["paragraph A or B applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.exemption, "corporation's board of directors", "recommending approval of plan", ["conflicts of interest or special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.exemption, "corporation's board of directors", "recommending approval of plan", ["section 827 applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation's board of directors", "transmit basis for proceeding without recommendation", ["paragraph A or B applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "corporation's board of directors", "condition submission of plan on any basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "corporation", "notify each shareholder of meeting", ["approval given at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state meeting purpose; include plan and documents", ["approval given at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "shareholders", "approve plan by majority entitled votes", [], ["greater or lesser vote permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "each voting group", "approve plan by separate group vote", ["more than one class or series outstanding"], ["greater or lesser vote permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.effect, "pre-July 1 2003 merger provision", "deemed to apply to entity conversion", [], ["provision limits voting or appraisal", "provision amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.duty, "shareholder subject to owner liability", "execute separate written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.permission, "participating corporation", "approve plan by written consent of shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation's board of directors", "no resolution needed respecting plan", ["all shareholders consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating corporation's shareholders", "not entitled to notice or dissent", ["all shareholders consent in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "corporation's officer or representative", "execute articles of entity conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "articles of entity conversion", "set forth corporation name and new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "articles of entity conversion", "state type of surviving unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.duty, "articles of entity conversion", "state plan was duly approved by shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.duty, "articles of entity conversion", "contain or attach public organic document", ["surviving entity is filing entity"], ["omitted under chapter 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "unincorporated entity's officer or representative", "execute articles of entity conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A", some 6⟩, [⟨.duty, "articles of entity conversion", "set forth entity name and new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 7⟩, [⟨.duty, "articles of entity conversion", "state plan was duly approved under organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 8⟩, [⟨.duty, "articles of entity conversion", "contain or attach articles of incorporation", [], ["omitted under chapter 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "foreign entity's officer or representative", "execute articles of entity conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/A", some 10⟩, [⟨.duty, "articles of entity conversion", "set forth entity name and new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 11⟩, [⟨.duty, "articles of entity conversion", "set forth prior jurisdiction and organization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 12⟩, [⟨.duty, "articles of entity conversion", "state conversion was duly approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 13⟩, [⟨.duty, "articles of entity conversion", "contain or attach articles of incorporation", [], ["omitted under chapter 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3-A", some 14⟩, [⟨.duty, "converting entity", "deliver articles to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of entity conversion", "take effect at section 125 effective time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.effect, "certificate of authority or qualification", "cancelled automatically on effective conversion date", ["foreign converting entity authorized in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "corporation's officer or representative", "execute articles of charter surrender", ["converting to foreign unincorporated entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "articles of charter surrender", "set forth corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "articles of charter surrender", "state filing in connection with foreign conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.duty, "articles of charter surrender", "state conversion was duly approved by shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.duty, "articles of charter surrender", "set forth surviving entity jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.duty, "articles of charter surrender", "set forth address of executive office", ["surviving entity is nonfiling entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "corporation", "deliver articles of charter surrender for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of charter surrender", "take effect at section 125 effective time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.effect, "title to property", "remains in surviving entity without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.effect, "converting entity liabilities", "remain liabilities of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.effect, "pending action or proceeding", "continues against surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.effect, "articles of conversion or attached document", "constitute articles or public organic document", ["surviving entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/E", some 5⟩, [⟨.effect, "private organic document in plan", "constitutes private organic document", ["surviving entity is nonfiling entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/F", some 6⟩, [⟨.effect, "converting entity shares or interests", "reclassified in accordance with plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "converting entity shareholders or holders", "entitled only to plan and chapter 13 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/G/1", some 8⟩, [⟨.effect, "surviving entity", "deemed domestic business corporation or unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/G/2", some 9⟩, [⟨.effect, "surviving entity", "deemed same entity without interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/G/3", some 10⟩, [⟨.effect, "surviving entity", "deemed organized on original converting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 12⟩, [⟨.effect, "surviving foreign entity", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving foreign entity", "provide mailing address to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 13⟩, [⟨.effect, "surviving foreign entity", "deemed to agree to pay chapter 13 amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.effect, "shareholder subject to owner liability", "personally liable only for post-conversion debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 16⟩, [⟨.effect, "conversion", "does not discharge prior owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 17⟩, [⟨.exemption, "interest holder", "no organic law liability for post-conversion debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 18⟩, [⟨.effect, "organic law of unincorporated entity", "applies to collection of preserved liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 19⟩, [⟨.right, "interest holder", "contribution rights provided by organic law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board of directors", "abandon entity conversion without shareholder action", [], ["plan of entity conversion provides otherwise"], "before entity conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "authorized representative", "deliver statement of abandonment to Secretary of State", ["articles filed before conversion effective"], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity conversion", "considered abandoned and does not become effective", ["statement of abandonment filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s941, c_s942, c_s943, c_s944, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s941, c_s942, c_s943, c_s944, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T13_C.N2
