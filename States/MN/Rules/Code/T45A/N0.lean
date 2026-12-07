import UsLaw.Kernel.Norm
import States.MN.Code.T45A.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T626.S0
import States.MN.Code.T80A.S0

namespace States.MN.Rules.Code.T45A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T45A.«s45A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T45A.«s45A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T45A.«s45A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T45A.«s45A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T45A.«s45A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T45A.«s45A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T45A.«s45A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T45A.«s45A.08»

noncomputable def c_s45A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Broker-dealer", "meaning given in section 80A.41", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.41», "", none⟩], "has the meaning given in section 80A.41"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Common entry point", "meaning given in section 626.5572, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "5", some 29⟩], "has the meaning given in section 626.5572"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "Eligible adult", "person 65 years of age or older", [], [], "", "65 years", "", [], "a person 65 years of age"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "Eligible adult", "person subject to section 626.5572, subdivision 21", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "21", some 96⟩], "person subject to section 626.5572, subdivision"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 8⟩, [⟨.definition, "Financial exploitation", "wrongful or unauthorized taking of eligible adult's property", [], [], "", "", "", [], "wrongful or unauthorized taking, withholding"⟩], true⟩,
    ⟨⟨x0, "6/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "6/2/i", some 10⟩, [⟨.definition, "Financial exploitation", "obtaining control over eligible adult's property through deception", [], [], "", "", "", [], "obtain control, through deception, intimidation"⟩], true⟩,
    ⟨⟨x0, "6/2/ii", some 11⟩, [⟨.definition, "Financial exploitation", "converting eligible adult's property to deprive ownership", [], [], "", "", "", [], "convert money, assets, or property"⟩], true⟩,
    ⟨⟨x0, "6a", some 12⟩, [⟨.definition, "Financial services provider", "specified banking, credit, thrift, or lending institution", [], [], "", "", "", [], "a bank, bank and trust, trust"⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.definition, "Investment adviser", "meaning in section 80A.41(16), including federal adviser", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.41», "16", some 45⟩, ⟨States.MN.Code.T80A.«s80A.41», "16/E", some 50⟩, ⟨States.MN.Code.T80A.«s80A.41», "7", some 20⟩], "has the meaning given in section 80A.41(16)"⟩], true⟩,
    ⟨⟨x0, "8", some 17⟩, [⟨.definition, "Lead investigative agency", "meaning given in section 626.5572, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "13", some 49⟩], "has the meaning given in section 626.5572"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17]⟩

noncomputable def c_s45A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "broker-dealer or investment adviser", "notify commissioner and common entry point", ["reasonably believes eligible adult financial exploitation attempted"], [], "", "", "", [], "may promptly notify the commissioner and the"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "financial services provider", "notify the common entry point", ["reasonably believes eligible adult financial exploitation attempted"], [], "", "", "", [], "may promptly notify the common entry"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "broker-dealer or investment adviser", "immune from liability for disclosure, cooperation, or testimony", ["acted in good faith"], [], "", "", "", [⟨x1, "a", some 0⟩], "immune from administrative, civil, or criminal"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "financial services provider or employee", "immune from liability for disclosure, cooperation, or testimony", ["acted in good faith"], [], "", "", "", [⟨x1, "b", some 1⟩], "immune from administrative, civil, or criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "broker-dealer, investment adviser, or financial services provider", "notify a third party reasonably associated with the eligible adult", ["reasonably believes financial exploitation may have occurred"], [], "", "", "", [], "may notify a third party reasonably associated"⟩,
        ⟨.prohibition, "broker-dealer, investment adviser, or financial services provider", "disclose to a third party suspected of financial exploitation or abuse", [], [], "", "", "", [], "Disclosure may not be made to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from administrative, civil, or criminal liability for the disclosure", ["complies in good faith with section 45A.04"], [], "", "", "", [⟨x3, "", none⟩], "is immune from administrative, civil, or criminal"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "financial services provider or its employee", "immune from administrative, civil, or criminal liability for the disclosure", ["complies in good faith with section 45A.04"], [], "", "", "", [⟨x3, "", none⟩], "is immune from administrative, civil, or criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "delay disbursement or place hold on transaction", ["info demonstrates reasonable belief of financial exploitation"], [], "", "", "", [], "shall delay a disbursement from or place"⟩,
        ⟨.permission, "broker-dealer or investment adviser", "delay disbursement or place hold on transaction", ["internal review supports reasonable belief", "required notifications and documentation provided"], [], "", "", "", [⟨x5, "1/a/1", some 2⟩, ⟨x5, "1/a/2", some 3⟩], "may, but is not required to, delay"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/2/i", some 4⟩, [⟨.duty, "broker-dealer or investment adviser", "provide written notice of delay or hold", [], ["party engaged in suspected or attempted exploitation"], "within two business days", "", "", [], "provides written notification of the delay"⟩], true⟩,
    ⟨⟨x5, "1/a/2/ii", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "notify commissioner and common entry point", [], [], "within two business days", "", "", [], "notifies the commissioner and the common"⟩], true⟩,
    ⟨⟨x5, "1/a/2/iii", some 6⟩, [⟨.duty, "broker-dealer or investment adviser", "provide documentation and updates of internal review", [], [], "upon request", "", "", [], "provides documentation and updates of any"⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 8⟩, [⟨.effect, "delay or hold", "expires when firm reasonably believes no financial exploitation will result", ["firm initiated delay or hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 9⟩, [⟨.effect, "delay or hold", "expires upon official determination of no financial exploitation", [], [], "", "", "", [], "determination by the commissioner, law enforcement"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 10⟩, [⟨.effect, "delay or hold", "expires 15 business days after delay, or 25 if extended", [], [], "", "", "", [], "15 business days after the date"⟩], true⟩,
    ⟨⟨x5, "1/c", some 11⟩, [⟨.right, "eligible adult or interested person", "appeal to commissioner to terminate delay or hold", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "may appeal to the commissioner for"⟩,
        ⟨.duty, "broker-dealer or investment adviser", "notify eligible adult or interested person of appeal right", [], [], "", "", "", [], "must notify the eligible adult or"⟩,
        ⟨.duty, "commissioner", "issue decision on appeal", [], [], "within five business days of receipt", "", "", [], "commissioner shall issue a decision within"⟩,
        ⟨.right, "person aggrieved", "obtain contested case review of commissioner decision", [], [], "", "", "", [], "may be reviewed consistent with the"⟩], true⟩,
    ⟨⟨x5, "1/d", some 12⟩, [⟨.power, "broker-dealer or investment adviser", "extend temporary delay or hold up to ten business days", ["internal review supports reasonable belief of exploitation"], ["terminated or extended by authorities or court"], "", "", "", [⟨x5, "1/b/3", some 10⟩], "may be extended by the broker-dealer"⟩], true⟩,
    ⟨⟨x5, "2/a", some 14⟩, [⟨.duty, "financial services provider", "delay disbursement or place hold on transaction", ["info demonstrates reasonable belief of financial exploitation"], [], "", "", "", [], "shall delay a disbursement from or place"⟩,
        ⟨.permission, "financial services provider", "delay disbursement or place hold on transaction", ["internal review supports reasonable belief", "required notifications and documentation provided"], [], "", "", "", [⟨x5, "2/a/1", some 15⟩, ⟨x5, "2/a/2", some 16⟩], "may, but is not required to, delay"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/a/2/i", some 17⟩, [⟨.duty, "financial services provider", "provide written notice of delay or hold", [], ["party engaged in suspected or attempted exploitation"], "within two business days", "", "", [], "provides written notification of the delay"⟩], true⟩,
    ⟨⟨x5, "2/a/2/ii", some 18⟩, [⟨.duty, "financial services provider", "notify common entry point", [], [], "within two business days", "", "", [], "notifies the common entry point"⟩,
        ⟨.permission, "financial services provider", "notify commissioner", [], [], "within two business days", "", "", [], "may notify the commissioner"⟩], true⟩,
    ⟨⟨x5, "2/a/2/iii", some 19⟩, [⟨.duty, "financial services provider", "provide documentation and updates of internal review", [], [], "upon request", "", "", [], "provides documentation and updates of any"⟩], true⟩,
    ⟨⟨x5, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 21⟩, [⟨.effect, "delay or hold", "expires when provider reasonably believes no financial exploitation will result", ["provider initiated delay or hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 22⟩, [⟨.effect, "delay or hold", "expires upon official determination of no financial exploitation", [], [], "", "", "", [], "determination by the commissioner, law enforcement"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 23⟩, [⟨.effect, "delay or hold", "expires 15 business days after delay, or 25 if extended", [], [], "", "", "", [], "15 business days after the date"⟩], true⟩,
    ⟨⟨x5, "2/c", some 24⟩, [⟨.right, "eligible adult or interested person", "appeal to commissioner to terminate delay or hold", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "may appeal to the commissioner for"⟩,
        ⟨.duty, "financial services provider", "notify eligible adult or interested person of appeal right", [], [], "", "", "", [], "must notify the eligible adult or"⟩,
        ⟨.duty, "commissioner", "issue decision on appeal", [], [], "within five business days of receipt", "", "", [], "commissioner shall issue a decision within"⟩,
        ⟨.right, "person aggrieved", "obtain contested case review of commissioner decision", [], [], "", "", "", [], "may be reviewed consistent with the"⟩], true⟩,
    ⟨⟨x5, "2/d", some 25⟩, [⟨.power, "financial services provider", "extend temporary delay or hold up to ten business days", ["internal review supports reasonable belief of exploitation"], ["terminated or extended by authorities or court"], "", "", "", [⟨x5, "2/b/3", some 23⟩], "may be extended by the financial"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "broker-dealer, investment adviser, commerce commissioner, law enforcement, or prosecutor", "immune from liability for delaying disbursement or hold", ["good-faith compliance with section 45A.06, subdivision 1"], [], "", "", "", [⟨x5, "1", some 0⟩], "immune from administrative, civil, or criminal"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "financial services provider, employee, commerce commissioner, law enforcement, or prosecutor", "immune from liability for delaying disbursement or hold", ["good-faith compliance with section 45A.06, subdivision 2"], [], "", "", "", [⟨x5, "2", some 13⟩], "immune from administrative, civil, or criminal"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "party delaying or holding disbursement directed by attorney-in-fact", "not deemed to have refused attorney-in-fact authority", ["in good faith and complying with section 45A.06"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T523.«s523.20», "", none⟩], "shall not be deemed to have refused"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "trusted contact", "person aged 18+ designated by customer for contact in specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.permission, "financial services provider", "report suspected fraudulent activity or financial exploitation targeting customer", [], [], "", "", "", [], "may report suspected fraudulent activity or financial"⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.permission, "financial services provider", "offer trusted contact program and establish procedures and forms", [], [], "", "", "", [], "may offer a trusted contact program to"⟩,
        ⟨.permission, "customer", "designate one or more trusted contacts for specified events", [], [], "", "", "", [], "customer may designate one or more trusted"⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.permission, "customer", "terminate appointment of trusted contact at any time", [], [], "", "", "", [], "customer may terminate a person's appointment"⟩,
        ⟨.permission, "trusted contact", "withdraw status as trusted contact at any time", [], [], "", "", "", [], "trusted contact may withdraw the person's"⟩,
        ⟨.permission, "financial services provider", "require documentation or verification for termination or withdrawal", [], [], "", "", "", [], "financial services provider may require documentation"⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.permission, "financial services provider", "offer account with limits and trusted contact view access", [], [], "", "", "", [], "may voluntarily offer customers an account"⟩], true⟩,
    ⟨⟨x7, "5/a", some 14⟩, [⟨.exemption, "financial services provider", "not liable for a trusted contact's actions", [], [], "", "", "", [], "is not liable for a trusted contact's"⟩,
        ⟨.exemption, "financial services provider", "not liable for declining to interact with trusted contact", ["good-faith determination contact not acting in best interests"], [], "", "", "", [], "is not liable for declining to interact"⟩], true⟩,
    ⟨⟨x7, "5/b", some 15⟩, [⟨.exemption, "financial services provider", "not civilly liable for reporting suspected fraud or exploitation", [], [], "", "", "", [⟨x7, "2", some 4⟩], "not civilly liable for actions taken to"⟩], true⟩,
    ⟨⟨x7, "5/c", some 16⟩, [⟨.exemption, "financial services provider", "not civilly liable for implementing, omitting, or administering program", [], [], "", "", "", [], "not civilly liable for implementing or not"⟩], true⟩,
    ⟨⟨x7, "5/d", some 17⟩, [⟨.exemption, "trusted contact", "immune from liability", ["acts in good faith and exercises reasonable care"], [], "", "", "", [], "immune from liability"⟩], true⟩],
    [some 0, some 4, some 6, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s45A_01, c_s45A_02, c_s45A_03, c_s45A_04, c_s45A_05, c_s45A_06, c_s45A_07, c_s45A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45A_01, c_s45A_02, c_s45A_03, c_s45A_04, c_s45A_05, c_s45A_06, c_s45A_07, c_s45A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T45A.N0
