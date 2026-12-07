import UsLaw.Kernel.Norm
import States.TX.Code.Ths_8.S0

namespace States.TX.Rules.Code.Ths_8.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_8.«s714.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_8.«s714.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_8.«s714.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_8.«s714.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_8.«s715.001»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_8.«s715.002»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_8.«s715.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_8.«s715.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_8.«s715.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_8.«s715.006»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_8.«s715.007»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_8.«s715.008»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_8.«s715.009»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_8.«s715.010»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_8.«s715.011»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_8.«s715.012»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_8.«s715.013»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_8.«s715.014»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_8.«s715.015»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_8.«s716.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_8.«s716.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Ths_8.«s716.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Ths_8.«s716.0035»
noncomputable abbrev x23 : Sec := States.TX.Code.Ths_8.«s716.004»
noncomputable abbrev x24 : Sec := States.TX.Code.Ths_8.«s716.005»
noncomputable abbrev x25 : Sec := States.TX.Code.Ths_8.«s716.006»
noncomputable abbrev x26 : Sec := States.TX.Code.Ths_8.«s716.051»
noncomputable abbrev x27 : Sec := States.TX.Code.Ths_8.«s716.052»
noncomputable abbrev x28 : Sec := States.TX.Code.Ths_8.«s716.053»
noncomputable abbrev x29 : Sec := States.TX.Code.Ths_8.«s716.054»
noncomputable abbrev x30 : Sec := States.TX.Code.Ths_8.«s716.101»
noncomputable abbrev x31 : Sec := States.TX.Code.Ths_8.«s716.102»
noncomputable abbrev x32 : Sec := States.TX.Code.Ths_8.«s716.103»
noncomputable abbrev x33 : Sec := States.TX.Code.Ths_8.«s716.104»
noncomputable abbrev x34 : Sec := States.TX.Code.Ths_8.«s716.151»
noncomputable abbrev x35 : Sec := States.TX.Code.Ths_8.«s716.152»
noncomputable abbrev x36 : Sec := States.TX.Code.Ths_8.«s716.153»
noncomputable abbrev x37 : Sec := States.TX.Code.Ths_8.«s716.154»
noncomputable abbrev x38 : Sec := States.TX.Code.Ths_8.«s716.155»
noncomputable abbrev x39 : Sec := States.TX.Code.Ths_8.«s716.156»
noncomputable abbrev x40 : Sec := States.TX.Code.Ths_8.«s716.157»
noncomputable abbrev x41 : Sec := States.TX.Code.Ths_8.«s716.201»
noncomputable abbrev x42 : Sec := States.TX.Code.Ths_8.«s716.202»
noncomputable abbrev x43 : Sec := States.TX.Code.Ths_8.«s716.203»
noncomputable abbrev x44 : Sec := States.TX.Code.Ths_8.«s716.204»
noncomputable abbrev x45 : Sec := States.TX.Code.Ths_8.«s716.251»
noncomputable abbrev x46 : Sec := States.TX.Code.Ths_8.«s716.301»
noncomputable abbrev x47 : Sec := States.TX.Code.Ths_8.«s716.302»
noncomputable abbrev x48 : Sec := States.TX.Code.Ths_8.«s716.303»
noncomputable abbrev x49 : Sec := States.TX.Code.Ths_8.«s716.304»
noncomputable abbrev x50 : Sec := States.TX.Code.Ths_8.«s716.351»

noncomputable def c_s714_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "person", "bury container less than two feet deep", ["container not made of impermeable material"], [], "", "2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "person", "bury container less than 1.5 feet deep", ["container made of impermeable material"], [], "", "1.5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.power, "political subdivision governing body", "permit shallower burial depth by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.exemption, "burial in sealed reinforced vault", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.penalty, "person", "commits offense for burying in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.effect, "offense under this section", "misdemeanor punishable by $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s714_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "feed or slaughter pen near cemetery", "constitutes a nuisance", [], [], "", "within 500 feet; pop at least 525,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "cemetery owner or lot owner", "bring suit to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant permanent injunction against responsible person", ["nuisance exists or is threatened"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "unoccupied plot in private cemetery", "reverts to cemetery upon abandonment finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery", "convey title to reverted plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "unoccupied plot", "presumed abandoned", ["neglected or unassessed for 10 years"], [], "", "10 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.right, "owner or successor", "rebut abandonment presumption", ["gives notice and pays charges with interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.procedure, "rebuttal notice", "delivered in person or prepaid mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed rebuttal notice", "effective on postmark date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.power, "governing body", "petition court to declare plot abandoned", ["written notice 91-120 days before petition"], [], "91 to 120 days before filing", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "deliver notice in person or prepaid mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "governing body", "publish notice weekly for four weeks", ["cannot locate owner or successors"], [], "", "4 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.duty, "cemetery", "deposit net plot proceeds into care account", [], [], "after deducting reacquisition expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.effect, "this section", "prevails over specified sections in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 12⟩, [], true⟩,
    ⟨⟨x2, "i/1", some 13⟩, [⟨.definition, "governing body", "person responsible for conducting cemetery business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/2", some 14⟩, [⟨.definition, "nonprofit organization", "organization described by 26 U.S.C. 501(c)(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/3", some 15⟩, [⟨.definition, "plot", "grave space not used to inter remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/4", some 16⟩, [⟨.definition, "private cemetery", "nonprofit cemetery not operated by government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s714_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court or municipal governing body", "authorize removal of remains to perpetual care", ["county pop >= 525,000", "nuisance abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "court or municipal governing body", "remove remains to nonperpetual care cemetery", ["no perpetual care cemetery available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s715_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Burial park and others", "meanings assigned by Section 711.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Cemetery", "place used for interment including mausoleums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Nonprofit corporation", "nonprofit subject to Non-Profit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s715_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "nonprofit corporation", "petition district court to maintain cemetery", [], [], "", "", "historic cemetery in county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "incorporators", "bring action on behalf of nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated entities", "are necessary parties on whom citation served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s715_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "nonprofit corporation", "include legal description and averments in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "averment 1", "religious, ethnic, historic, or cultural relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "averment 2", "cemetery established over 75 years before action", [], [], "", "75 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "averment 3", "viable plot owners organization does not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "averment 4", "cemetery endangers public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "nonprofit corporation", "accompany petition with Section 715.005 plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s715_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "nonprofit corporation", "include plan to repair fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "nonprofit corporation", "include plan to reset dangerous memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.duty, "nonprofit corporation", "include plan to restore and operate premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/D", some 5⟩, [⟨.duty, "nonprofit corporation", "include plan to restore damaged memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/E", some 6⟩, [⟨.duty, "nonprofit corporation", "include plan to restore cemetery elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 7⟩, [⟨.duty, "nonprofit corporation", "include anticipated costs of restoration actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 8⟩, [⟨.duty, "nonprofit corporation", "include commencement and completion times of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 9⟩, [⟨.duty, "nonprofit corporation", "include description of actions for business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 10⟩, [⟨.duty, "nonprofit corporation", "specify plot percentage deposited into trust", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x8, "a/6/A", some 12⟩, [⟨.duty, "nonprofit corporation", "include records of cemetery plot sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6/B", some 13⟩, [⟨.duty, "nonprofit corporation", "include records of cemetery interments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6/C", some 14⟩, [⟨.duty, "nonprofit corporation", "include records of plot purchase prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6/D", some 15⟩, [⟨.duty, "nonprofit corporation", "include records of plot trust deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6/E", some 16⟩, [⟨.duty, "nonprofit corporation", "include records of trust income and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 17⟩, [⟨.power, "court", "require nonprofit corporation to modify plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s715_006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "nonprofit corporation", "serve citation on cemetery record owners", [], [], "within 30 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "nonprofit corporation", "serve citation on cemetery plot owners", [], [], "within 30 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "nonprofit corporation", "serve citation on Texas Historical Commission", [], [], "within 30 days after action", "", "Austin office", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "nonprofit corporation", "serve citation on county auditor", [], [], "within 30 days after action", "", "county where cemetery located", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "nonprofit corporation", "accompany citation with copy of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "nonprofit corporation", "serve unknown plot owner by publication", [], ["Section 17.032 Civil Practice Code", "reasonable diligence succeeds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s715_007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "within 90 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "nonprofit corporation", "give hearing notice to listed parties", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "nonprofit corporation", "give notice as prescribed for citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "parties listed in Section 715.003", "be heard and answer petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s715_008 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "court", "issue order authorizing nonprofit corporation", ["petition facts are true and correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "court", "issue order authorizing nonprofit corporation", ["written plan demonstrates required ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "court", "issue order authorizing nonprofit corporation", ["authorizing corporation in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "court", "incorporate written plan in court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.effect, "court order", "binding on all parties to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.power, "court", "monitor and review compliance with order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s715_009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "members of nonprofit corporation", "cemetery plot and property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "plot owner", "exercise membership rights and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s715_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "nonprofit corporation", "publish organizational meeting notice in newspaper", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "nonprofit corporation", "post written organizational meeting notice", [], [], "within 10 days after order", "", "at cemetery", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "nonprofit corporation", "publish notice repeated twice before meeting", [], [], "at least 30 days before; at most once weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "nonprofit corporation", "post written notice until hearing date", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.power, "majority of members present", "elect board of directors of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors and officers", "need not be corporation members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s715_011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "nonprofit corporation", "divide cemetery property into lots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit corporation", "charge reasonable assessments on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "nonprofit corporation", "sell and convey exclusive sepulture right", ["trust fund established for perpetual maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "county auditor", "act as trustee of trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "nonprofit corporation", "deposit required amount in trust fund", [], [], "within 20 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "nonprofit corporation", "file verified monthly statement with auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.prohibition, "any person", "reduce trust fund principal voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "keep trust fund principal inviolable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "trust fund and trustee", "governed by Title 9 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.power, "trustee", "receive and hold gifts or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.power, "directors of nonprofit corporation", "determine application of trust fund income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of nonprofit corporation", "use income only for cemetery care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.duty, "district court", "appoint successor trustee", ["county auditor resigns or fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.exemption, "trustee", "not liable for good faith administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s715_012 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "nonprofit corporation", "construct establish or maintain crematory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_013 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "nonprofit corporation", "acquire adjacent land for cemetery purposes", [], ["operated as perpetual care cemetery"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit corporation", "petition district court to remove dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_014 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "nonprofit corporation", "keep historic cemetery open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "perpetual care cemetery", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "family cemetery", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s716_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "authorizing agent", "person authorized to dispose under 711.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "cemetery", "meaning assigned by Section 711.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "commission", "Texas Funeral Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "cremated remains", "recoverable human remains after cremation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "cremation", "irreversible process reducing remains through heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "cremation chamber", "enclosed retort used exclusively for cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "cremation container", "casket or container for transport/cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "cremation interment container", "rigid outer container for ground burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "crematory", "structure containing retort for human cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "crematory establishment", "business operating crematory requiring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10-a", some 10⟩, [⟨.definition, "first responder", "meaning assigned by Section 421.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 11⟩, [⟨.definition, "funeral director", "meaning assigned by Section 651.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 12⟩, [⟨.definition, "funeral establishment", "meaning assigned by Section 651.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 13⟩, [], true⟩,
    ⟨⟨x19, "13/A", some 14⟩, [⟨.definition, "scattering area", "designated cemetery area for soil scattering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/B", some 15⟩, [⟨.definition, "scattering area", "cemetery property for underground commingled burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 16⟩, [⟨.definition, "temporary container", "receptacle designed to temporarily store remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 17⟩, [⟨.definition, "urn", "container designed to permanently store remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 18⟩, [], true⟩,
    ⟨⟨x19, "16/A", some 19⟩, [], true⟩,
    ⟨⟨x19, "16/A/i", some 20⟩, [⟨.definition, "veteran", "individual serving in US armed forces", ["honorably discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/A/ii", some 21⟩, [⟨.definition, "veteran", "individual serving in state military forces", ["honorably discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/A/iii", some 22⟩, [⟨.definition, "veteran", "individual serving in auxiliary armed forces", ["honorably discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/B", some 23⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s716_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commission", "adopt rules governing human remains cremation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "any person", "construct crematory on or adjacent perpetual", [], [], "", "", "adjacent to funeral establishment", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "crematory", "be adjacent to perpetual care/funeral", [], ["registered with commission September 1 2003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "crematory", "be owned/operated by cemetery/funeral operator", [], ["registered with commission September 1 2003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 5⟩, [⟨.definition, "adjacent to", "part has common boundary with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 6⟩, [⟨.definition, "adjacent to", "part has common boundary with easement/right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s716_0035 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "crematory establishment", "accept remains for refrigeration before authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "crematory establishment", "cremate remains within 48 hours", [], ["justice of peace/medical examiner waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "crematory establishment", "cremate remains within 48 hours", [], ["waived by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "justice of peace or examiner", "adopt written waiver request policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s716_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "crematory establishment", "adopt management and operation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "does not require unauthorized director acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "crematory establishment", "cremate remains before receiving signed authorization", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "crematory establishment", "cremate remains before receiving death certificate", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s716_052 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "cremation authorization form", "identify deceased and date/time of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "cremation authorization form", "include contracting funeral director name/address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "cremation authorization form", "identify authorizing agent and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/4/A", some 5⟩, [⟨.duty, "cremation authorization form", "include statement of sole authorization right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/4/B/i", some 7⟩, [⟨.duty, "cremation authorization form", "state failed efforts to contact equal-priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B/ii", some 8⟩, [⟨.duty, "cremation authorization form", "agree to indemnify funeral/crematory establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 9⟩, [⟨.duty, "cremation authorization form", "authorize crematory establishment to cremate remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 10⟩, [⟨.duty, "cremation authorization form", "declare no known pacemakers or implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 11⟩, [⟨.duty, "cremation authorization form", "name person authorized to receive remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 12⟩, [⟨.duty, "cremation authorization form", "detail manner of permanent disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 13⟩, [⟨.duty, "cremation authorization form", "list delivered valuables and handling instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 14⟩, [⟨.duty, "cremation authorization form", "specify viewing or pre-cremation service details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 15⟩, [⟨.duty, "cremation authorization form", "include authorizing agent signature attesting accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 16⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 17⟩, [⟨.duty, "cremation authorization form", "include notice agent assumes disposition responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 19⟩, [⟨.duty, "cremation authorization form", "include notice crematory may release remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 20⟩, [⟨.duty, "cremation authorization form", "include notice crematory may ship remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 21⟩, [⟨.duty, "cremation authorization form", "include notice crematory may dispose remains", [], [], "at least 121 days post-cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 22⟩, [⟨.duty, "funeral director or representative", "sign cremation authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 23⟩, [⟨.duty, "crematory establishment", "provide cremation authorization form on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s716_053 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "authorizing agent", "delegate cremation authorization authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "authorizing agent", "include agent info in notarized delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "authorizing agent", "include representative info in notarized delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "authorizing agent", "acknowledge representative may execute authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.exemption, "crematory establishment", "not civilly liable for relying delegation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s716_054 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "crematory establishment", "cremation authorization form not required", ["deceased left written cremation directions", "agent refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "crematory establishment", "cremation authorization form not required", ["deceased left written cremation directions", "agent refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.power, "crematory establishment", "cremate remains without signed authorization form", ["costs paid", "agent provides written identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s716_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "crematory establishment", "accept unidentified human remains for cremation", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "crematory establishment", "accept unidentified remains on commissioners order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "crematory establishment", "accept unidentified remains on court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s716_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "crematory establishment", "furnish receipt with deliverer signature/name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "crematory establishment", "furnish receipt with delivery date/time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "crematory establishment", "furnish receipt with cremation container type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "crematory establishment", "furnish receipt with contracting entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "crematory establishment", "furnish receipt with receiving employee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "crematory establishment", "furnish receipt with deceased person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.duty, "crematory establishment", "retain copy of receipt in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s716_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "crematory establishment", "place deceased name label on container", [], ["crematory knows name is incorrect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "crematory establishment", "place permanent identification item with remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s716_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "funeral director or establishment", "provide written statement of positive identification", [], ["Section 716.054"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "authorizing agent or representative", "identify deceased person in person/photograph", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorizing agent", "waive right of identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s716_151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "funeral establishment", "place remains in combustible container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "funeral establishment", "place remains in complete-covering container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "funeral establishment", "place remains in leak-resistant container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "funeral establishment", "place remains in rigid container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "funeral establishment", "place remains in personnel-protecting container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.prohibition, "crematory establishment", "remove human remains from cremation container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory establishment", "cremate container with human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 8⟩, [⟨.prohibition, "crematory establishment", "require casket before or for cremation", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 9⟩, [⟨.prohibition, "crematory establishment", "refuse remains not placed in casket", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s716_152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "crematory establishment", "not required to accept leaking container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "unauthorized person", "be present in crematory area during cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.prohibition, "unauthorized person", "be present during remains removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "crematory establishment employee", "verify and remove identification label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory establishment employee", "place label near controls until completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.duty, "crematory establishment", "remove all recoverable residue from chamber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory establishment", "pulverize bone fragments to one-eighth inch", [], [], "", "1/8 inch or less", "", [], ""⟩,
        ⟨.duty, "crematory establishment", "remove and dispose of non-residue material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s716_153 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "crematory establishment", "simultaneously cremate multiple remains in chamber", [], ["authorized in writing by each agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "crematory establishment", "not liable for commingling remains", ["agents provide signed written authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s716_154 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "crematory establishment", "knowingly cremate remains containing pacemaker/hazardous implant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "authorizing agent", "notify funeral director and crematory establishment", ["agent knows of pacemaker/hazardous implant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing agent", "ensure pacemaker or implant is removed", ["agent knows of pacemaker/hazardous implant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "funeral director", "ensure pacemaker or implant is removed", ["agent discloses pacemaker on form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.penalty, "authorizing agent or director", "liable in civil action for damages", ["violates Subsection (b) or (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s716_155 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "crematory establishment", "place cremated remains in temporary container or urn", [], ["authorizing agent instructs otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "crematory establishment", "commingle cremated remains or include other material", [], ["written authorization", "otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "crematory establishment", "label container that storage is not permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "crematory establishment", "label container with deceased person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.duty, "crematory establishment", "label container with crematory establishment's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.duty, "crematory establishment", "release cremated remains to authorized recipient", ["release authorized on form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory establishment", "return non-fitting remains in separate temporary container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.permission, "crematory establishment", "ship cremated remains only with internal tracking", [], ["method provides signed receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 8⟩, [⟨.duty, "crematory establishment", "label shipping container with deceased person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 9⟩, [⟨.duty, "crematory establishment", "label shipping container with establishment's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 10⟩, [⟨.duty, "crematory establishment", "label container temporary if temporary container used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s716_156 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "crematory establishment", "release cremated remains to funeral establishment representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "crematory establishment", "release cremated remains to authorized recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "crematory establishment", "ship remains to provided address", [], [], "within 30 days of cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "crematory establishment", "release cremated remains according to written directions", [], [], "", "", "Section 711.002(g)", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 6⟩, [⟨.duty, "crematory establishment", "furnish receipt with release date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 7⟩, [⟨.duty, "crematory establishment", "furnish receipt with recipient's printed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 8⟩, [⟨.duty, "crematory establishment", "furnish receipt with contracting entity's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 9⟩, [⟨.duty, "crematory establishment", "furnish receipt with releaser's printed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 10⟩, [⟨.duty, "crematory establishment", "furnish receipt with deceased person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.duty, "crematory establishment", "retain copy of receipt in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s716_157 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "crematory establishment", "incinerate flag through cremation process separately", [], [], "week before/after specified national holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.permission, "crematory establishment", "incinerate flag around Memorial Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.permission, "crematory establishment", "incinerate flag around Flag Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.permission, "crematory establishment", "incinerate flag around Independence Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "commission", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/1/A", some 6⟩, [⟨.duty, "commission", "adopt guidelines on crematory sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/B", some 7⟩, [⟨.duty, "commission", "adopt guidelines on release of flag ashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/C", some 8⟩, [⟨.duty, "commission", "adopt guidelines on disposal of flag ashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 9⟩, [⟨.duty, "commission", "ensure flag incineration complies with laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s716_201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.permission, "crematory, funeral establishment, cemetery, person", "refuse remains or cremation", ["unresolved dispute exists"], [], "until authorized by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.permission, "crematory, funeral establishment, cemetery, person", "refuse remains or cremation", ["reasonable basis questions agent representation"], [], "until authorized by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.permission, "crematory, funeral establishment, cemetery, person", "refuse remains or cremation", ["other lawful reason exists"], [], "until authorized by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.permission, "crematory, funeral establishment, cemetery, person", "refuse to release cremated remains", ["dispute exists"], [], "until dispute resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.permission, "crematory, funeral establishment, cemetery, person", "refuse to release cremated remains", ["dispute exists"], [], "until authorized by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.exemption, "crematory, funeral establishment, cemetery, person", "civil or criminal liability for refusal", [], [], "", "", "under Subsection (a) or (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s716_202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "authorizing agent", "attest to truthfulness of form facts", [], [], "", "", "subject to Section 711.002(f)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "crematory, funeral establishment, director, cemetery", "civil or criminal liability for authorized actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "crematory or funeral establishment", "civil or criminal liability for disposing remains", ["conditions in b/1 and b/2 met"], [], "after 120th day post-cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.other, "authorizing agent", "did not authorize shipment or provide address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.other, "authorizing agent", "did not claim remains before 121st day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.exemption, "crematory establishment", "civil or criminal liability for valuables", ["exercises reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.exemption, "crematory, funeral establishment, director, cemetery", "civil liability for authorizing agent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 7⟩, [⟨.prohibition, "commission", "initiate disciplinary action based on employee conduct", ["conduct outside employment scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 8⟩, [⟨.prohibition, "commission", "initiate disciplinary action based on employee conduct", ["conduct contrary to written instructions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s716_204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "Cemetery organization", "meaning assigned by Section 711.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "Embalmer", "meaning assigned by Section 651.001, Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.exemption, "cemetery, crematory, funeral director, embalmer", "civil or criminal liability for cremating remains", ["Section 716.054(a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.exemption, "cemetery, crematory, funeral director, embalmer", "liability for carrying out written directions", ["Section 716.054(a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s716_251 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "crematory establishment", "record deceased person's name for each cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "crematory establishment", "record date of cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "crematory establishment", "record final disposition of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "crematory establishment", "maintain required documents in cremation record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.duty, "crematory establishment", "keep cremation record on file", [], [], "at least five years from cremation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s716_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "authorizing agent or delegated representative", "transport and dispose of remains without permit", [], [], "", "", "Texas; in accordance with subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "authorizing agent", "provide signed statement disclosing final disposition", ["disposition known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory establishment", "retain copy of statement in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "authorizing agent", "dispose of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "crematory or funeral establishment", "dispose of unclaimed cremated remains", ["agent has not specified disposition/claimed"], [], "not earlier than 121st day", "", "", [], ""⟩,
        ⟨.duty, "crematory or funeral establishment", "retain record of disposition in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "authorizing agent", "pay reasonable expenses incurred under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 5⟩, [⟨.permission, "person", "dispose remains in dedicated cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 6⟩, [⟨.permission, "person", "scatter remains over uninhabited land or water", [], [], "", "", "under Section 716.304", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 7⟩, [⟨.permission, "person", "dispose remains on consented private property", [], [], "", "", "under Section 716.304", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s716_303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person", "commingle cremated remains when disposing or scattering", [], ["written authorization", "air over area or sea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "person", "place remains of multiple persons in urn", [], ["authorized in writing by authorizing agent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s716_304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "person", "scatter cremated remains", [], [], "", "", "uninhabited public land, water, consented private", [], ""⟩,
        ⟨.duty, "person", "remove remains from non-biodegradable container before scattering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716_351 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/A", some 2⟩, [⟨.prohibition, "person", "cremate human remains without signed authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/B", some 3⟩, [⟨.prohibition, "person", "cremate remains without written disposition directions", [], [], "", "", "Section 711.002(g)", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 4⟩, [⟨.prohibition, "person", "knowingly sign authorization form containing false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 5⟩, [⟨.prohibition, "person", "represent may cremate human remains without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.penalty, "violator of Subsection (a)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s714_001, c_s714_002, c_s714_003, c_s714_004, c_s715_001, c_s715_002, c_s715_003, c_s715_004, c_s715_005, c_s715_006, c_s715_007, c_s715_008, c_s715_009, c_s715_010, c_s715_011, c_s715_012, c_s715_013, c_s715_014, c_s715_015, c_s716_001, c_s716_002, c_s716_003, c_s716_0035, c_s716_004, c_s716_005, c_s716_006, c_s716_051, c_s716_052, c_s716_053, c_s716_054, c_s716_101, c_s716_102, c_s716_103, c_s716_104, c_s716_151, c_s716_152, c_s716_153, c_s716_154, c_s716_155, c_s716_156, c_s716_157, c_s716_201, c_s716_202, c_s716_203, c_s716_204, c_s716_251, c_s716_301, c_s716_302, c_s716_303, c_s716_304, c_s716_351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s714_001, c_s714_002, c_s714_003, c_s714_004, c_s715_001, c_s715_002, c_s715_003, c_s715_004, c_s715_005, c_s715_006, c_s715_007, c_s715_008, c_s715_009, c_s715_010, c_s715_011, c_s715_012, c_s715_013, c_s715_014, c_s715_015, c_s716_001, c_s716_002, c_s716_003, c_s716_0035, c_s716_004, c_s716_005, c_s716_006, c_s716_051, c_s716_052, c_s716_053, c_s716_054, c_s716_101, c_s716_102, c_s716_103, c_s716_104, c_s716_151, c_s716_152, c_s716_153, c_s716_154, c_s716_155, c_s716_156, c_s716_157, c_s716_201, c_s716_202, c_s716_203, c_s716_204, c_s716_251, c_s716_301, c_s716_302, c_s716_303, c_s716_304, c_s716_351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_8.N2
