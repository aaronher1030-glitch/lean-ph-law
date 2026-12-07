import UsLaw.Kernel.Norm
import States.MN.Code.T144E.S0
import States.MN.Code.T145C.S0
import States.MN.Code.T148.S0
import States.MN.Code.T151.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T145C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T145C.«s145C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T145C.«s145C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T145C.«s145C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T145C.«s145C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T145C.«s145C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T145C.«s145C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T145C.«s145C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T145C.«s145C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T145C.«s145C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T145C.«s145C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T145C.«s145C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T145C.«s145C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T145C.«s145C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T145C.«s145C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T145C.«s145C.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T145C.«s145C.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T145C.«s145C.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T145C.«s145C.18»

noncomputable def c_s145C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "definitions apply to this chapter", [], [], "", "", "chapter 145C", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Act in good faith\"", "acting consistently with directive or in principal's best interests", [], ["actual knowledge of modification or revocation"], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "\"Decision-making capacity\"", "ability to understand health care choices and communicate decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1c/1", some 4⟩, [⟨.definition, "\"Emergency medical services provider\"", "ambulance service licensed under chapter 144E", [], [], "", "", "", [], "ambulance service licensed under chapter 144E"⟩], true⟩,
    ⟨⟨x0, "1c/2", some 5⟩, [⟨.definition, "\"Emergency medical services provider\"", "medical response unit defined in section 144E.275 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.275», "1", some 0⟩], "medical response unit as defined in"⟩], true⟩,
    ⟨⟨x0, "1c/3", some 6⟩, [⟨.definition, "\"Emergency medical services provider\"", "emergency medical responder defined in section 144E.001 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.001», "6", some 30⟩], "emergency medical responder as defined in"⟩], true⟩,
    ⟨⟨x0, "1c/4", some 7⟩, [⟨.definition, "\"Emergency medical services provider\"", "ambulance service personnel defined in section 144E.001 subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.001», "3a", some 5⟩], "ambulance service personnel as defined in"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "\"Health care agent\"", "individual age 18 or older appointed in health care power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "\"Health care power of attorney\"", "instrument appointing agents to make health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "\"Health care\"", "care, treatment, service, or procedure affecting physical or mental condition", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "\"Health care decision\"", "consent, refusal of consent, or withdrawal of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 12⟩, [⟨.definition, "\"Health care directive\"", "written instrument complying with section 145C.03 or prior durable power", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "\"Health care provider\"", "person, facility, or organization authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "\"Health care facility\"", "hospital, nursing home, home care, foster care, or hospice provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7a", some 15⟩, [⟨.definition, "\"Health care instruction\"", "written statement of principal's health care values, preferences, or directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7b", some 16⟩, [⟨.definition, "\"Nonopioid directive\"", "written instrument directing opioids not be administered or prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7c", some 17⟩, [⟨.definition, "\"Prescriber\"", "individual authorized under cited provisions to prescribe prescription drugs", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.235», "", none⟩, ⟨States.MN.Code.T151.«s151.01», "23", some 42⟩, ⟨States.MN.Code.T151.«s151.37», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.definition, "\"Principal\"", "individual age 18 or older who has executed health care directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "\"Reasonably available\"", "able to be contacted and willing and able to act timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s145C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "principal with capacity", "execute a health care directive appointing agents or giving instructions", [], ["otherwise specified in the health care directive"], "principal lacks decision-making capacity", "", "", [], "principal with the capacity to do"⟩], true⟩],
    [none]⟩

noncomputable def c_s145C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "health care directive", "be in writing", [], [], "", "", "MN", [], "be in writing;"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "health care directive", "be dated", [], [], "", "", "MN", [], "be dated;"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "health care directive", "state the principal's name", [], [], "", "", "MN", [], "state the principal's name;"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "health care directive", "be executed by a principal with capacity or authorized signer", [], [], "", "", "MN", [], "be executed by a principal with capacity"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "health care directive", "contain verification of signature by notary public or witnesses", [], [], "", "", "MN", [], "contain verification of the principal's signature"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "health care directive", "include health care instruction, power of attorney, or both", [], [], "", "", "MN", [], "include a health care instruction, a health"⟩], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.prohibition, "individual appointed under 145C.05(2)(b)", "act as the health care agent", [], [], "", "", "", [⟨x4, "2/b", some 15⟩], "not eligible to act as the health"⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 10⟩, [⟨.prohibition, "attending health care provider", "act as health care agent", [], ["related by blood, marriage, partnership, adoption", "principal otherwise specified"], "", "", "", [], "not eligible to act as the health"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 11⟩, [⟨.prohibition, "employee of attending health care provider", "act as health care agent", [], ["related by blood, marriage, partnership, adoption", "principal otherwise specified"], "", "", "", [], "employee of a health care provider attending"⟩], true⟩,
    ⟨⟨x2, "3/a", some 13⟩, [⟨.prohibition, "health care agent or alternate", "act as witness or notary public for directive execution", [], [], "", "", "", [], "may not act as a witness or"⟩], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.duty, "witness to execution", "not be attending direct care provider or its employee", [], [], "", "at least 1 witness", "", [], "At least one witness to the execution"⟩,
        ⟨.permission, "person notarizing directive", "be an employee of provider providing direct care", [], [], "", "", "", [], "may be an employee of a health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s145C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "out-of-state directive", "be legally sufficient under this chapter", ["complies with law of execution jurisdiction"], [], "", "", "", [], "legally sufficient under this chapter if it"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "out-of-state directive", "be legally sufficient under this chapter", ["complies with section 145C.03"], [], "", "", "", [⟨x2, "", none⟩], "complies with section 145C.03."⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.prohibition, "directive or similar document", "override provisions of section 609.215 prohibiting assisted suicide", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "override the provisions of section 609.215"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "health care directive", "be in the form contained in section 145C.16", [], [], "", "", "", [⟨x15, "", none⟩], "may, but need not, be in"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.permission, "health care directive", "designate one or more alternate health care agents", [], [], "", "", "", [], "the designation of one or more alternate"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.permission, "health care directive", "include directions to joint agents or state independent action", [], [], "", "", "", [], "directions to joint health care agents regarding"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.permission, "health care directive", "limit agent's medical record access or visitation rights", [], [], "", "", "", [], "limitations, if any, on the right"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [⟨.permission, "health care directive", "limit nomination of health care agent as guardian", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-202», "", none⟩, ⟨States.MN.Code.T524.«s524.5-211», "", none⟩, ⟨States.MN.Code.T524.«s524.5-302», "", none⟩, ⟨States.MN.Code.T524.«s524.5-303», "", none⟩], "limitations, if any, on the nomination"⟩], true⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [⟨.permission, "health care directive", "include anatomical gift document, amendment, revocation, or refusal", [], [], "", "", "", [], "a document of gift for the purpose"⟩], true⟩,
    ⟨⟨x4, "2/a/6", some 8⟩, [⟨.permission, "health care directive", "include mental health declaration or agent consent authorization", [], [], "", "", "", [], "a declaration regarding intrusive mental health"⟩], true⟩,
    ⟨⟨x4, "2/a/7", some 9⟩, [⟨.permission, "health care directive", "include a funeral directive", [], [], "", "", "", [], "a funeral directive as provided in"⟩], true⟩,
    ⟨⟨x4, "2/a/8", some 10⟩, [⟨.permission, "health care directive", "limit effect of marriage dissolution, annulment, or partnership termination", [], [], "", "", "", [], "limitations, if any, to the effect"⟩], true⟩,
    ⟨⟨x4, "2/a/9", some 11⟩, [⟨.permission, "health care directive", "state reasons attending provider or employee may be agent", [], [], "", "", "", [], "specific reasons why a principal wants"⟩], true⟩,
    ⟨⟨x4, "2/a/10", some 12⟩, [⟨.permission, "woman of child bearing age", "include health care instructions regarding pregnancy", [], [], "", "", "", [], "health care instructions by a woman"⟩], true⟩,
    ⟨⟨x4, "2/a/11", some 13⟩, [⟨.permission, "health care directive", "include instructions regarding artificially administered nutrition or hydration", [], [], "", "", "", [], "health care instructions regarding artificially administered"⟩], true⟩,
    ⟨⟨x4, "2/a/12", some 14⟩, [⟨.permission, "health care directive", "include instructions prohibiting administering, dispensing, or prescribing opioids", [], [], "", "", "", [], "health care instructions to prohibit administering"⟩], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.duty, "attending physician, APRN, or physician assistant", "determine principal's decision-making capacity", ["appointed person not available", "principal in facility under attending care"], [], "", "", "", [⟨x4, "2/b/1", some 16⟩, ⟨x4, "2/b/2", some 17⟩], "shall determine the principal's decision-making capacity"⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 16⟩, [⟨.permission, "principal", "appoint individual to determine decision-making capacity", ["depends on prayer and lacks attending provider"], [], "", "", "", [], "may include a statement appointing an individual"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 17⟩, [⟨.permission, "principal", "appoint individual to determine decision-making capacity", ["principal does not generally select provider or facility"], [], "", "", "", [], "may include a statement appointing an individual"⟩,
        ⟨.duty, "attending physician, APRN, or physician assistant", "determine principal's capacity after consulting appointed individual", ["capacity issue arises while receiving facility care"], [], "", "", "", [], "determination must be made by an attending"⟩], true⟩,
    ⟨⟨x4, "2/c", some 18⟩, [⟨.permission, "health care directive", "authorize agent to decide while principal retains capacity", [], [], "", "", "", [], "may authorize a health care agent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s145C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "health care directive", "not effective for health care decision", ["principal recovers capacity or other conditions met"], [], "", "", "", [], "is not effective for a health care"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "health care directive", "effective for health care decision", ["requirements of 145C.03 subd 1 met", "principal lacks capacity or other conditions met"], [], "", "", "", [⟨x5, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s145C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "health care agent", "make any particular health care decision", ["principal lacks decision-making capacity", "or specified conditions are met"], [], "", "", "", [], "authority to make any particular health care decision"⟩,
        ⟨.duty, "attending provider", "obtain principal's informed consent to health care decisions", [], ["specified conditions for effectiveness are met"], "", "", "", [], "shall continue to obtain the principal's informed consent"⟩,
        ⟨.power, "alternate health care agent", "act", ["primary agent not reasonably available"], [], "", "", "", [], "alternate health care agent has authority to act"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "appointment of health care agent", "considered nomination of guardian", [], ["principal specified otherwise"], "", "", "", [], "considered a nomination of a guardian"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "health care agent", "act in good faith", [], [], "", "", "", [], "has a duty to act in good faith"⟩,
        ⟨.other, "health care agent", "has personal obligation without legal duty to act", [], [], "", "", "", [], "obligation does not constitute a legal duty"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "appointment of proxy or agent", "most recent appointment takes precedence", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.03», "6d", some 33⟩], "most recent appointment takes precedence"⟩,
        ⟨.effect, "inconsistent document provisions", "most recently executed document takes precedence", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.03», "6d", some 33⟩], "most recently executed document take precedence"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "health care agent", "visit principal patient in health care facility", [], ["5/1", "5/2", "5/3"], "", "", "", [], "may visit the principal when the principal"⟩], true⟩,
    ⟨⟨x6, "5/1", some 5⟩, [⟨.exemption, "health care agent", "visit principal", ["principal specified otherwise in directive"], [], "", "", "", [⟨x6, "5", some 4⟩], "principal has otherwise specified in the health care directive"⟩], true⟩,
    ⟨⟨x6, "5/2", some 6⟩, [⟨.exemption, "health care agent", "visit principal", ["capable principal indicates otherwise"], [], "", "", "", [⟨x6, "5", some 4⟩], "principal who retains decision-making capacity indicates otherwise"⟩], true⟩,
    ⟨⟨x6, "5/3", some 7⟩, [⟨.exemption, "health care agent", "visit principal", ["provider determines isolation required or presence endangers safety"], [], "", "", "", [⟨x6, "5", some 4⟩], "provider reasonably determines that the principal must be isolated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "health care agent", "access and disclose principal's medical records", [], ["principal specified otherwise"], "", "", "", [], "same right as the principal to receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s145C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.power, "capable principal", "revoke directive by destroying instrument", [], [], "at any time", "", "", [⟨x8, "1", some 0⟩], "canceling, defacing, obliterating, burning, tearing"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.power, "capable principal", "revoke directive by executing written dated statement", [], [], "at any time", "", "", [⟨x8, "1", some 0⟩], "executing a statement, in writing and dated"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.power, "capable principal", "revoke directive verbally before two witnesses", [], [], "at any time", "", "", [⟨x8, "1", some 0⟩], "verbally expressing the principal's intent to revoke"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.power, "capable principal", "revoke directive by executing subsequent directive", [], [], "at any time", "", "", [⟨x8, "1", some 0⟩], "executing a subsequent health care directive"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "appointment of spouse or partner", "revoked upon dissolution, annulment, or termination proceedings", [], ["principal specified otherwise"], "", "", "", [], "revoked by the commencement of proceedings"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "court", "declare health care directive unenforceable", ["executed under coercion or not legally sufficient"], [], "", "", "", [⟨x12, "1/4", some 4⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may declare a health care directive unenforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "principal", "presumed to have capacity to execute and revoke directive", [], ["clear and convincing contrary evidence"], "", "", "", [], "presumed to have the capacity"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "health care provider or agent", "may presume directive is legally sufficient", [], ["actual knowledge to the contrary"], "", "", "", [], "presume that a health care directive"⟩,
        ⟨.effect, "health care directive", "presumed properly executed", [], ["clear and convincing contrary evidence"], "", "", "", [], "presumed to be properly executed"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "health care agent or provider", "presumed to be acting in good faith", [], ["clear and convincing contrary evidence"], "", "", "", [], "presumed to be acting in good faith"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "health care directive", "presumed to remain in effect until modified or revoked", [], ["clear and convincing contrary evidence"], "", "", "", [], "presumed to remain in effect"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "chapter", "creates no presumption on intent of individual without directive", [], [], "", "", "", [⟨x14, "", none⟩], "does not create a presumption concerning"⟩,
        ⟨.effect, "chapter", "does not impair rights to consent without directive", [], [], "", "", "", [⟨x14, "", none⟩], "does not impair or supersede any"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "copy of directive", "presumed true and accurate copy given effect as original", [], ["clear and convincing contrary evidence"], "", "", "", [], "presumed to be a true and"⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "health care provider", "presume pregnant incapable patient wanted life-sustaining health care", ["fetus could survive to live birth"], ["contrary directive provision or clear evidence"], "", "", "", [⟨x4, "2/a/10", some 12⟩], "shall presume that the patient would"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "health care agent", "not subject to criminal prosecution or civil liability", ["agent acts in good faith"], [], "", "", "", [], "not subject to criminal prosecution"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.exemption, "health care provider", "immune from criminal, civil, or disciplinary action", ["provider acts in good faith and standards"], [], "", "", "", [], "not subject to criminal prosecution, civil"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [⟨.exemption, "health care provider", "immune when relying on agent decision", ["good faith belief agent authorized", "no knowledge of revocation", "agent acting in good faith"], [], "", "", "", [⟨x10, "2/b/2", some 5⟩], "not subject to criminal prosecution, civil"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 7⟩, [⟨.exemption, "health care provider", "immune for administering life-sustaining care contrary to agent", ["promptly took reasonable steps in 2/c/1-3"], [], "", "", "", [⟨x10, "2/c/2", some 8⟩, ⟨x10, "2/c/3", some 9⟩], "not subject to criminal prosecution, civil"⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/c/3", some 9⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s145C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "health care provider, plan, or insurer", "must not condition admission, treatment, or insurance on executing directive", [], [], "", "", "", [], "may not condition admission to a"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "life insurance policy", "not impaired or invalidated by health care withholding or withdrawal", [], [], "", "", "", [], "not legally impaired or invalidated in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["conceals, cancels, defaces, obliterates directive without consent"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["conceals or withholds knowledge of revocation"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["falsifies or forges directive or revocation"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["coerces or fraudulently induces execution of directive"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["conditions insurance or care on executing or not"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.penalty, "person", "guilty of felony", ["commits prohibited act causing bodily harm"], [], "", "", "", [⟨x12, "1", some 0⟩], "guilty of a felony if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "not construed to condone, authorize, or approve euthanasia", [], [], "", "", "", [], "construed to condone, authorize, or approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s145C_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "health care provider", "ensure provision of directed life-sustaining health care, nutrition, or hydration", ["proxy or agent directs provision", "provider has capability directly or via transfer"], ["living will or directive indicates contrary intention"], "", "", "", [], "shall take all reasonable steps to ensure"⟩,
        ⟨.duty, "health care provider", "transfer principal promptly and if necessary by emergency means", [], [], "transferring principal under this paragraph", "", "", [], "must be done promptly and"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "health care provider", "transfer principal to another willing health care provider", ["unwilling to provide directed health care", "capable of providing directed care"], [], "", "", "", [], "may transfer the principal or declarant"⟩,
        ⟨.duty, "health care provider", "ensure provision of directed health care until transfer", ["unwilling provider transfers principal"], [], "", "", "", [], "shall take all reasonable steps to ensure"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "this section", "does not alter obligations regarding principal unable or refusing to pay", [], [], "", "", "", [], "Nothing in this section alters any legal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145C_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "principal", "execute suggested health care directive form", [], [], "", "", "", [], "HEALTH CARE DIRECTIVE I, ..........................., understand"⟩,
        ⟨.effect, "form", "is a suggested and not a required health care directive form", [], [], "", "", "", [], "suggested form of a health care directive"⟩], true⟩,
    ⟨⟨x15, "A", some 2⟩, [], true⟩,
    ⟨⟨x15, "B", some 3⟩, [], true⟩,
    ⟨⟨x15, "C", some 4⟩, [], true⟩,
    ⟨⟨x15, "D", some 5⟩, [], true⟩,
    ⟨⟨x15, "_1", some 6⟩, [], true⟩,
    ⟨⟨x15, "_1/i", some 7⟩, [], true⟩,
    ⟨⟨x15, "_1/ii", some 8⟩, [], true⟩,
    ⟨⟨x15, "_1/iii", some 9⟩, [], true⟩,
    ⟨⟨x15, "_1/iv", some 10⟩, [], true⟩,
    ⟨⟨x15, "_2", some 11⟩, [], true⟩,
    ⟨⟨x15, "_2/i", some 12⟩, [], true⟩,
    ⟨⟨x15, "_2/ii", some 13⟩, [], true⟩,
    ⟨⟨x15, "_2/iii", some 14⟩, [], true⟩,
    ⟨⟨x15, "_2/iv", some 15⟩, [], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s145C_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "health care provider", "enter opioid instructions into patient's health care record", ["requested by patient or agent"], [], "", "", "", [], "a health care provider shall enter"⟩,
        ⟨.duty, "health care provider", "include nonopioid directive in patient's health care record", ["presented with directive"], [], "", "", "", [], "must include the nonopioid directive"⟩,
        ⟨.duty, "health care provider", "note revocation of nonopioid directive in record", ["receiving notice of revocation"], [], "", "", "", [], "must note the revocation in"⟩], true⟩],
    [none]⟩

noncomputable def c_s145C_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "patient", "execute nonopioid directive on own behalf", ["patient has capacity"], [], "", "", "", [], "may execute a nonopioid directive"⟩,
        ⟨.permission, "health care agent", "execute nonopioid directive on patient's behalf", [], [], "", "", "", [], "agent may execute a nonopioid directive"⟩,
        ⟨.duty, "nonopioid directive", "include instructions prohibiting opioid administration or prescription", [], [], "", "", "", [], "directive must include one or more"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "patient", "revoke nonopioid directive at any time and manner", [], [], "at any time", "", "", [], "may revoke the nonopioid directive at"⟩,
        ⟨.permission, "health care agent", "revoke nonopioid directive executed on patient's behalf | procedure: by written dated statement and notice to provider", [], [], "", "", "", [], "agent may revoke the nonopioid directive"⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "prescribers and health professionals", "comply with executed nonopioid directive", [], ["specified in paragraphs (b) and (c)"], "", "", "", [⟨x17, "3/b", some 4⟩, ⟨x17, "3/c", some 8⟩], "must comply with a nonopioid directive"⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.permission, "prescriber or health professional", "administer opioid to patient with nonopioid directive", ["conditions 1 through 3 are met"], [], "", "", "", [⟨x17, "3/b/1", some 5⟩, ⟨x17, "3/b/2", some 6⟩, ⟨x17, "3/b/3", some 7⟩], "may administer an opioid to a"⟩,
        ⟨.duty, "prescriber", "ensure patient receives substance use disorder services information", ["opioid administered under this paragraph"], [], "", "", "", [], "prescriber must ensure that the patient"⟩], true⟩,
    ⟨⟨x17, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 8⟩, [⟨.permission, "prescriber or health professional", "prescribe or administer opioid to patient with directive", ["to treat substance use disorder"], [], "", "", "", [], "may prescribe or administer an opioid"⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 10⟩, [⟨.exemption, "health professional", "not subject to prosecution, liability, or disciplinary action", ["good faith and standard of care met"], [], "", "", "", [⟨x17, "3/b", some 4⟩, ⟨x17, "3/c", some 8⟩], "not subject to criminal prosecution"⟩], true⟩,
    ⟨⟨x17, "4/2", some 11⟩, [⟨.exemption, "employee of health professional", "not subject to prosecution, liability, or disciplinary action", ["good faith and standard of care met"], [], "", "", "", [⟨x17, "4/1", some 10⟩, ⟨x17, "3/b", some 4⟩, ⟨x17, "3/c", some 8⟩], "an employee of a health professional"⟩], true⟩,
    ⟨⟨x17, "4/3", some 12⟩, [⟨.exemption, "health care facility or employee", "not subject to prosecution, liability, or disciplinary action", ["good faith and standard of care met"], [], "", "", "", [⟨x17, "3/b", some 4⟩, ⟨x17, "3/c", some 8⟩], "a health care facility or an"⟩], true⟩,
    ⟨⟨x17, "4/4", some 13⟩, [⟨.exemption, "emergency medical services provider", "not subject to prosecution, liability, or disciplinary action", ["good faith and standard of care met"], [], "", "", "", [⟨x17, "3/b", some 4⟩, ⟨x17, "3/c", some 8⟩], "an emergency medical services provider"⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.duty, "commissioner of health", "develop nonopioid directive form", [], [], "", "", "", [], "commissioner of health must develop a"⟩,
        ⟨.duty, "commissioner of health", "include revocation instructions on nonopioid directive form", [], [], "", "", "", [], "commissioner must include on the nonopioid"⟩,
        ⟨.duty, "commissioner of health", "post form on Department of Health website", [], [], "", "", "", [], "commissioner must post the form on"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s145C_01, c_s145C_02, c_s145C_03, c_s145C_04, c_s145C_05, c_s145C_06, c_s145C_07, c_s145C_08, c_s145C_09, c_s145C_10, c_s145C_11, c_s145C_12, c_s145C_13, c_s145C_14, c_s145C_15, c_s145C_16, c_s145C_17, c_s145C_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145C_01, c_s145C_02, c_s145C_03, c_s145C_04, c_s145C_05, c_s145C_06, c_s145C_07, c_s145C_08, c_s145C_09, c_s145C_10, c_s145C_11, c_s145C_12, c_s145C_13, c_s145C_14, c_s145C_15, c_s145C_16, c_s145C_17, c_s145C_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T145C.N0
