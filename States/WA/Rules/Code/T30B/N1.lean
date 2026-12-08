import UsLaw.Kernel.Norm
import States.WA.Code.T30B.S0

namespace States.WA.Rules.Code.T30B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T30B.«s30B.44B.180»
noncomputable abbrev x1 : Sec := States.WA.Code.T30B.«s30B.46.003»
noncomputable abbrev x2 : Sec := States.WA.Code.T30B.«s30B.46.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T30B.«s30B.46.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T30B.«s30B.46.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T30B.«s30B.46.050»
noncomputable abbrev x6 : Sec := States.WA.Code.T30B.«s30B.46.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T30B.«s30B.46.070»
noncomputable abbrev x8 : Sec := States.WA.Code.T30B.«s30B.46.080»
noncomputable abbrev x9 : Sec := States.WA.Code.T30B.«s30B.46.090»
noncomputable abbrev x10 : Sec := States.WA.Code.T30B.«s30B.46.100»
noncomputable abbrev x11 : Sec := States.WA.Code.T30B.«s30B.46.110»
noncomputable abbrev x12 : Sec := States.WA.Code.T30B.«s30B.46.120»
noncomputable abbrev x13 : Sec := States.WA.Code.T30B.«s30B.53.002»
noncomputable abbrev x14 : Sec := States.WA.Code.T30B.«s30B.53.005»
noncomputable abbrev x15 : Sec := States.WA.Code.T30B.«s30B.53.010»
noncomputable abbrev x16 : Sec := States.WA.Code.T30B.«s30B.53.020»
noncomputable abbrev x17 : Sec := States.WA.Code.T30B.«s30B.53.030»
noncomputable abbrev x18 : Sec := States.WA.Code.T30B.«s30B.53.040»
noncomputable abbrev x19 : Sec := States.WA.Code.T30B.«s30B.53.050»
noncomputable abbrev x20 : Sec := States.WA.Code.T30B.«s30B.53.060»
noncomputable abbrev x21 : Sec := States.WA.Code.T30B.«s30B.53.070»
noncomputable abbrev x22 : Sec := States.WA.Code.T30B.«s30B.53.080»
noncomputable abbrev x23 : Sec := States.WA.Code.T30B.«s30B.53.090»
noncomputable abbrev x24 : Sec := States.WA.Code.T30B.«s30B.53.100»
noncomputable abbrev x25 : Sec := States.WA.Code.T30B.«s30B.64.005»
noncomputable abbrev x26 : Sec := States.WA.Code.T30B.«s30B.64.010»
noncomputable abbrev x27 : Sec := States.WA.Code.T30B.«s30B.64.020»
noncomputable abbrev x28 : Sec := States.WA.Code.T30B.«s30B.64.030»
noncomputable abbrev x29 : Sec := States.WA.Code.T30B.«s30B.72.005»
noncomputable abbrev x30 : Sec := States.WA.Code.T30B.«s30B.72.010»
noncomputable abbrev x31 : Sec := States.WA.Code.T30B.«s30B.98.001»
noncomputable abbrev x32 : Sec := States.WA.Code.T30B.«s30B.98.003»
noncomputable abbrev x33 : Sec := States.WA.Code.T30B.«s30B.98.005»
noncomputable abbrev x34 : Sec := States.WA.Code.T30B.«s30B.98.010»
noncomputable abbrev x35 : Sec := States.WA.Code.T30B.«s30B.98.020»

noncomputable def c_s30B_44B_180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "director", "permit state trust company to reopen", ["remedy made", "reopening in best interest"], [], "within 90 days of taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "state trust company", "pay outstanding fees and expenses", [], [], "before being permitted to reopen", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30B_46_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "corrective action measures", "supervisory directives, agreements, orders, or conservatorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "corrective action order", "cease and desist, consent, compelling, or conservatorship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "exceeded its powers", "unauthorized trust activity, refusing exam, neglecting orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "order of conservatorship", "order specifically authorized for appointment of conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "supervisory agreement or memorandum of understanding", "supervisory directive with company's prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "supervisory directive", "supervisory directive without company's prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "unsafe condition", "circumstances including undercapitalization, violations, or unsound practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x1, "7/c", some 12⟩, [], true⟩,
    ⟨⟨x1, "7/d", some 13⟩, [], true⟩,
    ⟨⟨x1, "7/e", some 14⟩, [], true⟩,
    ⟨⟨x1, "7/f", some 15⟩, [], true⟩,
    ⟨⟨x1, "7/g", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30B_46_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "chapter", "provide expeditious safety and soundness supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "corrective action measures", "include supervisory directive, order, and conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "director", "impose corrective action measures on company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.prohibition, "state trust company or person", "seek review of consensual action", [], ["terms exceed authority and unreasonably coerced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.right, "state trust company", "petition judicial review under APA", [], [], "", "", "unconsented supervisory directive", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.effect, "unconsented order or conservatorship", "deemed emergency order under RCW 30B.10.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.power, "director", "issue corrective order or conservatorship directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [⟨.power, "director", "order involuntary dissolution without corrective measures", ["no likelihood of restoration", "or company consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "8/b", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30B_46_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "director", "enter supervisory agreement or issue directive", ["trust company in unsafe condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "director", "include notice of supervisory determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "director", "include list and description of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "state trust company", "comply with lawful requirements of directive", [], [], "within time provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "director", "issue corrective order or conservatorship", ["company fails to comply timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30B_46_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "director", "appoint representative to supervise trust company", [], [], "during supervisory directive or corrective order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_46_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "restrict state trust company operations", [], [], "during period of supervisory direction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩,
    ⟨⟨x5, "9", some 8⟩, [], true⟩,
    ⟨⟨x5, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30B_46_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "director", "appoint conservator by order", ["company fails to comply with requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "take charge of trust company immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "conservator", "conduct business and remove causes of conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "conservator", "make reports to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "preserve, protect, recover assets and sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "director", "appoint department officer or contractor conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "director", "take possession for involuntary liquidation", ["company unsafe and unsound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "conservator", "immune from criminal, civil, administrative liability", ["acts done in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30B_46_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "director", "fix costs incident to supervision and conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs incident to supervision", "charge against assets of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "board member or managing participant", "may be liable for unrecouped costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_46_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "state trust company", "request director review representative or conservator action", [], [], "during supervisory direction or conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "request under subsection (1)", "stays representative or conservator action pending review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "state trust company", "judicial review of director's order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30B_46_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "party filing suit against company", "bring suit in Thurston county superior court", [], [], "", "", "Thurston county superior court", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "conservator", "file suit in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_46_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "conservator", "serve as necessary to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "director", "return rehabilitated company to management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_46_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "director", "follow sequence of acts set forth", ["acting under chapter authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "director", "proceed pursuant to other legal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_46_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_53_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "applies to merger or control change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_53_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "acquiring person", "person acquiring or seeking control directly indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "control", "conditions in subdivisions (2)(a) through (2)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.definition, "merger", "includes consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.definition, "merging trust company", "party to a merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.definition, "resulting trust company", "trust company resulting from a merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30B_53_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "merging trust companies", "merge to form resulting trust company", ["approved by director", "one is state company"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_53_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board of merging trust company", "approve merger agreement by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board of merging trust company", "include name and office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "board of merging trust company", "include resulting company details and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 8⟩, [⟨.duty, "board of merging trust company", "include share exchange provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 9⟩, [⟨.duty, "board of merging trust company", "include statement of required approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 10⟩, [⟨.duty, "board of merging trust company", "include manner of disposing untaken shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 11⟩, [⟨.duty, "board of merging trust company", "include any other provisions director requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 12⟩, [⟨.duty, "board of merging trust company", "submit merger agreement and resolutions to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve or disapprove merger agreement", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "merger agreement", "deemed approved", ["no action taken within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 13⟩, [⟨.duty, "director", "approve agreement", ["resulting trust company meets formation laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [⟨.duty, "director", "approve agreement", ["adequate capital provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 15⟩, [⟨.duty, "director", "approve agreement", ["agreement is fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 16⟩, [⟨.duty, "director", "approve agreement", ["merger not contrary to public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state objections; allow opportunity to amend", ["director disapproves agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30B_53_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "merging trust company", "approved by two-thirds of voting shares", [], [], "at meeting called for action", "", "", [], ""⟩,
        ⟨.effect, "shareholder vote", "constitutes adoption of charter and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "merging trust company", "give meeting notice by publication", [], ["waived in writing", "two-thirds waiver received"], "weekly for 4 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "merging trust company", "mail meeting notice to shareholders", [], ["waived in writing"], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "merging trust company", "state dissenting shareholder payment terms in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_53_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "merger", "effective upon director approval of agreement", [], ["later date specified in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "merging trust companies' charters", "automatically terminate immediately after effective date", [], ["resulting trust company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "director", "issue certificate of merger to resulting company", [], [], "immediately after effective date", "", "", [], ""⟩,
        ⟨.effect, "certificate of merger", "conclusive evidence of merger and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting trust company", "record certificate in deed recording office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_53_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "resulting trust company", "same entity with all property and rights", [], ["affected by law, charter, bylaws"], "", "", "", [], ""⟩,
        ⟨.right, "resulting trust company", "use name of merging trust company", ["can act under name more conveniently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "reference to merging trust company", "is reference to resulting trust company", [], ["inconsistent with writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_53_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "dissenting shareholder", "receive share value in cash", ["merger effective", "written demand with shares"], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "three appraisers", "determine share value", [], [], "as of shareholder meeting date", "", "", [], ""⟩,
        ⟨.effect, "valuation by two appraisers", "governs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cause appraisal to be made", ["appraisal not completed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "dissenting shareholders", "bear own appraisal cost and half third", [], [], "", "pro rata by shares", "", [], ""⟩,
        ⟨.duty, "resulting trust company", "bear own appraisal cost and half third", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissenting shareholders and resulting company", "bear director appraisal costs equally", ["director causes appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "resulting trust company", "fix offer amount for dissenting shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted offer or appraisal amount", "constitutes debt of resulting trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30B_53_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "resulting trust company", "carry asset valuation higher than last exam", [], ["approval by director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_53_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board of state trust company", "sell all or substantially all assets", ["director approves and makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.purpose, "director", "find interests jeopardized by insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.purpose, "director", "find sale in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "buyer", "assume and promise to discharge client liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "buyer", "assume and promise employee salary liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "buyer", "assume obligations incurred by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [⟨.duty, "buyer", "assume department fees and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.other, "RCW 30B.53.080", "does not limit ordinary business sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.other, "RCW 30B.53.080", "does not affect director authority under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.effect, "sale with shareholder approval", "considered voluntary dissolution governed by 30A.44 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30B_53_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "acquiring person", "acquire control before thirty days after application", [], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "acquiring person", "provide identity and experience of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [⟨.duty, "acquiring person", "provide identity and experience of acquiring officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [⟨.duty, "acquiring person", "provide identity and experience of proposed officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [⟨.duty, "acquiring person", "provide financial and managerial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 5⟩, [⟨.duty, "acquiring person", "provide terms and conditions of proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 6⟩, [⟨.duty, "acquiring person", "provide source and amount of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 7⟩, [⟨.duty, "acquiring person", "provide plans to liquidate, sell, or merge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 8⟩, [⟨.duty, "acquiring person", "identify solicitors and retainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 9⟩, [⟨.duty, "acquiring person", "provide copies of tender invitations or ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [⟨.power, "director", "require officer, manager, director, or owner info", ["entity files application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.permission, "acquiring person", "file federal registration statement instead of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.duty, "acquiring person", "deliver application copy to state trust company", [], [], "within 2 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.effect, "acquisition in violation", "ineffective and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.penalty, "willful violator", "gross misdemeanor; fine up to $1000 daily", [], [], "", "up to $1000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30B_53_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "director", "disapprove acquisition of state trust company", ["statutory grounds met"], [], "within 30 days or 15-day extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "director", "disapprove for poor financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.purpose, "director", "disapprove for unfair plan or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.purpose, "director", "disapprove for lack of experience or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.purpose, "director", "disapprove for insufficient application or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.purpose, "director", "disapprove acquisition not in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.permission, "acquiring person", "acquire prior to disapproval period expiration", ["director issues written non-disapproval notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "director", "set forth basis in writing; provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose findings and order publicly", [], ["appealed under chapter 34.05 RCW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "each party to transaction", "report officer or director changes to director", [], [], "promptly during following 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30B_64_005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "definitions", "apply to chapter 30B.64 RCW", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Change of control", "transfer control to non-family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Common ancestor", "individual defined under 26 U.S.C. 1361(c)(1)(B)(ii)", [], ["more than six generations removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Family member", "common ancestor, lineal descendant, or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Private trust", "trust under Washington trust act or foreign laws", [], ["transacts with general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.definition, "Private trust", "trustee not holding out to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.definition, "Private trust", "trust not transacting with general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.definition, "Private trust company", "company acting as a private trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.definition, "Transact business with the general public", "providing services to non-family-owned clients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30B_64_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "private trust or private company", "exempt from certificate of authority or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "change of control to non-family", "constitutes unauthorized trust activity", [], ["resulting entity authorized in state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30B_64_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "private trust or company", "obtain certificate of authority or charter", ["converting to transact with public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_64_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "chapter 30B.64 RCW", "does not affect RCW 30B.04.040 exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_72_005 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Title 30 RCW trust company", "succeeds to state trust company powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_72_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "pre-July 28 2019 out-of-state trust institution", "exempt from chapter 30B.38 RCW notice", ["approved and continuously holding out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "director", "includes former office of supervisor of banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "out-of-state trust institution", "establish approval only by written evidence", [], ["secretary of state foreign registration alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.effect, "approved out-of-state trust institution", "presumed to have complied with chapter 30B.38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.effect, "approved out-of-state trust institution", "presumed to have held itself out continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30B_98_001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "legislative declarations", "see RCW 30A.04.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_98_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "effective date", "see RCW 30A.04.902", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_98_005 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "substantially same provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_98_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "headings", "do not constitute any part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30B_98_020 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Title 30B RCW", "does not affect pre-January 5 2015 legality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30B_44B_180, c_s30B_46_003, c_s30B_46_020, c_s30B_46_030, c_s30B_46_040, c_s30B_46_050, c_s30B_46_060, c_s30B_46_070, c_s30B_46_080, c_s30B_46_090, c_s30B_46_100, c_s30B_46_110, c_s30B_46_120, c_s30B_53_002, c_s30B_53_005, c_s30B_53_010, c_s30B_53_020, c_s30B_53_030, c_s30B_53_040, c_s30B_53_050, c_s30B_53_060, c_s30B_53_070, c_s30B_53_080, c_s30B_53_090, c_s30B_53_100, c_s30B_64_005, c_s30B_64_010, c_s30B_64_020, c_s30B_64_030, c_s30B_72_005, c_s30B_72_010, c_s30B_98_001, c_s30B_98_003, c_s30B_98_005, c_s30B_98_010, c_s30B_98_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30B_44B_180, c_s30B_46_003, c_s30B_46_020, c_s30B_46_030, c_s30B_46_040, c_s30B_46_050, c_s30B_46_060, c_s30B_46_070, c_s30B_46_080, c_s30B_46_090, c_s30B_46_100, c_s30B_46_110, c_s30B_46_120, c_s30B_53_002, c_s30B_53_005, c_s30B_53_010, c_s30B_53_020, c_s30B_53_030, c_s30B_53_040, c_s30B_53_050, c_s30B_53_060, c_s30B_53_070, c_s30B_53_080, c_s30B_53_090, c_s30B_53_100, c_s30B_64_005, c_s30B_64_010, c_s30B_64_020, c_s30B_64_030, c_s30B_72_005, c_s30B_72_010, c_s30B_98_001, c_s30B_98_003, c_s30B_98_005, c_s30B_98_010, c_s30B_98_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T30B.N1
