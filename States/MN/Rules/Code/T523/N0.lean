import UsLaw.Kernel.Norm
import States.MN.Code.T190.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1

namespace States.MN.Rules.Code.T523.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T523.«s523.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T523.«s523.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T523.«s523.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T523.«s523.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T523.«s523.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T523.«s523.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T523.«s523.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T523.«s523.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T523.«s523.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T523.«s523.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T523.«s523.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T523.«s523.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T523.«s523.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T523.«s523.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T523.«s523.131»
noncomputable abbrev x15 : Sec := States.MN.Code.T523.«s523.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T523.«s523.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T523.«s523.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T523.«s523.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T523.«s523.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T523.«s523.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T523.«s523.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T523.«s523.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T523.«s523.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T523.«s523.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T523.«s523.231»
noncomputable abbrev x26 : Sec := States.MN.Code.T523.«s523.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T523.«s523.26»

noncomputable def c_s523_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "competent adult", "designate attorney-in-fact by written power of attorney", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x26, "", none⟩], "may, as principal, designate another person"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "written power of attorney", "validly executed and subject to sections 523.01 to 523.24", ["valid under prior law, common law, or foreign law"], [], "", "", "", [⟨x0, "", none⟩, ⟨x26, "", none⟩], "is a validly executed power of attorney"⟩,
        ⟨.effect, "power of attorney", "is a statutory short form power of attorney", ["executed before August 1, 1992 under former section 523.23"], [], "", "", "", [⟨x24, "", none⟩], "executed before August 1, 1992, in conformity"⟩,
        ⟨.effect, "power of attorney", "is a statutory short form power of attorney", ["executed on or after August 1, 1992 under section 523.23"], [], "", "", "", [⟨x24, "", none⟩], "executed on or after August 1, 1992"⟩,
        ⟨.effect, "power of attorney", "is a durable power of attorney despite using disability", [], [], "", "", "", [⟨x6, "", none⟩], "nonetheless a durable power of attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "incapacity", "cause for appointment of guardian or conservator of an adult", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "cause for appointment of a guardian"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "principal", "includes a guardian or conservator appointed for principal at any time", [], [], "", "", "", [], "includes a guardian or conservator appointed"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "power of attorney", "validly executed power of attorney", [], [], "", "", "", [], "validly executed power of attorney"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s523_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "dated written power of attorney", "presumed valid if purporting to be signed by named principal", [], [], "", "", "", [], "is presumed to be valid"⟩,
        ⟨.permission, "all parties", "may rely on presumption of valid execution", [], ["party has actual knowledge power was not validly executed"], "", "", "", [], "may rely on this presumption"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "power of attorney and affidavit", "recordable when authenticated under section 507.24", ["exercise requires execution and delivery of recordable instrument"], [], "", "", "", [⟨States.MN.Code.T507.«s507.24», "", none⟩, ⟨x0, "", none⟩, ⟨x26, "", none⟩], "are also recordable"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "certified copy of power of attorney", "has same force and effect as one bearing principal's signature", [], [], "", "", "", [], "has the same force and effect"⟩,
        ⟨.power, "authorized state or local official", "may certify copy of power of attorney", [], [], "", "", "", [], "authorized to make certifications"⟩,
        ⟨.duty, "certifying official", "must state original and copy examined and copy is true", [], [], "", "", "", [], "certification shall state that the certifying official"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "power of attorney", "is durable if expressing intent authority survives principal's incapacity", [], [], "", "", "", [], "durable if it contains language such as"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "principal", "must state expiration date in terms of specific month, day, year", [], [], "", "", "", [], "must be stated in terms of a"⟩,
        ⟨.effect, "expiration date", "has no effect if not stated by specific month, day, year", [], [], "", "", "", [], "stated in any other way has no"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "durable power of attorney", "terminates upon death, specified termination date, or marital dissolution proceedings", [], [], "", "", "", [], "terminates on the earliest to occur"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "nondurable power of attorney", "terminates on death, incapacity, specified expiration date, or marital dissolution", [], [], "", "", "", [], "terminates on the death of the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "missing person", "presumed living until actual proof or adjudication of death", [], [], "", "", "chapter 523", [], "presumed to be living until actual proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "principal", "may revoke executed power of attorney only by signed written instrument", [], [], "", "", "", [], "revoked only by a written instrument"⟩,
        ⟨.duty, "principal", "must acknowledge revocation before notary if signed by mark or another", [], [], "", "", "", [], "acknowledged before a notary public"⟩,
        ⟨.power, "conservator or guardian of principal", "may revoke, suspend, or terminate power of attorney", [], [], "", "", "", [], "has the same power the principal would"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "revocation of power of attorney", "not effective as to party lacking actual notice", [], [], "", "", "", [], "not effective as to any party unless"⟩,
        ⟨.definition, "actual notice of revocation", "receipt of written instrument of revocation", [], [], "", "", "chapter 523", [], "written instrument of revocation has been received"⟩,
        ⟨.definition, "actual notice of revocation", "receipt or recording of written revocation with legal description", [], [], "", "", "real property transactions", [], "containing the legal description of the real"⟩,
        ⟨.effect, "recorded or filed revocation", "constitutes notice only for described real property interest in that county", [], [], "", "", "", [], "actual notice of revocation of a power"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "written instrument of revocation", "presumed valid if purporting to be signed by named principal", [], [], "", "", "", [], "is presumed to be valid"⟩,
        ⟨.permission, "party receiving revocation instrument", "may rely on presumption of validity", [], [], "", "", "", [], "may rely on this presumption"⟩,
        ⟨.exemption, "party receiving revocation instrument", "not liable for later refusing to accept attorney-in-fact authority", [], [], "", "", "", [], "not liable for later refusing to accept"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "initial transferee affidavit", "constitutes conclusive proof of nonrevocation for subsequent transferees", [], ["subsequent transferee commits intentional fraud"], "", "", "", [], "constitutes conclusive proof as to all subsequent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s523_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "action taken by attorney-in-fact", "binds principal, heirs, assigns, and estate representative as if principal acted", [], [], "", "", "", [], "binds the principal, the principal's heirs"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "action taken by one attorney-in-fact", "binds principal, heirs, assigns, and estate representative", [], ["provided to contrary in power of attorney"], "", "", "", [], "binds the principal, the principal's heirs"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_131 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "named successor attorney-in-fact", "replaces attorney-in-fact who dies, resigns, or cannot serve", ["two or more attorneys-in-fact originally appointed", "predecessor dies, resigns, or cannot serve"], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "replaces the attorney-in-fact who dies"⟩,
        ⟨.duty, "attorneys-in-fact acting at any time", "act jointly", ["original attorneys-in-fact required to act jointly"], [], "", "", "", [], "must act jointly"⟩,
        ⟨.permission, "attorneys-in-fact acting at any time", "act individually", ["original attorneys-in-fact allowed to act individually"], [], "", "", "", [], "may act individually"⟩,
        ⟨.permission, "sole remaining attorney-in-fact", "act alone", ["required to act jointly", "others dead, resigned, or unable to serve"], [], "", "", "", [], "remaining attorney-in-fact may act alone"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "successor attorney-in-fact", "not liable for any action taken by predecessor attorney-in-fact", [], [], "", "", "", [], "is not liable for any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "nonjoining attorney-in-fact", "not liable for action of co-attorneys-in-fact", ["two or more attorneys-in-fact authorized"], ["joined in or consented to action"], "", "", "", [], "is not liable for that action"⟩,
        ⟨.effect, "failure to object", "does not constitute consent", [], [], "", "", "", [], "Failure to object to an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "affidavit executed by attorney-in-fact", "is conclusive proof of occurrence of conditions precedent", ["authority arises from predecessor death, incompetency, resignation", "party relies on affidavit"], [], "", "", "", [], "is conclusive proof as to any party"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "affidavit executed by military attorney-in-fact", "is conclusive proof of existence of conditions precedent", ["executed under section 523.231 form", "party relies on affidavit"], [], "", "", "", [⟨x25, "", none⟩], "is conclusive proof as to any party"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "attorney-in-fact", "execute an affidavit substantially in statutory form", [], [], "", "", "", [⟨x18, "2", some 1⟩], "may be substantially in the following form"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "affidavit under subdivision 1", "conclusively proves nontermination, nonrevocation, and property scope", [], ["relying party has actual knowledge or notice"], "", "", "", [⟨x18, "1", some 0⟩], "is conclusive proof that the power"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "party", "execute an affidavit under this section", ["principal is corporation, partnership, LLC, or trust"], [], "", "", "", [⟨States.MN.Code.T507.«s507.24», "2", some 1⟩, ⟨States.MN.Code.T508.«s508.48», "", none⟩, ⟨States.MN.Code.T508A.«s508A.48», "", none⟩, ⟨x19, "", none⟩], "shall not be required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "signature of attorney-in-fact", "constitutes attestation and conclusive proof of nontermination and nonrevocation", [], ["in real property transaction under 523.17", "relying party has actual knowledge or notice"], "", "", "", [⟨x18, "", none⟩], "constitutes an attestation by the attorney-in-fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s523_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "party refusing to accept authority of attorney-in-fact", "be liable as if party refused principal to act", ["statutory power requirements are met"], ["party had actual notice of revocation", "duration specified in power has expired", "party knows principal died or incompetent"], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩], "is liable to the principal and to"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "attorney-in-fact", "keep complete records of all transactions on principal's behalf", [], [], "", "", "", [], "shall keep complete records of all"⟩,
        ⟨.exemption, "attorney-in-fact", "need not render accounting of transactions", [], ["requested by principal", "required by power", "reimbursed self for expenditures"], "", "", "", [], "has no duty to render an accounting"⟩,
        ⟨.definition, "adequate accounting", "written statement giving reasonable notice of all transactions", [], [], "", "", "", [], "is an adequate accounting"⟩,
        ⟨.right, "principal and designated persons", "examine and copy records of attorney-in-fact", [], [], "", "", "", [], "entitled to examine and copy the records"⟩,
        ⟨.exemption, "attorney-in-fact", "has no affirmative duty to exercise conferred power", [], [], "", "", "", [], "has no affirmative duty to exercise"⟩,
        ⟨.duty, "attorney-in-fact", "exercise power as prudent person and prioritize principal's interests", [], [], "", "", "", [], "shall exercise the power in the same"⟩,
        ⟨.penalty, "attorney-in-fact", "is personally liable for injuries caused in bad faith or non-accounting", [], [], "", "", "", [], "is personally liable to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "principal", "retains rights against attorney-in-fact for fraud or negligence", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x26, "", none⟩], "Nothing in sections 523.01 to 523.24"⟩,
        ⟨.penalty, "attorney-in-fact", "liable for treble damages suffered by principal", ["knowingly executes false affidavit or improperly signs"], [], "", "3 * damages", "", [⟨x19, "", none⟩], "liable for treble the amount of damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "principal", "use statutory short form to create power of attorney", [], [], "", "", "", [], "form may be used to create"⟩,
        ⟨.duty, "court or interpreter", "construe statutory short form under sections 523.23 and 523.24", ["used"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x26, "", none⟩], "must be construed in accordance with"⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "attorney-in-fact", "act with principal's interests utmost in mind", [], [], "exercising any power conferred", "", "", [], "act with the interests of the"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "attorney-in-fact", "exercise power as ordinarily prudent person managing own affairs", [], [], "exercising any power conferred", "", "", [], "exercise the power in the same"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "attorney-in-fact", "render accountings as directed or when reimbursing self", [], [], "exercising any power conferred", "", "", [], "render accountings as directed by the"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "attorney-in-fact", "act in good faith using due care competence diligence", [], [], "exercising any power conferred", "", "", [], "act in good faith for the"⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "attorney-in-fact", "cease acting upon learning of terminating event", [], [], "learning of any terminating event", "", "", [], "cease acting on behalf of the"⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "attorney-in-fact", "disclose identity as attorney-in-fact by specified signature form", [], [], "acting for the principal", "", "", [], "disclose your identity as an attorney-in-fact"⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.duty, "attorney-in-fact", "acknowledge reading notice by signing power of attorney", [], [], "before acting on principal's behalf", "", "", [], "acknowledge you have read and understood"⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.effect, "unchecked power", "is withheld by the principal from the attorney-in-fact", [], ["power (N) or comparable provision is checked"], "", "", "", [⟨x25, "", none⟩], "is not checked or X-ed is withheld"⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.definition, "statutory short form power of attorney", "form duplicating subdivision 1 with completed parts and acknowledged signature", [], ["prepared under section 523.231"], "", "", "", [⟨x25, "", none⟩], "to constitute a \"statutory short form"⟩,
        ⟨.effect, "omitted successor, expiration date, or part Fourth", "does not invalidate the statutory short form power of attorney", [], [], "", "", "", [], "Failure to name a successor attorney-in-fact"⟩,
        ⟨.effect, "nonconforming power of attorney", "may constitute common law power incorporating section 523.24 definitions", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "", none⟩], "may constitute a common law power"⟩,
        ⟨.exemption, "party refusing common law attorney-in-fact", "is not liable under section 523.20", [], [], "", "", "", [⟨x21, "", none⟩], "is not liable under section 523.20"⟩], true⟩,
    ⟨⟨x24, "3a", some 10⟩, [⟨.effect, "street address under power (A)", "invalidates power (A) for real property transactions", [], [], "", "", "", [], "invalidates the power of (A) for"⟩,
        ⟨.effect, "street address under power (A)", "does not affect powers (B) to (M) nor (N) except real property", [], [], "", "", "", [], "does not affect the powers of"⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.permission, "attorney-in-fact", "may legally perform all powers enumerated in section 523.24", [], [], "", "", "", [⟨x26, "", none⟩], "may be legally performed by an"⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.permission, "attorney-in-fact", "may reimburse expenditures made on behalf of the principal", [], [], "", "", "", [], "is authorized to reimburse the attorney-in-fact"⟩,
        ⟨.duty, "attorney-in-fact", "must render an accounting in accordance with section 523.21", ["reimbursement is made"], [], "", "", "", [⟨x22, "", none⟩], "shall render an accounting in accordance"⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.other, "Laws 2013, chapter 23 amendments", "effective January 1, 2014 for powers executed on or after that date", [], [], "January 1, 2014", "", "", [⟨x26, "", none⟩], "effective January 1, 2014, and"⟩,
        ⟨.effect, "Laws 2013, chapter 23 amendments", "do not invalidate powers executed before January 1, 2014", [], [], "", "", "", [], "do not invalidate or impair a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s523_231 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner of military affairs", "may prepare alternative short forms of general power of attorney", [], [], "", "", "military members in active service", [⟨States.MN.Code.T190.«s190.05», "", none⟩, ⟨x24, "", none⟩], "commissioner of military affairs may prepare"⟩], true⟩],
    [none]⟩

noncomputable def c_s523_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "authority with respect to real estate transactions", "authorizes the attorney-in-fact to perform all acts in this subdivision", [], ["legal description limits property"], "", "", "", [], "language conferring general authority with respect"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.permission, "attorney-in-fact", "acquire ownership or possession of real property interest", [], [], "", "", "", [], "to accept as a gift, or"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.permission, "attorney-in-fact", "sell, convey, mortgage, lease, or dispose of real property interest", [], [], "", "", "", [], "to sell, exchange, convey either with"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.permission, "attorney-in-fact", "release, assign, satisfy, or enforce mortgage, encumbrance, or claim", [], [], "", "", "", [], "to release in whole or in"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.permission, "attorney-in-fact", "manage, conserve, insure, protect, pay taxes, and repair real property", [], [], "", "", "", [], "to do any act of management"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.permission, "attorney-in-fact", "use, develop, modify, erect, or install structures on real property", [], [], "", "", "", [], "to use in any way, develop"⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.permission, "attorney-in-fact", "obtain proceeds of real property transactions and reimburse expenditures", [], [], "", "", "", [], "to demand, receive, obtain by action"⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.permission, "attorney-in-fact", "participate in real property reorganization and manage resulting shares", [], [], "", "", "", [], "to participate in any reorganization with"⟩], true⟩,
    ⟨⟨x26, "1/8", some 8⟩, [⟨.permission, "attorney-in-fact", "contract for real estate purposes and modify such contracts", [], [], "", "", "", [], "to agree and contract, in any"⟩], true⟩,
    ⟨⟨x26, "1/9", some 9⟩, [⟨.permission, "attorney-in-fact", "execute, acknowledge, seal, and deliver instruments for real estate purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and"⟩], true⟩,
    ⟨⟨x26, "1/10", some 10⟩, [⟨.permission, "attorney-in-fact", "litigate, arbitrate, settle, compromise, or intervene in real estate claims", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "1/11", some 11⟩, [⟨.permission, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, or assistants", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "1/12", some 12⟩, [⟨.permission, "attorney-in-fact", "do any other act regarding real property estate or interest", [], [], "", "", "", [], "in general, and in addition to"⟩], true⟩,
    ⟨⟨x26, "2", some 13⟩, [⟨.effect, "authority with respect to tangible personal property transactions", "authorizes attorney-in-fact to perform all acts in this subdivision", [], [], "", "", "", [], "language conferring general authority with respect"⟩], true⟩,
    ⟨⟨x26, "2/1", some 14⟩, [⟨.permission, "attorney-in-fact", "acquire ownership or possession of tangible personal property", [], [], "", "", "", [], "to accept as a gift, or"⟩], true⟩,
    ⟨⟨x26, "2/2", some 15⟩, [⟨.permission, "attorney-in-fact", "sell, exchange, convey, mortgage, pledge, lease, or dispose of personalty", [], [], "", "", "", [], "to sell, exchange, convey either with"⟩], true⟩,
    ⟨⟨x26, "2/3", some 16⟩, [⟨.permission, "attorney-in-fact", "release, assign, satisfy, or enforce mortgage, lien, or claim", [], [], "", "", "", [], "to release in whole or in"⟩], true⟩,
    ⟨⟨x26, "2/4", some 17⟩, [⟨.permission, "attorney-in-fact", "manage, conserve, insure, protect, store, move, or repair personalty", [], [], "", "", "", [], "to do any act of management"⟩], true⟩,
    ⟨⟨x26, "2/5", some 18⟩, [⟨.permission, "attorney-in-fact", "obtain proceeds of tangible personal property transactions and reimburse expenditures", [], [], "", "", "", [], "to demand, receive, or obtain by"⟩], true⟩,
    ⟨⟨x26, "2/6", some 19⟩, [⟨.permission, "attorney-in-fact", "contract for personal property purposes and modify such contracts", [], [], "", "", "", [], "to agree and contract in any"⟩], true⟩,
    ⟨⟨x26, "2/7", some 20⟩, [⟨.permission, "attorney-in-fact", "execute, acknowledge, seal, and deliver instruments for personal property purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and"⟩], true⟩,
    ⟨⟨x26, "2/8", some 21⟩, [⟨.permission, "attorney-in-fact", "litigate, arbitrate, settle, compromise, or intervene in personal property claims", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "2/9", some 22⟩, [⟨.permission, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, or assistants", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "2/10", some 23⟩, [⟨.permission, "attorney-in-fact", "do any other acts regarding tangible personal property", [], [], "", "", "", [], "in general, and in addition to"⟩], true⟩,
    ⟨⟨x26, "3", some 24⟩, [⟨.effect, "principal", "powers are exercisable equally regarding covered instruments whenever acquired", [], [], "", "", "Minnesota or elsewhere", [], "All powers described in this subdivision"⟩], true⟩,
    ⟨⟨x26, "3/1", some 25⟩, [⟨.power, "attorney-in-fact", "acquire ownership or possession of covered bonds, shares, or commodity interests", [], [], "", "", "", [], "to accept as a gift or"⟩], true⟩,
    ⟨⟨x26, "3/2", some 26⟩, [⟨.power, "attorney-in-fact", "dispose of, trade, sell, or pledge covered bonds, shares, or commodities", [], [], "", "", "", [], "to sell or sell short and"⟩], true⟩,
    ⟨⟨x26, "3/3", some 27⟩, [⟨.power, "attorney-in-fact", "release, assign, satisfy, or enforce claims regarding covered instruments", [], [], "owned or claimed by principal", "", "", [], "to release in whole or in"⟩], true⟩,
    ⟨⟨x26, "3/4", some 28⟩, [⟨.power, "attorney-in-fact", "manage, conserve, vote, insure, or reorganize covered bonds, shares, or commodities", [], [], "", "", "", [], "to do any act of management"⟩], true⟩,
    ⟨⟨x26, "3/5", some 29⟩, [⟨.power, "attorney-in-fact", "hold covered instruments in nominee name", [], [], "", "", "", [], "to carry in the name of"⟩], true⟩,
    ⟨⟨x26, "3/6", some 30⟩, [⟨.power, "attorney-in-fact", "employ covered instruments for speculative or margin transactions begun by principal", [], [], "", "", "", [], "to employ, in any way believed"⟩], true⟩,
    ⟨⟨x26, "3/7", some 31⟩, [⟨.power, "attorney-in-fact", "receive proceeds, conserve or disburse them, and obtain reimbursement for expenditures", [], [], "", "", "", [], "to demand, receive, or obtain by"⟩], true⟩,
    ⟨⟨x26, "3/8", some 32⟩, [⟨.power, "attorney-in-fact", "contract with brokers or others to accomplish subdivision purposes", [], [], "", "", "", [], "to agree and contract, in any"⟩], true⟩,
    ⟨⟨x26, "3/9", some 33⟩, [⟨.power, "attorney-in-fact", "execute instruments deemed useful to accomplish subdivision purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and deliver"⟩], true⟩,
    ⟨⟨x26, "3/10", some 34⟩, [⟨.power, "attorney-in-fact", "execute, acknowledge, and file reports or certificates required by law", [], [], "", "", "", [], "to execute, acknowledge, and file any"⟩], true⟩,
    ⟨⟨x26, "3/11", some 35⟩, [⟨.power, "attorney-in-fact", "prosecute, defend, arbitrate, settle, compromise, or intervene in covered claims", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "3/12", some 36⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate assistants for proper execution of powers", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "3/13", some 37⟩, [⟨.power, "attorney-in-fact", "perform any other acts regarding covered bonds, shares, or commodities", [], [], "", "", "", [], "to do any other acts with"⟩], true⟩,
    ⟨⟨x26, "4", some 38⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 39⟩, [⟨.power, "attorney-in-fact", "continue, modify, and terminate principal's deposit accounts or banking arrangements", [], [], "", "", "", [], "to continue, modify, and terminate any"⟩], true⟩,
    ⟨⟨x26, "4/2", some 40⟩, [⟨.power, "attorney-in-fact", "open deposit accounts, hire safe deposit boxes, and procure banking services", [], [], "", "", "", [], "to open in the name of"⟩], true⟩,
    ⟨⟨x26, "4/3", some 41⟩, [⟨.power, "attorney-in-fact", "make checks or drafts and withdraw principal's funds or property", [], [], "", "", "", [], "to make, sign, and deliver checks"⟩], true⟩,
    ⟨⟨x26, "4/4", some 42⟩, [⟨.power, "attorney-in-fact", "prepare financial statements of principal for submission to banking institutions", [], [], "", "", "", [], "to prepare any necessary financial statements"⟩], true⟩,
    ⟨⟨x26, "4/5", some 43⟩, [⟨.power, "attorney-in-fact", "receive and act on statements, vouchers, and notices from banks", [], [], "", "", "", [], "to receive statements, vouchers, notices, or"⟩], true⟩,
    ⟨⟨x26, "4/6", some 44⟩, [⟨.power, "attorney-in-fact", "enter any safe deposit box or vault principal could enter", [], [], "", "", "", [], "to enter at any time any"⟩], true⟩,
    ⟨⟨x26, "4/7", some 45⟩, [⟨.power, "attorney-in-fact", "borrow money, pledge principal's assets, and pay or extend debts", [], [], "", "", "", [], "to borrow money at any interest"⟩], true⟩,
    ⟨⟨x26, "4/8", some 46⟩, [⟨.power, "attorney-in-fact", "negotiate, draw, endorse commercial paper, receive proceeds, and pay drafts", [], [], "", "", "", [], "to make, assign, draw, endorse"⟩], true⟩,
    ⟨⟨x26, "4/9", some 47⟩, [⟨.power, "attorney-in-fact", "receive and deal with sight drafts or negotiable instruments", [], [], "", "", "", [], "to receive for the principal and"⟩], true⟩,
    ⟨⟨x26, "4/10", some 48⟩, [⟨.power, "attorney-in-fact", "apply for and receive letters of credit and give indemnity", [], [], "", "", "", [], "to apply for and to receive"⟩], true⟩,
    ⟨⟨x26, "4/11", some 49⟩, [⟨.power, "attorney-in-fact", "consent to extension of payment on commercial paper or banking transactions", [], [], "", "", "", [], "to consent to an extension in"⟩], true⟩,
    ⟨⟨x26, "4/12", some 50⟩, [⟨.power, "attorney-in-fact", "obtain banking proceeds and reimburse attorney-in-fact for proper expenditures", [], [], "", "", "", [], "to demand, receive, obtain by action"⟩], true⟩,
    ⟨⟨x26, "4/13", some 51⟩, [⟨.power, "attorney-in-fact", "execute and deliver instruments useful for banking transaction purposes", [], [], "", "", "", [], "to execute, acknowledge, and deliver any"⟩], true⟩,
    ⟨⟨x26, "4/14", some 52⟩, [⟨.power, "attorney-in-fact", "handle claims and actions based on or involving banking transactions", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "4/15", some 53⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate professionals and assistants for banking powers", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "4/16", some 54⟩, [⟨.power, "attorney-in-fact", "do other acts affecting principal's interests in banking transactions", [], [], "", "", "", [], "to do any other acts in"⟩], true⟩,
    ⟨⟨x26, "5", some 55⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 56⟩, [⟨.power, "attorney-in-fact", "exercise rights and handle claims under partnership agreements", [], [], "", "", "", [], "to discharge and perform any duty"⟩], true⟩,
    ⟨⟨x26, "5/2", some 57⟩, [⟨.power, "attorney-in-fact", "exercise rights and defend actions regarding bonds, shares, or similar instruments", [], [], "", "", "", [], "to exercise in person or by"⟩], true⟩,
    ⟨⟨x26, "5/3", some 58⟩, [], true⟩,
    ⟨⟨x26, "5/3/a", some 59⟩, [⟨.power, "attorney-in-fact", "manage contractual arrangements for business enterprise solely owned by principal", [], [], "", "", "", [], "to continue, modify, renegotiate, extend"⟩], true⟩,
    ⟨⟨x26, "5/3/b", some 60⟩, [⟨.power, "attorney-in-fact", "determine policy and enter contracts for sole business enterprise", [], [], "", "", "", [], "to determine the policy of the"⟩], true⟩,
    ⟨⟨x26, "5/3/c", some 61⟩, [⟨.power, "attorney-in-fact", "change organizational form or organize corporation for sole business enterprise", [], [], "", "", "", [], "to change the name or form"⟩], true⟩,
    ⟨⟨x26, "5/3/d", some 62⟩, [⟨.power, "attorney-in-fact", "control funds and engage in banking transactions for sole business enterprise", [], [], "", "", "", [], "to demand and receive all money"⟩], true⟩,
    ⟨⟨x26, "5/4", some 63⟩, [⟨.power, "attorney-in-fact", "prepare, sign, file business reports and returns and make payments", [], [], "", "", "", [], "to prepare, sign, file, and"⟩], true⟩,
    ⟨⟨x26, "5/5", some 64⟩, [⟨.power, "attorney-in-fact", "pay, compromise, contest, and recover business taxes and assessments", [], [], "", "", "", [], "to pay, compromise, or contest taxes"⟩], true⟩,
    ⟨⟨x26, "5/6", some 65⟩, [⟨.power, "attorney-in-fact", "collect business proceeds, use funds, and obtain reimbursement for expenditures", [], [], "", "", "", [], "to demand, receive, obtain by action,"⟩], true⟩,
    ⟨⟨x26, "5/7", some 66⟩, [⟨.power, "attorney-in-fact", "execute deeds, mortgages, contracts, and instruments for business purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and"⟩], true⟩,
    ⟨⟨x26, "5/8", some 67⟩, [⟨.power, "attorney-in-fact", "handle legal claims and proceedings involving business operating transactions", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration,"⟩], true⟩,
    ⟨⟨x26, "5/9", some 68⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate professionals and assistants for business powers", [], [], "", "", "", [], "to hire, discharge, and compensate any attorney"⟩], true⟩,
    ⟨⟨x26, "5/10", some 69⟩, [⟨.power, "attorney-in-fact", "do any other act protecting principal's interests in any business", [], [], "", "", "", [], "to do any other act which"⟩], true⟩,
    ⟨⟨x26, "6", some 70⟩, [], true⟩,
    ⟨⟨x26, "6/1", some 71⟩, [⟨.power, "attorney-in-fact", "continue, modify, terminate, pay premiums on principal's prior insurance contracts", [], [], "", "", "", [], "to continue, pay the premium or assessment"⟩], true⟩,
    ⟨⟨x26, "6/2", some 72⟩, [⟨.power, "attorney-in-fact", "procure new insurance contracts and designate beneficiaries", [], ["attorney-in-fact is named beneficiary"], "", "", "", [⟨x26, "6/2", some 72⟩, ⟨x26, "8", some 95⟩], "to procure new, different, or additional"⟩,
        ⟨.permission, "attorney-in-fact", "be designated beneficiary under insurance contract", ["permitted under subdivision 8", "or named under prior contract"], [], "", "", "", [⟨x26, "8", some 95⟩], "attorney-in-fact can be named the beneficiary"⟩], true⟩,
    ⟨⟨x26, "6/3", some 73⟩, [⟨.power, "attorney-in-fact", "borrow, surrender for cash, change payments, and change beneficiaries on insurance", [], ["attorney-in-fact becomes a new beneficiary"], "", "", "", [⟨x26, "6/3", some 73⟩, ⟨x26, "8", some 95⟩], "to apply for and receive any available"⟩,
        ⟨.permission, "attorney-in-fact", "be beneficiary of death benefits or continue prior beneficiary status", ["permitted under subdivision 8", "or named under prior contract"], [], "", "", "", [⟨x26, "8", some 95⟩], "attorney-in-fact can be the beneficiary"⟩], true⟩,
    ⟨⟨x26, "6/4", some 74⟩, [⟨.power, "attorney-in-fact", "receive insurance proceeds, conserve them, and reimburse attorney-in-fact's proper expenditures", [], [], "", "", "", [], "to demand, receive, obtain by action"⟩], true⟩,
    ⟨⟨x26, "6/5", some 75⟩, [⟨.power, "attorney-in-fact", "procure governmental aid in guaranteeing or paying life insurance premiums", [], [], "", "", "", [], "to apply for and procure any available"⟩], true⟩,
    ⟨⟨x26, "6/6", some 76⟩, [⟨.power, "attorney-in-fact", "sell, assign, hypothecate, borrow upon, or pledge principal's insurance interest", [], [], "", "", "", [], "to sell, assign, hypothecate, borrow"⟩], true⟩,
    ⟨⟨x26, "6/7", some 77⟩, [⟨.power, "attorney-in-fact", "pay, compromise, contest, or seek refunds of insurance-related taxes", [], [], "", "", "", [], "to pay from any proceeds or otherwise"⟩], true⟩,
    ⟨⟨x26, "6/8", some 78⟩, [⟨.power, "attorney-in-fact", "contract with any person to accomplish insurance purposes in this subdivision", [], [], "", "", "", [], "to agree and contract in any"⟩], true⟩,
    ⟨⟨x26, "6/9", some 79⟩, [⟨.power, "attorney-in-fact", "execute, acknowledge, seal, and deliver instruments for insurance purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and deliver"⟩], true⟩,
    ⟨⟨x26, "6/10", some 80⟩, [⟨.power, "attorney-in-fact", "procure, maintain, modify, and deal with other property and casualty insurance", [], [], "", "", "", [], "to continue, procure, pay the premium"⟩], true⟩,
    ⟨⟨x26, "6/11", some 81⟩, [⟨.power, "attorney-in-fact", "prosecute, defend, arbitrate, and settle insurance-related claims or actions", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "6/12", some 82⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, and assistants", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "6/13", some 83⟩, [⟨.power, "attorney-in-fact", "perform any other acts regarding insurance or health care service contracts", [], [], "", "", "", [], "to do any other acts in"⟩], true⟩,
    ⟨⟨x26, "7", some 84⟩, [⟨.power, "attorney-in-fact", "exercise beneficiary transaction powers regarding covered funds", [], [], "", "", "", [], "All powers described in this subdivision"⟩], true⟩,
    ⟨⟨x26, "7/1", some 85⟩, [⟨.definition, "the fund", "any trust, probate estate, guardianship, conservatorship, or other fund", [], [], "", "", "", [], "\"the fund\" means any trust"⟩], true⟩,
    ⟨⟨x26, "7/1/a", some 86⟩, [⟨.power, "attorney-in-fact", "accept, reject, disclaim, sell, assign, or modify share in fund", [], [], "", "", "", [⟨x26, "7/1", some 85⟩], "to accept, reject, disclaim, receive"⟩], true⟩,
    ⟨⟨x26, "7/1/b", some 87⟩, [⟨.power, "attorney-in-fact", "demand funds, conduct litigation, manage assets, and obtain reimbursement", [], [], "", "", "", [⟨x26, "7/1", some 85⟩], "to demand or obtain by action"⟩], true⟩,
    ⟨⟨x26, "7/1/c", some 88⟩, [⟨.power, "attorney-in-fact", "file reports, pay or contest taxes, and obtain tax refunds", [], [], "", "", "", [⟨x26, "7/1", some 85⟩], "to prepare, sign, file, and deliver"⟩], true⟩,
    ⟨⟨x26, "7/1/d", some 89⟩, [⟨.power, "attorney-in-fact", "contract with any person for purposes of subdivision", [], [], "", "", "", [], "to agree and contract in any manner"⟩], true⟩,
    ⟨⟨x26, "7/1/e", some 90⟩, [⟨.power, "attorney-in-fact", "execute, seal, and deliver instruments useful for subdivision purposes", [], [], "", "", "", [], "to execute, acknowledge, verify, seal"⟩], true⟩,
    ⟨⟨x26, "7/1/f", some 91⟩, [⟨.power, "attorney-in-fact", "arbitrate, settle, or compromise claims affecting fund administration", [], [], "", "", "", [⟨x26, "7/1", some 85⟩], "to submit to arbitration or settle"⟩], true⟩,
    ⟨⟨x26, "7/1/g", some 92⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, or assistants", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "7/1/h", some 93⟩, [⟨.power, "attorney-in-fact", "transfer principal's assets to trustee of principal's revocable trust", [], [], "", "", "", [], "to transfer any part or all"⟩], true⟩,
    ⟨⟨x26, "7/2", some 94⟩, [⟨.power, "attorney-in-fact", "perform any other acts regarding administration of covered funds", [], [], "", "", "", [], "to do any other acts with"⟩], true⟩,
    ⟨⟨x26, "8", some 95⟩, [⟨.power, "attorney-in-fact", "exercise gift transaction powers regarding principal's property", [], [], "", "", "", [], "All powers described in this subdivision"⟩], true⟩,
    ⟨⟨x26, "8/1", some 96⟩, [⟨.power, "attorney-in-fact", "make gifts to organizations and satisfy pledges made by principal", [], [], "", "", "", [], "to make gifts to organizations, whether"⟩], true⟩,
    ⟨⟨x26, "8/2", some 97⟩, [⟨.power, "attorney-in-fact", "make gifts to principal's family and attorney-in-fact", ["authorized in part Third"], [], "", "annual federal gift tax exclusion", "", [], "to make gifts on behalf of"⟩], true⟩,
    ⟨⟨x26, "8/3", some 98⟩, [⟨.power, "attorney-in-fact", "prepare, consent to, and file returns or gift documents", [], [], "", "", "", [], "to prepare, execute, consent to on"⟩], true⟩,
    ⟨⟨x26, "8/4", some 99⟩, [⟨.power, "attorney-in-fact", "execute and deliver instruments useful for subdivision purposes", [], [], "", "", "", [], "to execute, acknowledge, seal, and deliver"⟩], true⟩,
    ⟨⟨x26, "8/5", some 100⟩, [⟨.power, "attorney-in-fact", "prosecute, defend, arbitrate, or settle gift-related claims", [], [], "", "", "", [], "to prosecute, defend, submit to arbitration"⟩], true⟩,
    ⟨⟨x26, "8/6", some 101⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate assistants needed for gift powers", [], [], "", "", "", [], "to hire, discharge, and compensate any attorney"⟩], true⟩,
    ⟨⟨x26, "8/7", some 102⟩, [⟨.power, "attorney-in-fact", "do other acts desirable or necessary to complete gifts", [], ["in contravention of listed acts"], "", "", "", [], "to do any other acts which"⟩], true⟩,
    ⟨⟨x26, "9", some 103⟩, [⟨.definition, "fund", "any trust, probate estate, guardianship, conservatorship, escrow, custodianship, or other fund", [], [], "", "", "clauses (1) to (6)", [⟨x26, "9/1", some 104⟩, ⟨x26, "9/2", some 105⟩, ⟨x26, "9/3", some 106⟩, ⟨x26, "9/4", some 107⟩, ⟨x26, "9/5", some 108⟩, ⟨x26, "9/6", some 109⟩], "\"fund\" means any trust, probate estate"⟩,
        ⟨.prohibition, "statutory short form power of attorney", "delegating power of fiduciary", [], ["authorized by governing instrument", "authorized under local law"], "", "", "", [], "Nothing in this subdivision authorizes delegation"⟩,
        ⟨.effect, "fiduciary transaction powers", "exercisable equally for prior or subsequent funds, in Minnesota or elsewhere", [], [], "", "", "", [], "All powers described in this subdivision"⟩], true⟩,
    ⟨⟨x26, "9/1", some 104⟩, [⟨.power, "agent", "represent and act for principal regarding fund where principal is fiduciary", [], [], "", "", "", [], "represent and act for the principal"⟩], true⟩,
    ⟨⟨x26, "9/2", some 105⟩, [⟨.power, "agent", "act in fiduciary removal, substitution, surcharge proceedings, conserve, invest, disburse, reimburse", [], [], "", "", "", [], "initiate, participate in, and oppose any"⟩], true⟩,
    ⟨⟨x26, "9/3", some 106⟩, [⟨.power, "agent", "contract and perform, modify, or release contracts for fiduciary purposes", [], [], "", "", "", [], "agree and contract, in any manner"⟩], true⟩,
    ⟨⟨x26, "9/4", some 107⟩, [⟨.power, "agent", "execute, file, and deliver instruments useful for fiduciary purposes", [], [], "", "", "", [], "execute, acknowledge, verify, seal, file"⟩], true⟩,
    ⟨⟨x26, "9/5", some 108⟩, [⟨.power, "agent", "hire, discharge, and compensate professionals and assistants for fiduciary powers", [], [], "", "", "", [], "hire, discharge, and compensate any attorney"⟩], true⟩,
    ⟨⟨x26, "9/6", some 109⟩, [⟨.power, "agent", "perform other acts regarding fund where principal is fiduciary", [], [], "", "", "", [], "in general, and in addition to"⟩], true⟩,
    ⟨⟨x26, "10", some 110⟩, [⟨.effect, "claims and litigation powers", "exercisable equally for existing or subsequent claims, in Minnesota or elsewhere", [], [], "", "", "", [], "All powers described in this subdivision"⟩], true⟩,
    ⟨⟨x26, "10/1", some 111⟩, [⟨.power, "attorney-in-fact", "assert and prosecute causes of action, claims, counterclaims, and defenses before tribunals", [], [], "", "", "", [], "assert and prosecute before any court"⟩], true⟩,
    ⟨⟨x26, "10/2", some 112⟩, [⟨.power, "attorney-in-fact", "bring interpleader actions, intervene, and act as amicus curiae", [], [], "", "", "", [], "bring an action of interpleader or"⟩], true⟩,
    ⟨⟨x26, "10/3", some 113⟩, [⟨.power, "attorney-in-fact", "procure preliminary or intermediate relief and utilize procedures to satisfy judgments", [], [], "", "", "", [], "apply for and, if possible, procure"⟩], true⟩,
    ⟨⟨x26, "10/4", some 114⟩, [⟨.power, "attorney-in-fact", "perform acts principal might perform in actions and bind principal", [], [], "", "", "", [], "perform any act which the principal"⟩], true⟩,
    ⟨⟨x26, "10/5", some 115⟩, [⟨.power, "attorney-in-fact", "submit to arbitration, settle, or compromise claims or litigation", [], [], "", "", "", [], "submit to arbitration, settle, and propose"⟩], true⟩,
    ⟨⟨x26, "10/6", some 116⟩, [⟨.power, "attorney-in-fact", "accept service, waive process, verify pleadings, appeal, give bonds, execute instruments", [], [], "", "", "", [], "waive the issuance and service of"⟩], true⟩,
    ⟨⟨x26, "10/7", some 117⟩, [⟨.power, "attorney-in-fact", "act for principal in bankruptcy, insolvency, reorganization, or receivership proceedings", [], [], "", "", "", [], "appear for, represent, and act for"⟩], true⟩,
    ⟨⟨x26, "10/8", some 118⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, and assistants", [], [], "", "", "", [], "hire, discharge, and compensate any attorney"⟩], true⟩,
    ⟨⟨x26, "10/9", some 119⟩, [⟨.power, "attorney-in-fact", "pay judgments and settlements, conserve proceeds, and endorse checks", [], [], "", "", "", [], "pay, from funds in the control"⟩], true⟩,
    ⟨⟨x26, "10/10", some 120⟩, [⟨.power, "attorney-in-fact", "do other acts regarding claims or litigation involving principal", [], [], "", "", "", [], "in general, and in addition to"⟩], true⟩,
    ⟨⟨x26, "11", some 121⟩, [], false⟩,
    ⟨⟨x26, "11/1", some 122⟩, [], false⟩,
    ⟨⟨x26, "11/2", some 123⟩, [], false⟩,
    ⟨⟨x26, "11/3", some 124⟩, [], false⟩,
    ⟨⟨x26, "11/4", some 125⟩, [], false⟩,
    ⟨⟨x26, "11/5", some 126⟩, [], false⟩,
    ⟨⟨x26, "11/6", some 127⟩, [], false⟩,
    ⟨⟨x26, "11/7", some 128⟩, [], false⟩,
    ⟨⟨x26, "11/8", some 129⟩, [], false⟩,
    ⟨⟨x26, "11/9", some 130⟩, [], false⟩,
    ⟨⟨x26, "11/10", some 131⟩, [], false⟩,
    ⟨⟨x26, "12", some 132⟩, [], false⟩,
    ⟨⟨x26, "12/1", some 133⟩, [], false⟩,
    ⟨⟨x26, "12/2", some 134⟩, [], false⟩,
    ⟨⟨x26, "12/3", some 135⟩, [], false⟩,
    ⟨⟨x26, "12/4", some 136⟩, [], false⟩,
    ⟨⟨x26, "12/5", some 137⟩, [], false⟩,
    ⟨⟨x26, "12/6", some 138⟩, [], false⟩,
    ⟨⟨x26, "12/7", some 139⟩, [], false⟩,
    ⟨⟨x26, "13", some 140⟩, [⟨.effect, "records, reports, and statements", "empowers attorney-in-fact across all affairs existing or arising anywhere", [], [], "", "", "", [], "powers described in this subdivision are"⟩], true⟩,
    ⟨⟨x26, "13/1", some 141⟩, [⟨.power, "attorney-in-fact", "keep records of cash, credits, debits, and transactions affecting principal", [], [], "", "", "", [], "to keep records of all cash"⟩], true⟩,
    ⟨⟨x26, "13/2", some 142⟩, [⟨.power, "attorney-in-fact", "prepare, execute, and file tax returns, documents, and instruments", [], [], "", "", "", [], "to prepare, execute, and file all"⟩], true⟩,
    ⟨⟨x26, "13/3", some 143⟩, [⟨.power, "attorney-in-fact", "prepare, execute, and file governmental returns, reports, declarations, or documents", [], [], "", "", "", [], "to prepare, execute, and file any"⟩], true⟩,
    ⟨⟨x26, "13/4", some 144⟩, [⟨.power, "attorney-in-fact", "prepare, execute, and file records or reports respecting governmental activity", [], [], "", "", "", [], "prepare, execute, and file any record"⟩], true⟩,
    ⟨⟨x26, "13/5", some 145⟩, [⟨.power, "attorney-in-fact", "hire, discharge, and compensate attorneys, accountants, or other assistants", [], [], "", "", "", [], "to hire, discharge, and compensate any"⟩], true⟩,
    ⟨⟨x26, "13/6", some 146⟩, [⟨.power, "attorney-in-fact", "do any other acts concerning principal's records, reports, or statements", [], [], "", "", "", [], "in general, and in addition to"⟩], true⟩,
    ⟨⟨x26, "14", some 147⟩, [⟨.power, "attorney-in-fact", "act as principal's alter ego on matters not in subdivisions 1-13", [], ["making health care decisions for principal"], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 13⟩, ⟨x26, "3", some 24⟩, ⟨x26, "4", some 38⟩, ⟨x26, "5", some 55⟩, ⟨x26, "6", some 70⟩, ⟨x26, "7", some 84⟩, ⟨x26, "8", some 95⟩, ⟨x26, "9", some 103⟩, ⟨x26, "10", some 110⟩, ⟨x26, "11", some 121⟩, ⟨x26, "12", some 132⟩, ⟨x26, "13", some 140⟩], "act as an alter ego of"⟩,
        ⟨.prohibition, "attorney-in-fact", "make health care decisions under general authority regarding all other matters", [], [], "", "", "", [], "does not include any powers to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147]⟩

noncomputable def c_s523_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "principal or interested person", "petition court for protective order for accounting or other relief", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "7", some 8⟩, ⟨States.MN.Code.T524.«s524.5-401», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "may petition the court for a"⟩,
        ⟨.right, "principal or designee", "recover reasonable attorney fees and costs", ["court finds attorney-in-fact failed to render accounting"], [], "", "", "", [], "entitled to recover reasonable attorney fees"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "this section", "effective August 1, 2013, applying retroactively and prospectively", [], [], "August 1, 2013", "", "", [], "applies to powers of attorney executed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s523_01, c_s523_02, c_s523_03, c_s523_04, c_s523_05, c_s523_06, c_s523_07, c_s523_075, c_s523_08, c_s523_09, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_131, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_18, c_s523_19, c_s523_20, c_s523_21, c_s523_22, c_s523_23, c_s523_231, c_s523_24, c_s523_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s523_01, c_s523_02, c_s523_03, c_s523_04, c_s523_05, c_s523_06, c_s523_07, c_s523_075, c_s523_08, c_s523_09, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_131, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_18, c_s523_19, c_s523_20, c_s523_21, c_s523_22, c_s523_23, c_s523_231, c_s523_24, c_s523_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T523.N0
