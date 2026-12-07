import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9

namespace States.CA.Rules.Code.Tbpc_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s10244»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s10244.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s10245»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s10249.91»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s10249.92»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s10249.93»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s103»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s104»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s10453»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s10454»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s10471.3»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s10471.4»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s10471.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s10471.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s10472»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s10472.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s10473»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s10473.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s10474»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s10474.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s10475»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s105»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s105.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s10508»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s10509»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s10512»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s10513»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s1056»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s1057»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s1058»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s106»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s106.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s107»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s107.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s108»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s108.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s11»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s11003.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s11003.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s11004»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s11004.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s11007»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s11008»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s11010.10»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s11010.11»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s11010.35»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s11010.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s11010.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s11010.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s11010.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s11010.8»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s11010.85»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s11010.9»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s11011»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s11213»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s11214»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s11215»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s11216»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s11217»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s11218»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s11219»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s11229»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s11230»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s11231»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s11232»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s11233»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s11234»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s11235»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s11236»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s11237»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s11238»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s11239»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s11255»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s11256»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s11269»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s11270»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s11271»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s11272»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s11273»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s11274»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s11275»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s11285»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s11286»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s11287»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s11288»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s11315»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s11315.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s11315.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s11315.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s11316»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s11317»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s11317.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s11318»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s11319»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s11319.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s11325»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s11326»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s11327»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s11328»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s11328.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s11345.05»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s11345.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s11345.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s11345.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s11345.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s11345.45»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s11345.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s11345.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s11345.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s11345.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s11346»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s11406.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s11407»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s11408»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s11409»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s11413»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s11413.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s11413.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s11413.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s11413.4»

noncomputable def c_s10244 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "loan under three years", "require substantially equal installment payments over loan period", [], ["note back to seller", "bona fide development loan meeting criteria"], "", "", "", [], "shall require substantially equal installment payments"⟩,
        ⟨.prohibition, "loan under three years", "provide installment greater than twice the smallest installment", [], ["note back to seller", "bona fide development loan meeting criteria"], "", "", "", [], "No installment including the final installment"⟩,
        ⟨.prohibition, "lender renewing or refinancing", "charge more than allowed under Section 10242 across both obligations", ["loan has original maturity under 3 years"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s10242», "", none⟩], "shall not in the aggregate exceed"⟩,
        ⟨.prohibition, "original loan negotiator", "charge costs exceeding subdivision (a) across both obligations", ["loan renewed through original negotiator"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s10242», "a", some 0⟩], "shall not exceed in the aggregate"⟩,
        ⟨.exemption, "bona fide development loan", "exempt from section", [], [], "", "", "", [], "The provisions of this section do"⟩], true⟩],
    [none]⟩

noncomputable def c_s10244_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "lender", "make installment greater than twice the amount of smallest installment", ["loan term six years or less", "secured by owner-occupied dwelling"], ["note given back to seller or collateral loans thereon"], "", "", "", [⟨x0, "", none⟩], "no installment, whether providing for payment"⟩,
        ⟨.definition, "owner-occupied dwelling", "single condominium/cooperative unit or residential building under three units", [], [], "occupied by signatory within 90 days", "", "", [], "As used in this section, “owner-occupied"⟩], true⟩],
    [none]⟩

noncomputable def c_s10245 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "bona fide loan", "provisions of this article exclusive of listed sections do not apply", ["first trust deed principal is $30,000+", "or junior lien principal is $20,000+"], [], "", "$30,000; $20,000", "", [⟨States.CA.Code.Tbpc_2.«s10242.5», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s10242.6», "", none⟩], "do not apply to any bona fide"⟩], true⟩],
    [none]⟩

noncomputable def c_s10249_91 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "registration term", "one year", [], ["commissioner prescribes longer term by regulation"], "", "", "", [], "shall be one year, unless the"⟩,
        ⟨.power, "commissioner", "prescribe longer registration term by regulation", [], [], "", "", "", [], "commissioner by regulation prescribes a longer"⟩], true⟩],
    [none]⟩

noncomputable def c_s10249_92 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "accompany registration application with irrevocable consent to service", [], [], "", "", "", [], "application pursuant to the provisions of this article"⟩,
        ⟨.effect, "service of process on Secretary of State", "valid service if personal service cannot be made", [], [], "", "", "", [], "valid service may thereupon be made upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s10249_93 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order", ["person violates article or regulation"], [], "", "", "", [], "commissioner may order the person to cease and desist"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "person", "immediately cease activity described in order", [], [], "upon receipt of order", "", "", [⟨x5, "a", some 0⟩], "immediately cease the activity described in the order"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "person", "request hearing", [], [], "", "", "", [⟨x5, "a", some 0⟩], "person to whom the order is directed may request a hearing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "member", "receive per diem and reimbursement for necessary expenses", [], ["officer received compensation for regular public employment"], "", "$100 per day", "", [], "Each such member shall receive"⟩,
        ⟨.prohibition, "public officer or employee", "receive per diem salary compensation for serving on boards", ["received compensation for regular public employment"], [], "", "", "", [], "no public officer or employee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "health-related boards or regulatory entities", "adopt regulations requiring licensees to display licenses and identify regulatory agency", [], [], "", "", "", [], "may adopt regulations to require licensees"⟩,
        ⟨.permission, "health-related boards or regulatory entities", "consider practice settings or difficult circumstances in complying with requirement", [], [], "", "", "", [], "may take into consideration the particular"⟩], true⟩],
    [none]⟩

noncomputable def c_s10453 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State", "pay commissioner expenditures only from Real Estate Fund", [], ["otherwise provided in this chapter"], "", "", "", [], "All of the expenditures of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10454 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "commissioner", "withdraw moneys from Real Estate Fund as revolving fund", ["Department of Finance consents", "cash advances are necessary"], [], "", "", "", [], "commissioner may, with the consent of"⟩,
        ⟨.duty, "commissioner", "account for sum withdrawn from revolving fund", [], [], "upon demand of Department of Finance", "", "", [], "commissioner shall account for the sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s10471_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commissioner", "render final written decision within 90 days", [], ["claimant agrees in writing to extension"], "after completed application received", "", "", [], "shall render a final written decision"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commissioner", "deny, grant, or settle application for less", [], [], "", "", "", [], "may deny or grant the application"⟩,
        ⟨.duty, "commissioner", "deny claim in written decision", ["claimant refuses offered settlement"], [], "", "", "", [], "written decision of the commissioner shall"⟩,
        ⟨.effect, "claim", "deemed denied if no decision rendered in time", ["claimant refuses offered settlement"], [], "", "", "", [⟨x10, "a", some 0⟩], "shall be deemed denied if a"⟩,
        ⟨.prohibition, "court", "admit settlement offers/discussions as evidence", [], [], "", "", "", [⟨x14, "", none⟩], "shall not be competent evidence in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10471_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "use investigation and discovery means under Government Code", [], [], "", "", "", [], "department shall have recourse to all"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "grant payment on an application", ["judgment satisfies Section 10471", "established by preponderance or higher standard"], [], "", "", "", [], "commissioner may grant payment on an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10471_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commissioner", "give notice of decision to claimant and judgment debtor", [], [], "", "", "", [], "commissioner shall give notice of a"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "commissioner", "include specified statutory language in denial notice", ["application is denied"], [], "", "", "", [⟨x14, "", none⟩], "notice to the claimant and judgment"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "commissioner", "give specified payment notice and decision copy to debtor", ["decision is to make payment"], [], "", "", "", [], "following notice shall be given to"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "commissioner", "give specified suspension notice and decision copy to debtor", ["decision is payment and license suspension"], [], "", "", "", [⟨x20, "", none⟩], "following notice shall be given to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10471_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "initiate proration proceeding in proper superior court", ["preliminary determination claims likely exceed Section 10474 limits"], [], "prior to decision on application", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x12, "", none⟩], "commissioner shall, in lieu of further"⟩], true⟩],
    [none]⟩

noncomputable def c_s10472 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "claimant", "file verified application in superior court for payment order", [], [], "within 6 months after notice mailing", "", "", [], "file a verified application in superior"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "claimant", "serve copy of application on commissioner and judgment debtor", [], [], "", "", "", [], "copy of the verified application shall"⟩,
        ⟨.duty, "claimant", "file certificate or affidavit of service with court", [], [], "", "", "", [], "certificate or affidavit of service shall"⟩,
        ⟨.permission, "claimant", "serve commissioner by certified mail to headquarters office", [], [], "", "", "", [], "Service on the commissioner may be"⟩,
        ⟨.permission, "claimant", "serve judgment debtor in accordance with Section 10471.1", [], [], "", "", "", [], "Service upon a judgment debtor may"⟩,
        ⟨.duty, "claimant", "include specified statutory text in notice to debtor", [], [], "", "", "", [], "notice served upon the judgment debtor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10472_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "commissioner, judgment debtor", "file written response within 30 days of service", [], [], "within 30 days after being served", "", "", [], "shall each have 30 days after"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "claimant", "prove compliance with Section 10471 by competent evidence", [], [], "", "", "", [], "shall have the burden of proving"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "commissioner", "compromise or settle application if debtor files no response", ["judgment debtor fails to file written response"], [], "", "", "", [], "may be compromised or settled by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10473 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "order payment out of Consumer Recovery Account", ["aggrieved party has valid cause of action", "applicant complied with Section 10472"], [], "", "", "", [⟨x14, "", none⟩], "shall order payment out of the Consumer"⟩,
        ⟨.power, "commissioner", "defend action on behalf of Consumer Recovery Account", [], [], "", "", "", [], "commissioner may defend any such action"⟩,
        ⟨.duty, "applicant", "prove cause of action was for fraud, misrepresentation, deceit, or conversion", ["underlying judgment was by default, stipulation, consent, CCP 594, or bankruptcy defense"], [], "", "", "", [⟨States.CA.Code.Tccp.«s594», "", none⟩], "applicant shall have the burden of proving"⟩,
        ⟨.effect, "underlying judgment", "create rebuttable presumption of fraud, misrepresentation, deceit, or conversion", [], ["judgment by default, stipulation, consent, CCP 594, or bankruptcy defense"], "", "", "", [], "judgment shall create a rebuttable presumption"⟩,
        ⟨.power, "commissioner", "move court to dismiss application", ["appears no triable issues and petition meritless"], [], "10 days written notice before motion", "", "", [], "commissioner may move the court at any"⟩,
        ⟨.power, "commissioner", "compromise claim based upon application of aggrieved party", ["subject to court approval"], [], "", "", "", [], "commissioner may, subject to court approval"⟩,
        ⟨.exemption, "commissioner", "not bound by compromise or stipulation of judgment debtor", [], [], "", "", "", [], "commissioner shall not be bound by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s10473_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "judgment debtor", "may defend action against Consumer Recovery Account", [], [], "", "", "", [], "judgment debtor may defend an action"⟩,
        ⟨.effect, "finally adjudicated matters", "conclusive as to judgment debtor and applicant", ["established by clear and convincing evidence"], [], "", "", "", [], "finally adjudicated in the underlying action"⟩], true⟩],
    [none]⟩

noncomputable def c_s10474 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "Consumer Recovery Account", "maximum liability of $20,000 per transaction and $100,000 per licensee", [], ["subdivision (b) applies"], "cause occurred on or after January 1, 1980", "$20,000; $100,000", "", [⟨x18, "b", some 1⟩], "causes of action which occurred on"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Consumer Recovery Account", "maximum liability of $50,000 per transaction and $250,000 per licensee", [], [], "application filed on or after January 1, 2009", "$50,000; $250,000", "", [], "fifty thousand dollars ($50,000) for"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "claimant", "seek recovery based on judgment against any involved licensee", ["conduct of 2+ licensees results in qualifying judgment"], [], "", "", "", [], "the claimant may seek recovery from"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10474_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "distribute liability amount pro rata or equitably among valid claimants", ["Consumer Recovery Account liability insufficient to pay full claims"], [], "", "", "", [⟨x18, "", none⟩], "the amount shall be distributed among"⟩,
        ⟨.effect, "distribution of moneys", "be without regard to priority order of judgments or claim filings", [], [], "", "", "", [], "without regard to the order of"⟩,
        ⟨.power, "court", "require claimants and prospective claimants against licensee joined in one action", ["upon petition of the commissioner"], [], "", "", "", [], "court may require all claimants and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10475 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "licensee", "license automatically suspended upon date of payment from Consumer Recovery Account", ["commissioner paid claim or judgment", "final judgment or claim established by clear and convincing evidence"], [], "", "", "", [], "license of the broker or salesperson"⟩,
        ⟨.prohibition, "commissioner", "do not grant reinstatement until amount paid is repaid in full plus interest", [], [], "", "legal judgment interest rate", "", [], "No broker or salesperson or prepaid"⟩,
        ⟨.effect, "licensee", "discharge in bankruptcy shall not relieve person from penalties and disabilities", [], [], "", "", "", [], "discharge in bankruptcy shall not relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "members of boards in the department", "take oath of office as provided in Constitution and Government Code", [], [], "", "", "", [], "shall take an oath of office"⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "member of department agency", "hold office until successor qualifies or one year expires", [], [], "", "", "", [], "shall hold office until the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s10508 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "mineral, oil, and gas broker", "bring action for compensation without proving licensure", [], [], "", "", "", [], "No person engaged in the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s10509 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "mineral, oil, and gas broker or real estate broker", "compensate uncredentialed person for acts requiring broker license", [], ["recipient is broker or retained salesperson"], "", "", "", [], "unlawful for a mineral, oil, and"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "any person", "pay compensation for acts requiring broker license", [], ["person known or proved licensed when earned"], "", "fine not exceeding $100", "", [], "misdemeanor, punishable by a fine of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10512 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10513 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "mineral, oil and gas brokers", "subject to specified real estate broker provisions", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s10131.5», "", none⟩], "mineral, oil and gas brokers are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "income of chiropractic corporation", "accrue to benefit of disqualified shareholder or their shares", [], [], "attributable to services while shareholder disqualified", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "chiropractic corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [], "chiropractic corporation shall not do or"⟩,
        ⟨.duty, "chiropractic corporation", "observe and be bound by statutes, rules, and regulations", [], [], "", "", "", [], "it shall observe and be bound"⟩,
        ⟨.power, "State Board of Chiropractic Examiners", "discipline chiropractic corporation to same extent as individual licensee", [], [], "", "", "", [], "board shall have the same powers"⟩,
        ⟨.procedure, "State Board of Chiropractic Examiners", "conduct corporate proceedings pursuant to Government Code Chapter 5", [], [], "", "", "", [], "proceedings against a chiropractic corporation shall"⟩,
        ⟨.power, "State Board of Chiropractic Examiners", "formulate and enforce rules and regulations for this article", [], [], "", "", "", [], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s1058 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "use moneys received pursuant to this article for purposes of this article", [], [], "", "", "", [], "Moneys received by the board pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "appointing authority", "remove appointed board member for neglect, incompetence, or misconduct", [], [], "at any time", "", "", [], "appointing authority has power to remove"⟩,
        ⟨.effect, "appointing authority", "removal power under other law not limited", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s106_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Governor", "remove licensing entity member disclosing next examination questions", ["member knows and discloses questions"], [], "", "", "", [], "Governor may remove from office a"⟩,
        ⟨.procedure, "Governor", "conduct removal proceedings pursuant to Chapter 5", [], [], "", "", "", [], "proceedings for removal shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "each board", "appoint civil service-exempt executive officer and fix salary", [], [], "", "", "", [], "each board may appoint a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s107_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board in the department", "include specified words on seal in director-approved form", ["board uses official seal"], [], "", "", "", [], "the seal shall contain the words"⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "each board comprising the department", "exercise statutory standard-setting, examination, licensing, investigation, and disciplinary functions", [], [], "", "", "", [], "has the functions of setting standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s108_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "board, commission, or officer", "pay witness twelve dollars per day and actual, reasonable expenses", [], ["witness appearing other than at its instance"], "", "$12/day", "", [], "may be paid the sum of"⟩,
        ⟨.prohibition, "board, commission, or officer", "compensate witness out of fund if not appearing at its instance", [], [], "", "", "", [], "no witness appearing other than at"⟩,
        ⟨.duty, "board, commission, or officer", "determine sums due to witness and enter on minutes", [], [], "", "", "", [], "shall determine the sums due to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "writing", "any form of recorded message capable of comprehension by ordinary visual means", [], [], "", "", "", [], "Writing includes any form of recorded"⟩,
        ⟨.duty, "person required to submit notice, report, statement, or record", "make notice, report, statement, or record in writing in English", [], ["otherwise expressly provided"], "", "", "", [], "it shall be made in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s11003_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "stock cooperative", "meaning in Civil Code 4190 or 6566", [], ["limited-equity housing cooperative"], "", "", "this chapter", [], "“Stock cooperative” has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s11003_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "“limited-equity housing cooperative” or “workforce housing cooperative trust”", "corporation meeting Section 11003.2 and Civil Code Sections 817 and 817.1", [], [], "", "", "", [⟨x37, "", none⟩], "meets the criteria of Section 11003.2"⟩,
        ⟨.effect, "limited-equity housing or workforce housing cooperative trust", "subject to all requirements of this chapter pertaining to stock cooperatives", [], ["subdivision (b) applies"], "", "", "", [⟨x38, "b", some 1⟩], "shall be subject to all the requirements"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "limited-equity housing cooperative or workforce housing cooperative trust", "exempt from the requirements of this chapter", ["complies with all conditions in subdivision (b)"], [], "", "", "", [⟨x38, "b/1", some 2⟩, ⟨x38, "b/2", some 3⟩, ⟨x38, "b/3", some 4⟩, ⟨x38, "b/4", some 9⟩, ⟨x38, "b/5", some 10⟩], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "cooperative", "qualifies under financing or public land transfer condition", [], [], "", "", "", [], "directly finances or subsidizes at least 50"⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "cooperative", "qualifies under membership share development cost limitation", [], [], "", "", "", [], "No more than 20 percent of"⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "cooperative", "qualifies if specified regulatory agreement is duly executed", [], [], "", "", "", [⟨x38, "b/1", some 2⟩, ⟨x38, "b/3/A", some 5⟩, ⟨x38, "b/3/B", some 6⟩, ⟨x38, "b/3/C", some 7⟩, ⟨x38, "b/3/D", some 8⟩], "A regulatory agreement that covers the cooperative"⟩], true⟩,
    ⟨⟨x38, "b/3/A", some 5⟩, [⟨.effect, "regulatory agreement", "must provide assurances for completion of common areas and facilities", [], ["construction agreement between same parties contains written assurances"], "", "", "", [], "Assurances for completion of the common"⟩], true⟩,
    ⟨⟨x38, "b/3/B", some 6⟩, [⟨.effect, "regulatory agreement", "must provide governing instruments for organization and operation by members", [], [], "", "", "", [], "Governing instruments for the organization and operation"⟩], true⟩,
    ⟨⟨x38, "b/3/C", some 7⟩, [⟨.effect, "regulatory agreement", "must provide ongoing fiscal management including budget, reserves, and maintenance", [], [], "", "", "", [], "ongoing fiscal management of the project"⟩], true⟩,
    ⟨⟨x38, "b/3/D", some 8⟩, [⟨.effect, "regulatory agreement", "must provide distribution of membership information report before purchase", [], [], "", "", "", [], "Distribution of a membership information report"⟩], true⟩,
    ⟨⟨x38, "b/4", some 9⟩, [⟨.duty, "each party executing the regulatory agreement", "satisfy itself that specified documents adequately protect cooperative members' rights", [], [], "", "", "", [], "Each party that executes the regulatory agreement"⟩], true⟩,
    ⟨⟨x38, "b/5", some 10⟩, [⟨.right, "each provider of financing or subsidies", "receive legal opinion confirming cooperative meets requirements and exemption standards", [], [], "", "", "", [], "Each provider of financing or subsidies shall"⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [⟨.permission, "limited-equity cooperative or workforce housing cooperative trust", "elect to be subject to all provisions of this chapter", ["meets requirements for exemption pursuant to subdivision (b)"], [], "", "", "", [⟨x38, "b", some 1⟩], "may elect to be subject to all"⟩], true⟩,
    ⟨⟨x38, "d", some 12⟩, [⟨.duty, "developer of the cooperative", "notify Department of Real Estate on department form that exemption claimed", [], [], "", "", "", [], "developer of the cooperative shall notify the"⟩,
        ⟨.duty, "Department of Real Estate", "retain exemption claim form for at least four years", [], [], "", "", "", [], "Department of Real Estate shall retain this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11004 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Community apartment project", "meaning specified in Section 4105 of the Civil Code", [], [], "", "", "", [], "has the same meaning as specified"⟩], true⟩],
    [none]⟩

noncomputable def c_s11004_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "subdivided lands and subdivision", "include planned development containing five or more lots", [], [], "", "", "", [], "Any planned development, as defined in"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "subdivided lands and subdivision", "include community apartment project containing five or more apartments", [], [], "", "", "", [⟨x39, "", none⟩], "Any community apartment project, as defined"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "subdivided lands and subdivision", "include condominium project containing five or more condominiums", [], [], "", "", "", [], "Any condominium project containing five or"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "subdivided lands and subdivision", "include stock cooperative having five or more shareholders", [], [], "", "", "", [⟨x37, "", none⟩], "Any stock cooperative as defined in"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "subdivided lands and subdivision", "include limited-equity housing cooperative", [], [], "", "", "", [⟨x38, "", none⟩], "Any limited-equity housing cooperative, as defined"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [], true⟩,
    ⟨⟨x40, "f/1", some 6⟩, [⟨.effect, "accompanying memberships, rights, or privileges", "subject to this chapter and commissioner regulations", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩, ⟨x40, "c", some 2⟩, ⟨x40, "d", some 3⟩, ⟨x40, "e", some 4⟩], "interests shall be subject to this"⟩], true⟩,
    ⟨⟨x40, "f/2", some 7⟩, [⟨.effect, "interests or memberships in owners' association", "subject to this chapter and commissioner regulations", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩, ⟨x40, "c", some 2⟩, ⟨x40, "d", some 3⟩, ⟨x40, "e", some 4⟩], "Any interests or memberships in any"⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.exemption, "specified time-share and short-term products", "not subdivisions or subdivided lands subject to this chapter", [], [], "", "", "", [], "time-share plans, exchange programs, incidental benefits"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11007 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "nonresident subdivider", "file irrevocable consent to service on Secretary of State", [], [], "", "", "", [], "Every nonresident subdivider shall file with"⟩,
        ⟨.effect, "service of process provisions", "CCP 1018 provisions apply insofar as possible", [], [], "", "", "", [], "provisions of Section 1018 of"⟩], true⟩],
    [none]⟩

noncomputable def c_s11008 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "any person", "criminal provisions of other laws apply to violations", [], [], "", "", "", [], "No provision of this part which"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person offering lots for sale or lease", "submit application requesting review of declaration without notice of intention", ["meets condition (a), (b), or (c)"], [], "", "", "", [], "may submit an application requesting review"⟩,
        ⟨.duty, "commissioner", "give notice that declaration shall be approved for subsequent filing", ["declaration approved", "setup substantially unchanged"], [], "", "", "", [], "the commissioner shall give notice to"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "subdivision public report", "disclose prospective buyer's right to negotiate for property inspections", ["subdivision is to be used for residential purposes"], [], "", "", "", [], "public report shall disclose that a"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "transaction", "chapter does not apply to specified builder or reseller transactions", ["agreement includes required compliance statement"], [], "", "", "", [⟨x40, "", none⟩], "The provisions of this chapter shall not apply"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "transaction", "subdivision a exemption does not apply", ["done to evade provisions of this chapter"], [], "", "", "", [⟨x45, "a", some 0⟩], "does not apply to a proposed sale"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.purpose, "legislature", "clarify chapter application and not impose requirements retroactively", [], [], "", "", "", [⟨x45, "a", some 0⟩], "are intended to clarify the application"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11010_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "proposed offering of subdivided land", "notice of intention specified in Section 11010 not required", ["a", "b", "c", "d"], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "b", some 1⟩, ⟨x46, "c", some 2⟩, ⟨x46, "d", some 3⟩], "notice of intention specified in Section 11010"⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "owner, subdivider, or agent", "must comply with specified sections if applicable", [], [], "", "", "", [], "complied with Sections 11013.1, 11013.2, and 11013.4"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "subdivided land", "must not be a defined subdivision", [], [], "", "", "", [⟨x40, "", none⟩], "not a subdivision as defined in Section"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "each lot, parcel or unit", "must be located entirely within city boundaries", [], [], "", "", "", [], "located entirely within the boundaries of a"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "each lot, parcel, or unit", "must be sold or offered with completed improvements or financial arrangements", [], [], "", "", "", [], "sold or offered for sale improved with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11010_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "person acquiring foreclosed subdivision lots", "second notice of intention to sell and second report not required", ["acquired through foreclosure by specified lender", "lots sold per previous public report", "original report given to first purchasers", "commissioner notified within 30 days"], [], "within 30 days of title acquisition", "", "", [], "filing of a second notice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "subdivided land offered by public agency", "provisions of this chapter do not apply", [], [], "", "", "", [], "provisions of this chapter shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "nonbinding expressions of intent", "notice of intention requirement does not apply", [], [], "", "", "", [], "notice of intention specified in Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s11010_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "notice of intention requirement", "does not apply to mobilehome park purchase", ["nonprofit corporation purchases mobilehome park", "all requirements of paragraphs 1 to 4 occur"], [], "", "", "", [⟨x50, "a/1", some 1⟩, ⟨x50, "a/2", some 2⟩, ⟨x50, "a/3", some 3⟩, ⟨x50, "a/4", some 4⟩], "requirement that a notice of intention"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "majority of shareholders and directors", "must be homeowners of the mobilehome park", [], [], "", "", "", [], "majority of the shareholders or members"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "members of corporation", "must be residents of the mobilehome park", [], [], "", "", "", [], "All members of the corporation are residents"⟩,
        ⟨.permission, "members of nonprofit corporation", "may enter into leases exceeding five years", [], [], "", "", "", [], "may enter into leases with the corporation"⟩,
        ⟨.definition, "“Homeowners” or “residents” of the mobilehome park", "includes qualifying bona fide secured party", [], [], "", "", "", [], "“Homeowners” or “residents” of the mobilehome"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "nonprofit corporation", "must obtain permit to issue securities", [], [], "", "", "", [], "permit to issue securities under Section"⟩,
        ⟨.exemption, "bona fide secured party", "permit not required for nonissuer resale", ["exempt under Section 25104(e)"], [], "", "", "", [⟨x50, "a/2", some 2⟩], "permit is not required where the transaction"⟩,
        ⟨.effect, "nonprofit corporation", "must still file notice or obtain permit", [], [], "", "", "", [], "does not eliminate the requirement of this"⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "escrow agent or nonprofit corporation", "must deposit tenant purchase funds in escrow", [], [], "until title transfer document is recorded", "", "", [], "deposited in escrow until the document"⟩,
        ⟨.duty, "escrow", "must include homeowner funds for conversion costs", [], [], "", "", "", [], "escrow also shall include funds of"⟩,
        ⟨.permission, "escrow agent", "may pay conversion costs prior to close", [], [], "upon direction of homeowners association", "", "", [], "Payment of these costs may be made"⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.exemption, "funds described in paragraph (a)(4) or other non-purchase tenant funds", "not subject to Sections 11013.1, 11013.2, 11013.4", [], [], "", "", "", [⟨x50, "a/4", some 4⟩], "are not subject to the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11010_85 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "nonprofit corporation", "notice of intention requirement does not apply to floating home marina purchase", ["a/1 occurs", "a/2 occurs", "a/3 occurs", "a/4 occurs"], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩, ⟨x51, "a/4", some 4⟩], "requirement that a notice of intention"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "majority condition", "shareholders and directors must be marina homeowners", [], [], "", "", "", [], "majority of the shareholders or members"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "members of nonprofit corporation", "enter into leases greater than five years in length with corporation", [], [], "", "", "", [], "may enter into leases with the corporation"⟩,
        ⟨.definition, "“Homeowners” or “residents”", "includes bona fide secured party holding title via repossession attempting resale", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s7312», "f", some 5⟩], "“Homeowners” or “residents” of the floating"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "permit condition", "permit to issue securities must be obtained", [], ["nonissuer transaction exempt under Corporations Code 25104(e)"], "", "", "", [⟨States.CA.Code.Tcorp.«s25113», "", none⟩, ⟨States.CA.Code.Tcorp.«s25011», "", none⟩, ⟨States.CA.Code.Tcorp.«s25130», "", none⟩, ⟨States.CA.Code.Tcorp.«s25104», "e", some 6⟩], "permit to issue securities under Section 25113"⟩,
        ⟨.duty, "nonprofit corporation", "file notice of intention or obtain permit", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25113», "", none⟩], "nonprofit corporation shall either file a notice"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "escrow agent", "deposit and hold tenant purchase and conversion funds in escrow", [], [], "until title transfer document is recorded", "", "", [], "deposited in escrow until the document"⟩,
        ⟨.permission, "homeowners association nonprofit corporation", "direct payment of conversion costs from escrow before close", [], [], "", "", "", [], "Payment of these costs may be made"⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.exemption, "funds described in paragraph (4)", "exempt from requirements of Sections 11013.1, 11013.2, or 11013.4", [], [], "", "", "", [⟨x51, "a/4", some 4⟩], "are not subject to the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11010_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "subdivider", "disclose tentative price by written notice to residents", [], [], "prior to filing notice of intention", "", "", [], "shall disclose to homeowners and residents"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "disclosure notice", "include statement that tentative price is nonbinding", [], [], "", "", "", [⟨x52, "a", some 0⟩], "shall include a statement that the"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "disclosure notice", "does not authorize offer, sale, lease, or money acceptance", [], [], "prior to issuance of public report", "", "", [⟨x52, "a", some 0⟩], "shall not be construed to authorize"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11011 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "commissioner", "prescribe filing fees for Department applications by regulation", [], [], "", "", "", [⟨x53, "b", some 1⟩], "may by regulation prescribe filing fees"⟩,
        ⟨.power, "commissioner", "prescribe lower filing fees by regulation", ["lower fees sufficient to offset costs"], [], "", "", "", [⟨x53, "b", some 1⟩], "may prescribe filing fees by regulation"⟩,
        ⟨.duty, "commissioner", "hold at least one hearing each calendar year", [], [], "each calendar year", "", "", [⟨x53, "b", some 1⟩], "shall hold at least one hearing"⟩,
        ⟨.duty, "department", "report on department financial status at annual hearing", [], [], "", "", "", [], "department shall report on the financial"⟩,
        ⟨.duty, "department", "post hearing notice including required financial status information", [], [], "15 days in advance of hearing", "", "", [], "shall post a hearing notice 15"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "notice of intention applicant", "fee is $300, maximum $390", [], [], "", "$300 to $390", "", [], "Three hundred dollars ($300), not to"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "original public report applicant", "fee is $3,000 max $3,900 plus $15 max $20 per interest", [], [], "", "$3,000 to $3,900 plus $15 to $20", "", [⟨x40, "", none⟩], "Three thousand dollars ($3,000), not"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "original public report applicant", "fee is $1,500 max $1,950 plus $15 max $20 per interest", [], [], "", "$1,500 to $1,950 plus $15 to $20", "", [⟨x40, "", none⟩], "One thousand five hundred dollars ($1,500),"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.effect, "conditional public report applicant", "fee is $1,000, maximum $1,300", [], [], "", "$1,000 to $1,300", "", [⟨x40, "", none⟩], "One thousand dollars ($1,000), not"⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.effect, "conditional public report applicant", "fee is $1,000, maximum $1,300", [], [], "", "$1,000 to $1,300", "", [⟨x40, "", none⟩], "One thousand dollars ($1,000), not to"⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.effect, "preliminary public report applicant", "fee is $500, maximum $650", [], [], "", "$500 to $650", "", [⟨x40, "", none⟩], "Five hundred dollars ($500), not"⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.effect, "preliminary public report applicant", "fee is $500, maximum $650", [], [], "", "$500 to $650", "", [⟨x40, "", none⟩], "Five hundred dollars ($500), not to"⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.effect, "renewal applicant", "fee prescribed for original, preliminary, or conditional report renewal", [], [], "", "", "", [⟨x40, "", none⟩], "renewal of an original public report"⟩], true⟩,
    ⟨⟨x53, "b/9", some 10⟩, [⟨.effect, "renewal applicant", "fee prescribed for original, conditional, or preliminary report renewal", [], [], "", "", "", [⟨x40, "", none⟩], "renewal of an original or conditional"⟩], true⟩,
    ⟨⟨x53, "b/10", some 11⟩, [⟨.effect, "amended original public report applicant", "fee is $1,500 max $1,950 plus $15 max $20 unpaid interest", [], [], "", "$1,500 to $1,950 plus $15 to $20", "", [⟨x40, "", none⟩], "One thousand five hundred dollars ($1,500), not"⟩], true⟩,
    ⟨⟨x53, "b/11", some 12⟩, [⟨.effect, "amended original public report applicant", "fee is $1,000 max $1,300 plus $15 max $20 unpaid interest", [], [], "", "$1,000 to $1,300 plus $15 to $20", "", [⟨x40, "", none⟩], "One thousand dollars ($1,000), not to exceed"⟩], true⟩,
    ⟨⟨x53, "b/12", some 13⟩, [⟨.effect, "amended preliminary public report applicant", "fee is $500 max $650 plus $15 max $20 unpaid interest", [], [], "", "$500 to $650 plus $15 to $20", "", [⟨x40, "", none⟩], "Five hundred dollars ($500), not to exceed"⟩], true⟩,
    ⟨⟨x53, "b/13", some 14⟩, [⟨.effect, "amended conditional public report applicant", "fee is $1,000 max $1,300 plus $15 max $20 unpaid interest", [], [], "", "$1,000 to $1,300 plus $15 to $20", "", [⟨x40, "", none⟩], "plus fifteen dollars ($15), not to"⟩], true⟩,
    ⟨⟨x53, "c", some 15⟩, [⟨.effect, "declaration reviewer", "filing fee is $500, not to exceed $650", [], [], "", "$500 to $650", "", [⟨x43, "", none⟩], "filing fee to review a declaration"⟩], true⟩,
    ⟨⟨x53, "d", some 16⟩, [⟨.prohibition, "commissioner", "set actual subdivision fees exceeding amount reasonably required for administration", [], [], "", "", "", [], "shall not exceed the amount reasonably"⟩], true⟩,
    ⟨⟨x53, "e", some 17⟩, [⟨.duty, "department", "deposit all collected fees into the Real Estate Fund", [], [], "", "", "", [], "All fees collected by the department"⟩,
        ⟨.effect, "fee received by the department", "be deemed earned upon receipt", [], [], "", "", "", [], "shall be deemed earned upon receipt"⟩,
        ⟨.prohibition, "commissioner", "refund any part of any fee", [], ["paid as result of mistake or inadvertence"], "", "", "", [], "No part of any fee is refundable"⟩,
        ⟨.effect, "this section", "remain in effect", [], ["superseded pursuant to Section 10226 or 10226.5(a)"], "", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11213 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "time-share estate", "constitutes separate estate or interest in real property", [], [], "", "", "", [], "constitutes, for purposes of title, a separate estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s11214 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "developer", "supervise, manage, and control all aspects of the offering", [], [], "", "", "", [], "supervise, manage, and control all aspects of"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "violation of this chapter", "deemed a violation by developer and the person committing it", ["occurs during the offering activities"], [], "", "", "", [], "deemed to be a violation by the developer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11215 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "time-share instrument", "prohibit judicial partition and subordinate tenant-in-common rights", [], [], "", "", "", [], "time-share instrument shall prohibit a person"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "sale or removal of accommodation", "subdivision a does not prohibit permitted sale or removal", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Subdivision (a) shall not be deemed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11216 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "exchange program", "not part of offering and exempt from chapter and regulations", [], ["provided in section or Section 11238"], "", "", "", [⟨x57, "", none⟩, ⟨x70, "", none⟩], "An exchange program is not a"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.other, "exchange company", "disclose name and address", [], [], "", "", "", [⟨x57, "b", some 1⟩], "name and address of the exchange"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.other, "exchange company", "disclose names of all officers, directors, and shareholders", [], [], "", "", "", [⟨x57, "b", some 1⟩], "names of all officers, directors, and"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.other, "exchange company", "disclose legal or beneficial interests in developers or managing entities", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Whether the exchange company or any"⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.other, "exchange company", "disclose contract copy and statement that contract is separate", [], [], "", "", "", [⟨x57, "b", some 1⟩], "copy of the form of the"⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.other, "exchange company", "disclose whether participation depends on continued time-share plan affiliation", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Whether the purchaser’s participation in the"⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.other, "exchange company", "disclose whether purchaser's participation is voluntary", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Whether the purchaser’s participation in the exchange program is voluntary."⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.other, "exchange company", "disclose description of contractual terms, conditions, and change procedures", [], [], "", "", "", [⟨x57, "b", some 1⟩], "fair and accurate description of the"⟩], true⟩,
    ⟨⟨x57, "b/8", some 9⟩, [⟨.other, "exchange company", "disclose procedures necessary to qualify for and effectuate exchanges", [], [], "", "", "", [⟨x57, "b", some 1⟩], "procedures necessary to qualify for and"⟩], true⟩,
    ⟨⟨x57, "b/9", some 10⟩, [⟨.other, "exchange company", "disclose all limitations, restrictions, and priorities in conspicuous type", [], [], "", "", "", [⟨x57, "b", some 1⟩], "all limitations, restrictions, and priorities employed"⟩], true⟩,
    ⟨⟨x57, "b/10", some 11⟩, [⟨.other, "exchange company", "disclose whether exchanges are space available and any guarantees", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Whether exchanges are arranged on a"⟩], true⟩,
    ⟨⟨x57, "b/11", some 12⟩, [⟨.other, "exchange company", "disclose circumstances owner may lose use without substitute accommodations", [], [], "", "", "", [⟨x57, "b", some 1⟩], "under what circumstances an owner, in"⟩], true⟩,
    ⟨⟨x57, "b/12", some 13⟩, [⟨.other, "exchange company", "disclose fees, range of fees, and alteration circumstances", [], [], "", "", "", [⟨x57, "b", some 1⟩], "fees or range of fees for"⟩], true⟩,
    ⟨⟨x57, "b/13", some 14⟩, [⟨.other, "exchange company", "disclose name and address of each participating accommodation site", [], [], "", "", "", [⟨x57, "b", some 1⟩], "name and address of the site"⟩], true⟩,
    ⟨⟨x57, "b/14", some 15⟩, [⟨.other, "exchange company", "disclose number of qualifying accommodations expressed in specified groups", [], [], "", "", "", [⟨x57, "b", some 1⟩], "number of accommodations in each time-share"⟩], true⟩,
    ⟨⟨x57, "b/15", some 16⟩, [⟨.other, "exchange company", "disclose number of enrolled owners in specified groups and criteria", [], [], "", "", "", [⟨x57, "b", some 1⟩], "number of currently enrolled owners for"⟩], true⟩,
    ⟨⟨x57, "b/16", some 17⟩, [⟨.other, "exchange company", "disclose disposition of unused deposited use periods", [], [], "", "", "", [⟨x57, "b", some 1⟩], "disposition made by the exchange company"⟩], true⟩,
    ⟨⟨x57, "b/17", some 18⟩, [⟨.duty, "exchange company", "audit preceding calendar year information and report by August 1", [], [], "annually no later than August 1", "", "", [⟨x57, "b/17/A", some 19⟩, ⟨x57, "b/17/B", some 20⟩, ⟨x57, "b/17/C", some 21⟩, ⟨x57, "b/17/D", some 22⟩, ⟨x57, "b/17/E", some 23⟩, ⟨x57, "b/17/F", some 24⟩], "shall be independently audited by a"⟩], true⟩,
    ⟨⟨x57, "b/17/A", some 19⟩, [⟨.other, "exchange company", "report number of owners currently enrolled", [], [], "", "", "", [⟨x57, "b/17", some 18⟩], "number of owners currently enrolled in"⟩], true⟩,
    ⟨⟨x57, "b/17/B", some 20⟩, [⟨.other, "exchange company", "report number of time-share plans with current affiliation agreements", [], [], "", "", "", [⟨x57, "b/17", some 18⟩], "number of time-share plans that have"⟩], true⟩,
    ⟨⟨x57, "b/17/C", some 21⟩, [⟨.effect, "percentage of confirmed exchanges", "exchanges confirmed divided by exchanges properly applied for", [], [], "", "", "", [⟨x57, "b/17", some 18⟩], "percentage of confirmed exchanges, which is"⟩], true⟩,
    ⟨⟨x57, "b/17/D", some 22⟩, [⟨.other, "exchange company", "report outstanding use periods owed for relinquished use periods", [], [], "", "", "", [⟨x57, "b/17", some 18⟩], "number of use periods for which"⟩], true⟩,
    ⟨⟨x57, "b/17/E", some 23⟩, [⟨.other, "exchange company", "report number of exchanges confirmed during year", [], [], "", "", "", [⟨x57, "b/17", some 18⟩], "number of exchanges confirmed by the"⟩], true⟩,
    ⟨⟨x57, "b/17/F", some 24⟩, [⟨.duty, "exchange company", "include conspicuous statement explaining percentage of confirmed exchanges", [], [], "", "", "", [⟨x57, "b/17", some 18⟩, ⟨x57, "b/17/C", some 21⟩], "statement in conspicuous type to the"⟩], true⟩,
    ⟨⟨x57, "c", some 25⟩, [⟨.duty, "exchange company", "file all communications with commissioner upon request", ["requested by commissioner"], [], "", "", "", [], "shall be filed with the commissioner"⟩], true⟩,
    ⟨⟨x57, "d", some 26⟩, [⟨.effect, "failure or deceptive act", "constitutes a violation of this chapter", [], [], "", "", "", [], "is a violation of this chapter"⟩], true⟩,
    ⟨⟨x57, "e", some 27⟩, [⟨.permission, "exchange company", "deny exchange privileges to owner", ["owner's use of accommodations is denied"], [], "", "", "", [], "may elect to deny exchange privileges"⟩,
        ⟨.exemption, "exchange program or company", "not liable for denial of exchange privileges", [], [], "", "", "", [], "no exchange program or exchange company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11217 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.exemption, "stockholder communication", "is not an advertisement or promotion and is exempt from this chapter", ["in compliance with Section 11245"], [], "", "", "", [], "Any stockholder communication, such as an"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.exemption, "media statement by developer", "is not an advertisement or promotion and is exempt from this chapter", ["in compliance with Section 11245"], ["paid advertising", "rebroadcast or disseminated to prospective purchaser"], "", "", "", [], "Any oral or written statement disseminated"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.exemption, "advertisement or promotion to general public", "is not an advertisement or promotion and is exempt from this chapter", ["clearly states not an offer where unregistered", "in compliance with Section 11245"], [], "", "", "", [], "Any advertisement or promotion in any"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.exemption, "publication relating to transient rental", "is not an advertisement or promotion and is exempt from this chapter", ["in compliance with Section 11245", "presentation not term of accommodation availability", "no reduction in services for declining tour"], [], "", "", "", [], "Any audio, written, or visual publication"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.exemption, "communication to previous purchaser", "is exempt from this chapter", ["does not constitute a solicitation"], [], "", "", "", [], "Any communication regarding a time-share interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11218 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "time-share interest in time-share plan", "deemed interest in subdivided lands or subdivision", [], [], "", "", "", [], "deemed an interest in subdivided lands or"⟩], true⟩],
    [none]⟩

noncomputable def c_s11219 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "time-share plans registered as Qualified Resort Vacation Club Projects", "continue to operate under prior law", [], [], "", "", "", [], "continue to operate under that prior law"⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "registrations in effect on effective date", "remain in full force and effect and deemed registered under chapter", [], [], "", "", "", [], "remain in full force and effect and"⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "included time-share plans", "subject to specified sections and other provisions upon amendment or renewal", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "subject to Sections 11217, 11219, 11238"⟩,
        ⟨.effect, "existing registration", "continues in full force and effect while amendment or renewal pending", [], [], "while amendment or renewal is pending", "", "", [], "existing registration continues in full force and"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "valid existing injunction or TRO", "not invalidated by chapter and continues in full force and effect", [], [], "", "", "", [], "shall not be invalidated by the enactment"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s11229 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "commissioner", "make examination of time-share property submitted for registration", [], [], "", "", "", [], "commissioner may make an examination"⟩,
        ⟨.duty, "commissioner", "issue public report authorizing sale or lease of time-share interests", [], ["there are grounds for denial"], "", "", "", [⟨x66, "", none⟩], "shall, unless there are grounds for denial, issue"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.power, "commissioner", "deny public report", ["sale or lease constitutes misrepresentation, deceit, or fraud"], [], "", "", "", [⟨x61, "b", some 1⟩], "commissioner may deny the issuance"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.power, "commissioner", "deny public report", ["unable to deliver title or interest contracted for"], [], "", "", "", [⟨x61, "b", some 1⟩], "Inability to deliver title"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.power, "commissioner", "deny public report", ["unable to demonstrate adequate financial arrangements for offsite improvements"], [], "", "", "", [⟨x61, "b", some 1⟩], "Inability to demonstrate, in accordance with this chapter"⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.power, "commissioner", "deny public report", ["unable to demonstrate adequate financial arrangements for facilities"], [], "", "", "", [⟨x61, "b", some 1⟩], "Inability to demonstrate, in accordance with this chapter"⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.power, "commissioner", "deny public report", ["failure to show parcels can be used for purpose offered"], [], "", "", "", [⟨x61, "b", some 1⟩], "Failure to make a showing"⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.power, "commissioner", "deny public report", ["failure to provide offered uses and covenants in writing"], [], "", "", "", [⟨x61, "b", some 1⟩], "Failure to provide in the contract"⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.right, "developer", "file written request for hearing", [], [], "within 30 days after receipt of denial", "", "", [], "may, within 30 days after receipt"⟩,
        ⟨.duty, "commissioner", "hold hearing", [], ["party requesting hearing requests postponement"], "within 20 days after request received", "", "", [], "commissioner shall hold the hearing within 20 days"⟩,
        ⟨.effect, "order of denial", "rescinded and public report issued", ["hearing not held or decisions not timely rendered"], [], "", "", "", [], "order of denial shall be rescinded and a public report issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "developer", "specify reasonable completion date and comply with one condition", ["plan, accommodations, or amenities not completed prior to report"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩, ⟨x62, "c", some 2⟩, ⟨x62, "d", some 3⟩], "developer shall specify a reasonable date for"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "developer", "arrange lien and completion bond enforceable by association", [], [], "", "not to exceed 120 percent", "", [], "Arranges for lien and completion bond or"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "developer", "bond or impound sales funds in neutral escrow depository", [], [], "", "", "", [], "bonded or impounded in a neutral escrow"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "developer", "deposit sufficient construction costs in neutral escrow depository", [], [], "", "", "", [], "deposited in a neutral escrow depository acceptable"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.permission, "developer", "provide alternative plan approved by commissioner", [], [], "", "", "", [], "alternative plan that may be approved by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11231 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "commissioner", "issue public report or provide deficiency list", [], [], "within 60 calendar days of receipt", "", "", [], "commissioner that shall occur no later than"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "commissioner", "issue preliminary public report or deficiency list", [], [], "within 15 calendar days of receipt", "", "", [], "preliminary public report shall be issued"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "commissioner", "make amendment effective or provide deficiency list", [], [], "within 45 calendar days of receipt", "", "", [], "commissioner shall provide a list of deficiencies"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11232 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "commissioner", "prescribe lower public report filing fees", ["fees offset administration costs"], [], "", "", "", [⟨x64, "b", some 1⟩], "may by regulation prescribe filing fees"⟩,
        ⟨.duty, "commissioner", "hold at least one fee hearing annually", [], [], "each calendar year", "", "", [⟨x64, "b", some 1⟩], "shall hold at least one hearing"⟩,
        ⟨.duty, "department", "report on departmental financial status", [], [], "at the fee hearing", "", "", [], "department shall report on the financial"⟩,
        ⟨.duty, "department", "post hearing notice with financial info", [], [], "15 days before hearing", "", "", [], "department shall post a hearing notice"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "original public report fee", "base $2,500 max $3,250 plus $15 max $20 per interest", [], [], "", "$2,500 to $3,250 plus $15 to $20", "", [], "Two thousand five hundred dollars ($2,500)"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "renewal public report fee", "base $1,500 max $1,950 plus $15 max $20 per new interest", [], [], "", "$1,500 to $1,950 plus $15 to $20", "", [], "One thousand five hundred dollars ($1,500)"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "amended public report fee", "base $1,500 max $1,950 plus $15 max $20 per unpaid interest", [], [], "", "$1,500 to $1,950 plus $15 to $20", "", [], "One thousand five hundred dollars ($1,500)"⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.effect, "conditional public report fee", "base $1,000 max $1,300", [], [], "", "$1,000 to $1,300", "", [], "One thousand dollars ($1,000)"⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.effect, "preliminary public report fee", "base $500 max $650", [], [], "", "$500 to $650", "", [], "Five hundred dollars ($500)"⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.duty, "commissioner", "deposit collected fees into Real Estate Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s10450», "", none⟩], "shall be deposited into the Real"⟩,
        ⟨.effect, "fee", "is deemed earned upon receipt", [], [], "", "", "", [], "shall be deemed earned upon receipt"⟩,
        ⟨.prohibition, "commissioner", "refund fee", [], ["paid by mistake or inadvertency"], "", "", "", [], "fee is not refundable unless the"⟩,
        ⟨.effect, "this section", "remains in effect", [], ["superseded pursuant to specified sections"], "", "", "", [], "shall remain in effect unless it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11233 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "applicant for public report", "disclose whether and how additional points may be acquired", [], [], "", "", "", [], "Whether additional points may be acquired"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "applicant for public report", "disclose transferability of points", [], [], "", "", "", [], "The transferability of points to other"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "applicant for public report", "include point value directory, rules, and procedures for changes", [], [], "", "", "", [], "A copy of the then-current point"⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.prohibition, "developer or association", "make point value change over 10 percent per annum", [], ["assented by 25 percent nondeveloper voting power"], "", "10%, 25%", "", [], "No change exceeding 10 percent per"⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.prohibition, "developer or association", "prevent time-share interest owner from using time-share plan", [], [], "", "", "", [], "No time-share interest owner shall be"⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.prohibition, "developer or association", "prevent time-share owner from using home resort under contract", ["point values are changed or adjusted"], [], "", "", "", [], "In the event point values are"⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.duty, "applicant for public report", "disclose limitations or restrictions upon use of point values", [], [], "", "", "", [], "Any limitations or restrictions upon the"⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.duty, "applicant for public report", "include description of inventory control system ensuring compliance", [], [], "", "", "", [], "A description of an inventory control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11234 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "developer", "prepare for issuance by commissioner public report fully disclosing required facts", [], [], "", "", "", [], "A developer shall prepare, for issuance"⟩,
        ⟨.duty, "developer", "provide public report to purchaser in writing or digital format", [], [], "at time of purchase", "", "", [], "provide the public report to each purchaser"⟩,
        ⟨.duty, "developer", "require purchaser to certify receipt of public report in writing", [], [], "", "", "", [], "require the purchaser to certify in writing"⟩,
        ⟨.permission, "developer", "use situs state public report meeting equivalency standards", ["plans located outside state"], [], "", "", "", [], "may be used by the developer"⟩,
        ⟨.permission, "developer", "submit combined multi-state public report with commissioner approval", [], [], "", "", "", [], "may, upon approval by the commissioner, submit"⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "developer", "include name, address, plan type, and project name and address", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "developer", "describe existing or proposed accommodations and completion date", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of the existing or"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "developer", "disclose number of accommodations, interests, usable time, and maintenance statement", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "The number of accommodations and time-share"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "developer", "describe amenities and estimated completion date if not complete", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of any existing or"⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "developer", "disclose financial arrangements for completing incomplete promised improvements", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "The extent to which financial arrangements"⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "developer", "describe duration, phases, and operation of time-share plan", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of the duration, phases,"⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.duty, "developer", "disclose managing entity name, address, and procedures for altering or replacing", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "The name and principal address of"⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.duty, "developer", "attach current annual budget, projected assessments, and calculation method", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "The current annual budget as required"⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.duty, "developer", "disclose initial or special fees due at closing and calculation method", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "Any initial or special fee due"⟩], true⟩,
    ⟨⟨x66, "a/10", some 10⟩, [⟨.duty, "developer", "describe financing offered by or available through developer", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of any financing offered"⟩], true⟩,
    ⟨⟨x66, "a/11", some 11⟩, [⟨.duty, "developer", "describe liens, defects, or encumbrances affecting title", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of any liens, defects,"⟩], true⟩,
    ⟨⟨x66, "a/12", some 12⟩, [⟨.duty, "developer", "describe bankruptcies, pending suits, adjudications, or disciplinary actions", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description of any bankruptcies, pending"⟩], true⟩,
    ⟨⟨x66, "a/13", some 13⟩, [⟨.duty, "developer", "disclose current or expected fees for use of amenities", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "Any current or expected fees or"⟩], true⟩,
    ⟨⟨x66, "a/14", some 14⟩, [⟨.duty, "developer", "describe insurance coverage and amount provided for purchaser protection", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A description and amount of insurance"⟩], true⟩,
    ⟨⟨x66, "a/15", some 15⟩, [⟨.duty, "developer", "disclose extent interest may become subject to liens from other purchasers", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "The extent to which a time-share"⟩], true⟩,
    ⟨⟨x66, "a/16", some 16⟩, [⟨.duty, "developer", "disclose right of first refusal or restraint on transfer", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A statement disclosing any right of"⟩], true⟩,
    ⟨⟨x66, "a/17", some 17⟩, [⟨.duty, "developer", "disclose escrow deposit terms or alternative approved financial assurance disclosures", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A statement disclosing that a deposit"⟩], true⟩,
    ⟨⟨x66, "a/18", some 18⟩, [⟨.duty, "developer", "disclose segregated account for assessments, location, and owner inspection rights", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "A statement that the assessments collected"⟩], true⟩,
    ⟨⟨x66, "a/19", some 19⟩, [⟨.duty, "developer", "disclose exchange company name, address, and access method", ["plan offers exchange program opportunity"], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "description of the name and address"⟩], true⟩,
    ⟨⟨x66, "a/20", some 20⟩, [⟨.permission, "developer", "include other desired information with approval of commissioner", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "developer, with the approval of the"⟩], true⟩,
    ⟨⟨x66, "a/21", some 21⟩, [⟨.duty, "developer", "include any other information reasonably requested by commissioner", [], [], "", "", "single site or specific multisite component", [⟨x66, "a", some 0⟩], "reasonably requested by the commissioner."⟩], true⟩,
    ⟨⟨x66, "b", some 22⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 23⟩, [⟨.duty, "specific time-share public report", "include description, name, and address of each component site", [], [], "", "", "", [], "description of each component site"⟩], true⟩,
    ⟨⟨x66, "b/2", some 24⟩, [⟨.duty, "specific time-share public report", "include accommodations, time-share interests count, percentage for sale, and maintenance statement", [], [], "", "", "", [], "number of accommodations and time-share"⟩], true⟩,
    ⟨⟨x66, "b/3", some 25⟩, [⟨.duty, "specific time-share public report", "include accommodation types, bedroom/bathroom counts, sleeping capacity, and full kitchen statement", [], [], "", "", "", [], "Each type of accommodation in terms"⟩,
        ⟨.definition, "full kitchen", "kitchen having minimum dishwasher, range, sink, oven, and refrigerator", [], [], "", "", "", [], "full kitchen” means a kitchen having"⟩], true⟩,
    ⟨⟨x66, "b/4", some 26⟩, [⟨.duty, "specific time-share public report", "include description of amenities available to purchaser at each component site", [], [], "", "", "", [], "description of amenities available for use"⟩], true⟩,
    ⟨⟨x66, "b/5", some 27⟩, [], true⟩,
    ⟨⟨x66, "b/5/A", some 28⟩, [⟨.duty, "specific time-share public report", "include entity operating reservation system, relationship to developer, and agreement duration", [], [], "", "", "", [], "entity responsible for operating the reservation"⟩], true⟩,
    ⟨⟨x66, "b/5/B", some 29⟩, [⟨.duty, "specific time-share public report", "include summary of reservation system access and use rules", [], [], "", "", "", [], "summary of the rules and regulations"⟩], true⟩,
    ⟨⟨x66, "b/5/C", some 30⟩, [⟨.duty, "specific time-share public report", "include explanation of priority reservation features affecting first-come-first-served booking", [], [], "", "", "", [], "existence of and an explanation regarding"⟩], true⟩,
    ⟨⟨x66, "b/6", some 31⟩, [⟨.duty, "specific time-share public report", "include managing entity name, address, and alteration or replacement procedures", [], [], "", "", "", [], "name and principal address of the"⟩], true⟩,
    ⟨⟨x66, "b/7", some 32⟩, [⟨.duty, "specific time-share public report", "include description of rights and basis for adding, substituting, deleting accommodations", [], [], "", "", "", [], "right to make any additions, substitutions"⟩], true⟩,
    ⟨⟨x66, "b/8", some 33⟩, [⟨.duty, "specific time-share public report", "include description of purchaser liability for multisite time-share plan fees", [], [], "", "", "", [], "description of the purchaser’s liability for"⟩], true⟩,
    ⟨⟨x66, "b/9", some 34⟩, [⟨.duty, "specific time-share public report", "include component site locations, historical occupancy, and reservation system adjustments", [], [], "", "", "", [], "historical occupancy of each component site"⟩], true⟩,
    ⟨⟨x66, "b/10", some 35⟩, [⟨.duty, "specific time-share public report", "include other commissioner-approved information developer desires to include", [], [], "", "", "", [], "other information that the developer"⟩], true⟩,
    ⟨⟨x66, "c", some 36⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 37⟩, [⟨.duty, "nonspecific time-share public report", "include developer name and address", [], [], "", "", "", [], "name and address of the developer"⟩], true⟩,
    ⟨⟨x66, "c/2", some 38⟩, [⟨.duty, "nonspecific time-share public report", "include description of type of interest and usage rights received", [], [], "", "", "", [], "description of the type of interest"⟩], true⟩,
    ⟨⟨x66, "c/3", some 39⟩, [⟨.duty, "nonspecific time-share public report", "include description of duration and operation of time-share plan", [], [], "", "", "", [], "description of the duration and operation"⟩], true⟩,
    ⟨⟨x66, "c/4", some 40⟩, [⟨.duty, "nonspecific time-share public report", "include description of insurance coverage provided for each component site", [], [], "", "", "", [], "description of the type of insurance"⟩], true⟩,
    ⟨⟨x66, "c/5", some 41⟩, [⟨.duty, "nonspecific time-share public report", "include explanation of title holder to accommodations of each component site", [], [], "", "", "", [], "explanation of who holds title to"⟩], true⟩,
    ⟨⟨x66, "c/6", some 42⟩, [⟨.duty, "nonspecific time-share public report", "include description, name, and address of each component site", [], [], "", "", "", [], "description of each component site, including"⟩], true⟩,
    ⟨⟨x66, "c/7", some 43⟩, [⟨.duty, "nonspecific time-share public report", "include accommodations, time-share interests count, percentage for sale, and maintenance statement", [], [], "", "", "", [], "number of accommodations and time-share interests"⟩], true⟩,
    ⟨⟨x66, "c/8", some 44⟩, [⟨.duty, "nonspecific time-share public report", "include accommodation types, bedroom/bathroom counts, sleeping capacity, and full kitchen statement", [], [], "", "", "", [], "type of accommodation in terms of"⟩,
        ⟨.definition, "full kitchen", "kitchen having minimum dishwasher, range, sink, oven, and refrigerator", [], [], "", "", "", [], "full kitchen” means a kitchen having a"⟩], true⟩,
    ⟨⟨x66, "c/9", some 45⟩, [⟨.duty, "nonspecific time-share public report", "include description of amenities available to purchaser at each component site", [], [], "", "", "", [], "description of amenities available for use by"⟩], true⟩,
    ⟨⟨x66, "c/10", some 46⟩, [⟨.duty, "nonspecific time-share public report", "include description of incomplete amenities, completion assurance, and estimated availability date", [], [], "", "", "", [], "description of any incomplete amenities at"⟩], true⟩,
    ⟨⟨x66, "c/11", some 47⟩, [⟨.duty, "nonspecific time-share public report", "include component site locations, historical occupancy, and reservation system adjustments", [], [], "", "", "", [], "historical occupancy of each component site for"⟩], true⟩,
    ⟨⟨x66, "c/12", some 48⟩, [⟨.duty, "nonspecific time-share public report", "include description of rights and basis for adding, substituting, deleting accommodations", [], [], "", "", "", [], "right to make any additions, substitutions,"⟩], true⟩,
    ⟨⟨x66, "c/13", some 49⟩, [], true⟩,
    ⟨⟨x66, "c/13/A", some 50⟩, [⟨.duty, "nonspecific time-share public report", "include entity operating reservation system, relationship to developer, and agreement duration", [], [], "", "", "", [], "entity responsible for operating the reservation system"⟩], true⟩,
    ⟨⟨x66, "c/13/B", some 51⟩, [⟨.duty, "nonspecific time-share public report", "include summary of reservation system access and use rules", [], [], "", "", "", [], "summary of the rules and regulations governing"⟩], true⟩,
    ⟨⟨x66, "c/13/C", some 52⟩, [⟨.duty, "nonspecific time-share public report", "include explanation of priority reservation features affecting first-come-first-served booking", [], [], "", "", "", [], "existence of and an explanation regarding any"⟩], true⟩,
    ⟨⟨x66, "c/14", some 53⟩, [⟨.duty, "nonspecific time-share public report", "include description of liens, defects, or encumbrances materially affecting use", [], [], "", "", "", [], "description of any liens, defects, or"⟩], true⟩,
    ⟨⟨x66, "c/15", some 54⟩, [⟨.duty, "nonspecific time-share public report", "include managing entity details, alteration procedures, and multisite-component managing entity relationship", [], [], "", "", "", [], "managing entity for the multisite time-share"⟩], true⟩,
    ⟨⟨x66, "c/16", some 55⟩, [⟨.duty, "nonspecific time-share public report", "attach annual budget, projected assessments, and calculation method exhibit", [], [], "", "", "", [], "current annual budget as provided in"⟩], true⟩,
    ⟨⟨x66, "c/17", some 56⟩, [⟨.duty, "nonspecific time-share public report", "include current amenity fees and statement that fees may change", [], [], "", "", "", [], "Any current fees or charges to"⟩], true⟩,
    ⟨⟨x66, "c/18", some 57⟩, [⟨.duty, "nonspecific time-share public report", "include initial or special closing fees, purpose, and calculation method", [], [], "", "", "", [], "initial or special fee due from"⟩], true⟩,
    ⟨⟨x66, "c/19", some 58⟩, [⟨.duty, "nonspecific time-share public report", "include description of developer financing offered or available", [], [], "", "", "", [], "description of any financing offered by"⟩], true⟩,
    ⟨⟨x66, "c/20", some 59⟩, [⟨.duty, "nonspecific time-share public report", "include description of bankruptcies, litigation, or disciplinary actions materially affecting developer", [], [], "", "", "", [], "description of any bankruptcies, pending civil"⟩], true⟩,
    ⟨⟨x66, "c/21", some 60⟩, [⟨.duty, "nonspecific time-share public report", "include statement disclosing right of first refusal or transfer restraints", [], [], "", "", "", [], "statement disclosing any right of first"⟩], true⟩,
    ⟨⟨x66, "c/22", some 61⟩, [⟨.duty, "nonspecific time-share public report", "include escrow deposit and return statement, or financial assurance disclosures", [], [], "", "", "", [], "statement disclosing that a deposit made"⟩], true⟩,
    ⟨⟨x66, "c/23", some 62⟩, [⟨.duty, "nonspecific time-share public report", "include exchange company name, address, and access method", ["plan offers exchange program opportunity"], [], "", "", "", [], "exchange company and the method by"⟩], true⟩,
    ⟨⟨x66, "c/24", some 63⟩, [⟨.duty, "nonspecific time-share public report", "include other commissioner-approved information developer desires to include", [], [], "", "", "", [], "other information that the developer, with"⟩], true⟩,
    ⟨⟨x66, "d", some 64⟩, [⟨.power, "commissioner", "adopt delivery regulations for public reports", [], [], "", "", "", [], "commissioner may establish by regulation provisions"⟩], true⟩,
    ⟨⟨x66, "e", some 65⟩, [⟨.power, "commissioner", "waive any requirement in this section", ["subject adequately covered or unnecessary or inapplicable"], [], "", "", "", [], "commissioner may, upon finding that the subject"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s11235 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "purchaser of short-term product", "rescind contract and receive full refund", [], [], "until midnight seventh calendar day", "100 percent refund", "", [], "right to rescind the contract"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "developer or offeror", "disclose in writing right of rescission", [], [], "", "", "", [⟨x67, "a", some 0⟩], "disclose, in writing, to all purchasers"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "developer or offeror", "disclose accommodations subject to availability", ["applicable"], [], "", "", "", [], "reservations for accommodations under the contract"⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.duty, "developer or offeror", "disclose specific blackout dates", ["applicable"], [], "", "", "", [], "Specific blackout dates, if applicable"⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.duty, "developer or offeror", "disclose earlier requests improve reservation chances", [], [], "", "", "", [], "earlier the purchaser requests a reservation"⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.duty, "developer or offeror", "disclose public report delivery and cancellation rights", ["purchaser later purchases time-share interest"], [], "", "", "", [], "developer shall provide the purchaser with"⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "developer or offeror", "attempt to provide substantially similar alternative", ["unable to obtain confirmed reservation"], [], "", "", "", [], "attempt to provide the purchaser with"⟩,
        ⟨.right, "purchaser", "request and receive 12-month contract extension", ["unable to obtain reservation or alternative"], [], "", "", "", [], "purchaser may request and be granted"⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.duty, "developer or offeror", "include contract date and specified cancellation statement", [], [], "", "", "", [], "contract for the purchase of a short-term product shall include"⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.procedure, "purchaser", "exercise rescission right by written notice", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "b", some 1⟩], "exercise the right of rescission by"⟩,
        ⟨.duty, "developer or offeror", "return purchaser deposit", [], [], "within 10 business days specified", "", "", [⟨x67, "a", some 0⟩], "cause any deposit given by a purchaser"⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 11⟩, [⟨.duty, "developer or offeror", "place purchase money in independent escrow depository", [], [], "until seven-day rescission period expires", "", "", [⟨x67, "a", some 0⟩], "Place any purchase money funds received"⟩], true⟩,
    ⟨⟨x67, "f/2", some 12⟩, [⟨.duty, "developer or offeror", "post bond securing return of purchase funds", [], [], "", "", "", [], "Post a bond to secure the return"⟩], true⟩,
    ⟨⟨x67, "f/3", some 13⟩, [⟨.duty, "developer or offeror", "make alternative arrangements securing fund return", [], [], "", "", "", [], "Make alternative arrangements satisfactory to the commissioner"⟩], true⟩,
    ⟨⟨x67, "g", some 14⟩, [⟨.duty, "developer", "disclose alternative arrangement details to purchaser", ["alternative arrangement used"], [], "", "", "", [], "developer shall disclose to the purchaser"⟩], true⟩,
    ⟨⟨x67, "h", some 15⟩, [⟨.duty, "developer", "compensate association for excess services or property used", [], [], "", "", "", [], "compensate the association for any services"⟩], true⟩,
    ⟨⟨x67, "i", some 16⟩, [⟨.duty, "developer", "provide unexecuted foreign-language contract translation", ["negotiated primarily in specified language"], [], "prior to commencement of rescission period", "", "", [], "provide to the prospective purchaser prior"⟩,
        ⟨.effect, "executed English-language contract terms", "determine rights and obligations of parties", [], [], "", "", "", [], "English language shall determine the rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11236 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "developer", "take a receipt on the specified form", [], [], "", "", "", [⟨x68, "c", some 2⟩], "A receipt on the form specified herein"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "developer or agent", "retain receipt for final public report for three years", [], [], "period of three years from date", "", "", [], "retain each receipt for a final public"⟩,
        ⟨.duty, "developer or agent", "make receipts available for inspection during regular business hours", [], [], "", "", "", [], "shall make the receipts available for"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "acknowledgment receipt form", "approved form for acknowledgment of receipt of public report", [], [], "", "", "", [], "The form approved by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11237 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "developer", "provide disclosure with general description of incidental benefit", ["incidental benefit offered to purchaser"], [], "", "", "", [⟨x69, "a", some 0⟩], "developer shall provide the purchaser with"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "developer", "provide disclosure stating incidental benefit availability not necessary", ["incidental benefit offered to purchaser"], [], "", "", "", [⟨x69, "a", some 0⟩], "statement that the continued availability of"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "developer", "provide disclosure stating incidental benefit use completely voluntary", ["incidental benefit offered to purchaser"], [], "", "", "", [⟨x69, "a", some 0⟩], "statement that the purchaser’s use of"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "developer", "provide disclosure listing fees to use incidental benefit", ["incidental benefit offered to purchaser"], [], "", "", "", [⟨x69, "a", some 0⟩], "listing of the fees, if any"⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "developer", "provide disclosure stating no costs passed on as common expense", ["incidental benefit offered to purchaser"], [], "", "", "", [⟨x69, "a", some 0⟩], "statement that no costs of acquisition"⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.duty, "developer", "include in initial registration application description of incidental benefits", [], [], "", "", "", [], "developer shall include in its initial"⟩,
        ⟨.permission, "developer", "describe incidental benefits in the public report", [], [], "", "", "", [], "developer may, but shall not be"⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.exemption, "developer", "file incidental benefit disclosure with commissioner prior to use", [], [], "", "", "", [], "disclosure is not required to be"⟩,
        ⟨.power, "commissioner", "request and review records of the developer", [], [], "", "", "", [], "commissioner may request and review the"⟩,
        ⟨.duty, "developer", "deliver records to commissioner", [], [], "within 10 business days of request", "", "", [], "developer shall deliver the records to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11238 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "purchaser", "void purchase contract without penalty", [], [], "within seven days or longer contract period", "", "", [], "shall be voidable by the purchaser, without"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "purchase contract", "provide notice of cancellation period, name, and address", [], [], "", "", "", [], "contract for the time-share interest shall provide"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "notice of cancellation", "deemed timely if given by midnight of seventh day", [], [], "", "", "", [], "deemed timely if given not later than"⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.permission, "purchaser", "exercise cancellation right by written notification to designated place", [], [], "", "", "", [], "may exercise the right of cancellation granted"⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.effect, "notice of cancellation by mail", "rebuttably presumed given on postmark date", ["notice of cancellation is by United States"], [], "", "", "", [], "rebuttable presumption shall exist that notice was"⟩,
        ⟨.effect, "notice sent by facsimile", "considered given on date of confirmed transmission", ["notice is sent by facsimile"], [], "", "", "", [], "considered given on the date of a"⟩,
        ⟨.effect, "notice sent other than by mail/telegraph", "considered given at time of delivery to developer", ["notice is by means of a writing"], [], "", "", "", [], "considered as given at the time of"⟩,
        ⟨.effect, "incidental benefit or exchange agreement", "automatically rescinded upon rescission of time-share interest", ["entered in conjunction with time-share purchase"], [], "", "", "", [], "automatically rescind any agreement for the purchase"⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 6⟩, [⟨.duty, "developer", "include in contract actual execution date by each party", [], [], "", "", "", [], "contract shall include the following information"⟩], true⟩,
    ⟨⟨x70, "d/2", some 7⟩, [⟨.duty, "developer", "include names and addresses of developer and plan", [], [], "", "", "", [], "names and addresses of the developer and"⟩], true⟩,
    ⟨⟨x70, "d/3", some 8⟩, [⟨.duty, "developer", "include initial purchase price and additional recurring/nonrecurring charges", [], [], "", "", "", [], "initial purchase price and any additional recurring"⟩], true⟩,
    ⟨⟨x70, "d/4", some 9⟩, [⟨.duty, "developer", "include estimated completion date of uncompleted promised accommodations", [], [], "", "", "", [], "estimated date of completion of construction of"⟩], true⟩,
    ⟨⟨x70, "d/5", some 10⟩, [⟨.duty, "developer", "include brief description of nature and duration of interest", [], [], "", "", "", [], "brief description of the nature and duration"⟩], true⟩,
    ⟨⟨x70, "d/6", some 11⟩, [⟨.duty, "developer", "include specific number of years of plan term", [], [], "", "", "", [], "specific number of years of the term"⟩], true⟩,
    ⟨⟨x70, "d/7", some 12⟩, [⟨.duty, "developer", "disclose specified cancellation notice in conspicuous type before signature", [], [], "", "", "", [], "developer shall disclose, in conspicuous type"⟩], true⟩,
    ⟨⟨x70, "d/8", some 13⟩, [⟨.duty, "developer", "include out-of-state management disclosure in conspicuous type", ["plan without an accommodation in California"], [], "", "", "", [], "shall include the following additional disclosure in"⟩], true⟩,
    ⟨⟨x70, "e", some 14⟩, [⟨.power, "court", "award reasonable attorneys' fees and costs to prevailing purchaser", ["developer denied rescission in violation of section"], [], "", "", "", [], "court may also award reasonable attorneys’ fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11239 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "developer", "attach printed cancellation notice to face page of public report", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "b", some 1⟩], "the developer shall attach to the"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "notice", "follow the specified form and content", [], [], "", "", "", [], "The form and content of the"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "developer", "include and complete developer-related info on cancellation form", [], [], "", "", "", [], "Each notice shall also contain the"⟩,
        ⟨.permission, "purchaser", "use cancellation form to cancel purchase of time-share interest", [], [], "", "", "", [], "may be used by a purchaser"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11255 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "require accommodations conveyed to acceptable trustee or association", [], [], "prior to first sale escrow closing", "", "", [], "The department shall require that each"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "trust or association instruments", "include transfer of title of accommodations to trustee or association", ["accommodation conveyed under subdivision (b)"], [], "", "", "", [⟨x72, "b", some 1⟩], "Transfer of title to the accommodations"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "trust instruments", "include association as party or third-party beneficiary", ["time-share use interests conveyed to trust"], [], "", "", "", [⟨x72, "b", some 1⟩], "If the time-share use interests"⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "trust or association instruments", "include notice to department of trustee intention to resign", ["accommodation conveyed under subdivision (b)"], [], "", "", "", [⟨x72, "b", some 1⟩], "Notice to the department of the"⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.duty, "trust or association instruments", "include continuance of trustee until acceptable successor assumes position", ["accommodation conveyed under subdivision (b)"], [], "", "", "", [⟨x72, "b", some 1⟩], "Continuance of the trustee in that"⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.duty, "trust or association instruments", "include prohibition against adverse amendments without association approval", ["accommodation conveyed under subdivision (b)"], [], "", "", "", [⟨x72, "b", some 1⟩], "Prohibition against any amendments of the"⟩], true⟩,
    ⟨⟨x72, "b/6", some 7⟩, [⟨.duty, "trust or association instruments", "include instructions for distributing condemnation or insurance proceeds", ["accommodation conveyed under subdivision (b)"], [], "", "", "", [⟨x72, "b", some 1⟩], "Instructions for the distribution of condemnation"⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.power, "department", "require accommodations subject to blanket encumbrance conveyed to trustee", [], [], "prior to first sale escrow closing", "", "", [], "The department may require that each"⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 10⟩, [⟨.duty, "trust instrument", "include deposit and retention of qualifying contracts or notes", ["conveyed to trustee pursuant to subdivision (c)"], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "The deposit into trust, and the"⟩], true⟩,
    ⟨⟨x72, "d/1/A", some 11⟩, [⟨.duty, "trustee", "retain or apply all installment payments until requirement met", ["150 percent requirement not met within 6 months"], [], "", "", "", [⟨x72, "d/1", some 10⟩], "the trustee shall thereafter retain in"⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 12⟩, [⟨.effect, "contract or promissory note", "deemed delinquent", [], [], "installment payment more than 60 days past due", "", "", [], "deemed delinquent when an installment payment"⟩], true⟩,
    ⟨⟨x72, "d/1/C", some 13⟩, [⟨.duty, "developer", "establish liquidated value of third-party notes and contracts", ["developer proposes third-party notes or contracts"], [], "", "", "", [⟨x72, "d", some 9⟩], "the developer shall have the burden"⟩], true⟩,
    ⟨⟨x72, "d/2", some 14⟩, [⟨.duty, "trust instrument", "include deposit and retention of three months debt service funds", ["conveyed to trustee pursuant to subdivision (c)"], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "The deposit into trust, and the"⟩], true⟩,
    ⟨⟨x72, "d/2/A", some 15⟩, [⟨.duty, "trust instrument", "provide retained funds sufficient for next six months installments", ["fully amortized encumbrance due less frequently than monthly"], [], "", "", "", [⟨x72, "d/2", some 14⟩], "the funds retained in the trust"⟩], true⟩,
    ⟨⟨x72, "d/2/B", some 16⟩, [⟨.duty, "developer", "make monthly payments for debt service and sinking fund", ["blanket encumbrance not fully amortized"], [], "", "", "", [⟨x72, "d/2", some 14⟩], "the developer make monthly payments into"⟩], true⟩,
    ⟨⟨x72, "d/3", some 17⟩, [⟨.duty, "trust instrument", "include payment by trustee of debt service, taxes, assessments", ["conveyed to trustee pursuant to subdivision (c)"], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "Payment by the trustee of debt"⟩], true⟩,
    ⟨⟨x72, "d/4", some 18⟩, [⟨.duty, "trust instrument", "include deposit or investment of corpus funds in qualifying investments", ["conveyed to trustee pursuant to subdivision (c)"], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "The deposit or investment by the"⟩], true⟩,
    ⟨⟨x72, "e", some 19⟩, [⟨.effect, "trust for accommodation", "irrevocable while owner has right to occupancy of accommodation", ["time-share use interests conveyed to trustee"], [], "", "", "", [], "the trust for the accommodation shall"⟩], true⟩,
    ⟨⟨x72, "f", some 20⟩, [⟨.prohibition, "association", "dissolve or terminate while owner has right to occupancy", ["time-share use interests conveyed to association"], [], "", "", "", [], "the association shall not be dissolved"⟩], true⟩,
    ⟨⟨x72, "g", some 21⟩, [⟨.effect, "trust for accommodation", "irrevocable until extinguishment of all blanket monetary encumbrances", ["time-share estate interests conveyed to trust"], [], "", "", "", [], "the trust for an accommodation shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11256 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "developer's proposed contract", "require ordering refund of purchase money", ["escrow does not timely close"], ["provided in subdivisions (c) to (h)"], "within 15 days after closing date", "", "", [⟨x73, "c", some 4⟩, ⟨x73, "d", some 5⟩, ⟨x73, "e", some 6⟩, ⟨x73, "f", some 7⟩, ⟨x73, "g", some 10⟩, ⟨x73, "h", some 11⟩], "The contract proposed to be used"⟩,
        ⟨.duty, "parties to contract", "execute escrow extension in writing with clear disclosure", ["extending closing of escrow"], [], "", "", "", [], "Any extension of the closing of escrow"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "contract", "provide for disbursements or charges against purchase money", ["contract enumerates them and developer estimates total"], [], "", "", "", [⟨x73, "b/1", some 2⟩, ⟨x73, "b/2", some 3⟩], "The contract may provide for disbursements"⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.duty, "contractual provision", "conform with Civil Code Sections 1675, 1676, 1677, and 1678", ["calling for disbursement for failure to complete"], [], "", "", "", [], "Any contractual provision that calls for disbursement"⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.permission, "parties", "disburse purchase money as liquidated damages", ["court or arbitrator determines developer entitlement"], ["under subdivision (f) or written agreement"], "", "", "", [⟨x73, "f", some 7⟩], "a disbursement or charge against purchase money"⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.duty, "contractual provision for arbitration", "require specified arbitration rules, procedures, scope, and initial fee", ["providing for arbitration of liquidated damages"], [], "", "", "", [], "A contractual provision for a determination"⟩], true⟩,
    ⟨⟨x73, "f", some 7⟩, [⟨.permission, "contract of sale", "include procedure for disbursement upon failure to object", ["procedure contains elements in paragraphs (1) and (2)"], [], "", "", "", [⟨x73, "f/1", some 8⟩, ⟨x73, "f/2", some 9⟩], "The contract of sale may include"⟩], true⟩,
    ⟨⟨x73, "f/1", some 8⟩, [⟨.duty, "developer", "give written notice of default and demand to escrowholder", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.340», "", none⟩], "The developer shall give written notice"⟩], true⟩,
    ⟨⟨x73, "f/2", some 9⟩, [⟨.right, "prospective purchaser or lessee", "have 20 days from receipt to object to disbursement", [], [], "within 20 days from receipt", "", "", [], "The prospective purchaser or lessee shall have"⟩], true⟩,
    ⟨⟨x73, "g", some 10⟩, [⟨.prohibition, "contract", "make failure to object a waiver of cause of action", [], ["waiver conditioned upon CCP 116.340 service"], "", "", "", [⟨States.CA.Code.Tccp.«s116.340», "", none⟩], "The contract may not make the prospective"⟩], true⟩,
    ⟨⟨x73, "h", some 11⟩, [⟨.duty, "developer", "transmit funds equal to all purchase money to escrowholder", ["developer used funds under Section 11243"], [], "immediately upon alleging default", "", "", [], "the developer shall immediately upon alleging"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11269 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "member of an association", "one vote for each time-share interest owned", [], [], "", "", "", [], "shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "time-share interest owner other than developer", "be a class A member; one vote cast per interest", [], [], "", "", "", [], "shall be a class A member"⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "developer", "be class B member with one vote per authorized interest", [], [], "", "", "", [], "shall be the class B member"⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "class B membership", "automatically converted to class A membership", [], [], "class B votes fall below 20 percent", "", "", [], "shall be automatically converted to class A"⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.effect, "regulation requiring prescribed percentage approval", "does not preclude developer from casting attributable votes", [], ["otherwise expressly provided"], "", "", "", [], "is intended to preclude the developers"⟩], true⟩,
    ⟨⟨x74, "c/1", some 6⟩, [⟨.permission, "governing instruments", "specify approval by prescribed percentage of class A and class B", [], ["action to enforce developer obligation"], "", "", "", [], "In those associations in which class"⟩], true⟩,
    ⟨⟨x74, "c/2", some 7⟩, [⟨.permission, "governing instruments", "specify approval by prescribed total votes and nondeveloper votes", [], ["action to enforce developer obligation"], "", "", "", [], "In those associations in which a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11270 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "governing body", "consist of three directors", ["association does not contemplate >100 members"], [], "", "", "", [], "shall consist of three directors"⟩,
        ⟨.effect, "governing body", "consist of five or seven directors", ["association contemplates >100 members"], [], "", "", "", [], "either five or seven directors"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "first governing body", "consist of directors appointed by developer", [], [], "", "", "", [], "consist of directors appointed by"⟩,
        ⟨.duty, "appointed directors", "serve until first meeting of association", [], [], "", "", "", [], "shall serve until the first meeting"⟩,
        ⟨.duty, "association", "conduct election of all directors", [], [], "at first meeting of association", "", "", [], "an election of all of the directors"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "governing instruments", "establish special procedure ensuring non-developer election", [], [], "", "", "", [], "A special procedure shall be established"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.permission, "members other than developer", "remove director elected solely by non-developer members", ["voted by prescribed percentage"], [], "", "", "", [], "may be removed from the governing"⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.permission, "association", "stagger terms of office of governing body members", [], ["person serves >3 years without standing"], "", "", "", [], "may be staggered provided that"⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.permission, "developer", "change designated board member without association consent", ["member serves at appointment of developer"], [], "", "", "", [], "developer may change the designated"⟩,
        ⟨.effect, "applicable director's seat", "term not affected by change of appointed member", [], [], "", "", "", [], "shall not be affected by that change"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11271 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "association governing body", "hold regular meetings at least annually", [], [], "", "", "", [], "Regular meetings of the governing body"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "association governing body", "hold meetings in or near time-share plan", [], ["another location significantly reduces cost or inconvenience"], "", "", "", [], "shall be held in or near"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "association", "give 14 days written notice of regular meeting", ["time and place not fixed by instruments"], ["member signed waiver or consent"], "", "", "", [], "notice of the time and place"⟩], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.permission, "any two governing body members", "call special meeting of governing body by written notice", [], [], "", "", "", [], "special meeting of the governing body may"⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.duty, "notice of special meeting", "specify time, place, and special business nature", [], [], "", "", "", [], "notice of a special meeting shall specify"⟩], true⟩,
    ⟨⟨x76, "c/3", some 7⟩, [⟨.duty, "association", "communicate special meeting notice at least 14 days prior", [], ["member signed waiver or consent"], "", "", "", [], "Notice of a special meeting shall be"⟩], true⟩,
    ⟨⟨x76, "d/1", some 9⟩, [⟨.duty, "association governing body", "keep regular and special meetings open to members", [], [], "", "", "", [], "shall be open to all members"⟩], true⟩,
    ⟨⟨x76, "d/2", some 10⟩, [⟨.permission, "governing body", "adjourn and reconvene in executive session", [], [], "", "", "", [], "governing body may, with the approval"⟩], true⟩,
    ⟨⟨x76, "e", some 11⟩, [⟨.effect, "bare majority of authorized members", "constitutes quorum for conduct of business", [], [], "", "", "", [], "bare majority of the total members"⟩], true⟩,
    ⟨⟨x76, "f", some 12⟩, [⟨.duty, "governing instruments", "provide transportation expense reimbursement and per diem", [], [], "", "", "", [], "governing instruments for the time-share plan"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11272 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "association", "distribute proposed budget to all owners", [], [], "not less than 15 days prior", "", "", [], "A proposed budget for each fiscal year"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "association", "perform audit and make available upon request", [], [], "120 days after fiscal year close", "", "", [], "An audit of the financial statements"⟩], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.duty, "association", "include balance sheet in audit report", [], [], "", "", "", [⟨x77, "a/2", some 2⟩], "A balance sheet as of the end"⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [⟨.duty, "association", "include operating income statement in audit report", [], [], "", "", "", [⟨x77, "a/2", some 2⟩], "An operating (income) statement for the"⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 5⟩, [⟨.duty, "association", "include net changes statement in audit report", [], [], "", "", "", [⟨x77, "a/2", some 2⟩], "A statement of the net changes"⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 6⟩, [⟨.duty, "association", "include copy of annual report review", ["gross income exceeds $75,000"], [], "", "$75,000", "", [⟨x77, "a/2", some 2⟩], "For any fiscal year in which"⟩], true⟩,
    ⟨⟨x77, "a/2/E", some 7⟩, [⟨.duty, "association", "include governing body contact list in report", [], [], "", "", "", [⟨x77, "a/2", some 2⟩], "A list of the names and"⟩], true⟩,
    ⟨⟨x77, "a/3", some 8⟩, [⟨.duty, "association", "distribute orders of business and candidate information", [], [], "not less than 14 days prior", "", "", [], "A list of the orders of business"⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.permission, "governing body", "distribute summary of budget and report with notice", [], [], "", "", "", [⟨x77, "a", some 0⟩], "the governing body may elect to"⟩,
        ⟨.duty, "association", "deliver requested copy within 10 days at its expense", ["time-share interest owner requests copy"], [], "delivered within 10 days", "", "", [⟨x77, "a", some 0⟩], "the association shall provide the copy"⟩,
        ⟨.duty, "association", "print written notice in conspicuous 14-point type", [], [], "", "", "", [], "The written notice that is distributed"⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.permission, "association", "combine delivery of information specified in subdivision a", [], [], "", "", "", [⟨x77, "a", some 0⟩], "Delivery of the information specified in"⟩], true⟩,
    ⟨⟨x77, "d", some 11⟩, [⟨.duty, "association", "comply with this section and situs state laws", [], [], "", "", "out-of-state time-share plans or component sites", [], "the association shall be subject to"⟩,
        ⟨.effect, "laws of situs state", "control over this section in case of conflict", ["conflict exists between laws"], [], "", "", "out-of-state time-share plans or component sites", [], "the law of the situs state shall"⟩,
        ⟨.effect, "association", "deemed in compliance without revisions to instruments", ["association provides dissemination of information"], [], "", "", "out-of-state time-share plans or component sites", [], "the association shall be deemed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11273 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "association or managing entity", "make records available for inspection and copying", [], [], "at any reasonable time", "", "", [], "shall be made available for inspection"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "association or managing entity", "make records available for inspection at office", [], [], "", "", "", [], "shall be made available for inspection at"⟩,
        ⟨.duty, "managing entity or records custodian", "prepare and transmit copies of requested records", ["authenticated request and fee received"], [], "", "", "", [], "shall prepare and transmit to the member"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "governing body", "establish reasonable rules regarding notice to inspect or copy", [], [], "", "", "", [], "establish reasonable rules with respect to"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "governing body", "establish reasonable rules regarding hours and days for inspection", [], [], "", "", "", [], "establish reasonable rules with respect to"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.duty, "governing body", "establish reasonable rules regarding payment of copying costs", [], [], "", "", "", [], "establish reasonable rules with respect to"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.right, "every governing body member", "inspect all association books, records, documents, and properties", [], [], "at any time", "", "", [], "have the absolute right at any time"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "association", "maintain complete list of time-share owners names and addresses", [], [], "", "", "", [], "shall maintain among its records a complete"⟩,
        ⟨.duty, "association", "update owner list", [], [], "at least every six months", "", "", [], "update this list no less frequently than"⟩,
        ⟨.prohibition, "association", "publish, provide, use, or sell owner list", [], ["provided in time-share instruments"], "", "", "", [], "may not publish this owner’s list"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.effect, "association", "subject to this section for out-of-state sites", [], [], "", "", "single site or component sites out of state", [], "shall be subject to the provisions set"⟩,
        ⟨.duty, "association", "comply with applicable situs state laws", [], [], "", "", "single site or component sites out of state", [], "must be in compliance with the applicable"⟩,
        ⟨.effect, "situs state law", "control if conflict exists with this section", [], [], "", "", "single site or component sites out of state", [], "law of the situs state shall control"⟩,
        ⟨.effect, "association", "deemed compliant without revising instruments if matters provided", [], [], "", "", "single site or component sites out of state", [], "deemed to be in compliance with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11274 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "association", "forfeit owner's time-share interest", [], ["pursuant to judgment or arbitration decision"], "", "", "", [⟨x79, "a", some 0⟩], "association shall not be authorized to cause"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "association", "forfeit owner's time-share interest", [], ["pursuant to foreclosure or power of sale"], "", "", "", [⟨x79, "a", some 0⟩], "association shall not be authorized to cause"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.permission, "time-share instrument", "authorize suspending owner's occupancy rights during assessment delinquency", [], [], "", "", "", [], "time-share instrument may authorize the governing body"⟩,
        ⟨.duty, "association", "give written notice of suspension immediately", [], [], "immediately after decision to suspend", "", "", [], "shall be given written notice of the suspension"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.permission, "time-share instrument", "authorize monetary penalties, suspension, or nonforfeiture discipline", [], [], "", "", "", [⟨x79, "c/1", some 5⟩, ⟨x79, "c/2", some 6⟩, ⟨x79, "c/3", some 7⟩, ⟨x79, "c/4", some 8⟩], "time-share instrument may authorize the association"⟩], true⟩,
    ⟨⟨x79, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.duty, "association", "give 30-day notice and defense opportunity", [], [], "before disciplinary action is imposed", "", "", [⟨x79, "c", some 4⟩], "shall be given 30-days prior written notice"⟩], true⟩,
    ⟨⟨x79, "d/1", some 10⟩, [⟨.power, "governing body", "decide if defense is oral or written", [], [], "", "", "", [⟨x79, "d", some 9⟩], "governing body of the association shall decide"⟩], true⟩,
    ⟨⟨x79, "d/2", some 11⟩, [⟨.duty, "association", "notify owner of decision before action taken", [], [], "", "", "", [⟨x79, "d", some 9⟩], "shall be notified of the decision of the governing body"⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.power, "association", "delegate enforcement of discipline to managing entity", [], [], "", "", "", [], "association may delegate to the managing entity"⟩], true⟩,
    ⟨⟨x79, "f", some 13⟩, [⟨.duty, "public report", "contain specified out-of-state forfeiture disclosure", [], [], "", "", "out-of-state plans offered for sale in state", [], "public report shall contain the following disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11275 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "contractual provision", "require developer to advance initiation fees and allocate costs as specified", [], [], "implemented after July 1, 2005", "", "", [], "For the developer to advance"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "contractual provision", "require neutral or impartial person to administer and preside", [], [], "implemented after July 1, 2005", "", "", [], "For a neutral or impartial person"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "contractual provision", "require administrator appointment within 60 days and permit bias challenge", [], [], "implemented after July 1, 2005", "", "", [], "within a specific period of time"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "contractual provision", "require venue in county where time-share is located", [], ["parties agree to some other location"], "implemented after July 1, 2005", "", "", [], "venue of the claim or dispute"⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "contractual provision", "require prompt and timely commencement of the resolution process", [], [], "implemented after July 1, 2005", "", "", [], "prompt and timely commencement of the"⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "contractual provision", "require process be conducted under reasonable and fair rules", [], [], "implemented after July 1, 2005", "", "", [], "conducted in accordance with rules and"⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.duty, "contractual provision", "require prompt and timely conclusion including issuance of decision", [], [], "implemented after July 1, 2005", "", "", [], "prompt and timely conclusion of the"⟩], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [⟨.duty, "contractual provision", "authorize presiding person all recognized remedies in law or equity", [], [], "implemented after July 1, 2005", "", "", [], "authorized to provide all recognized remedies"⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.duty, "applicant", "submit copy of dispute resolution rules with public report application", [], [], "", "", "", [], "submitted as part of the application"⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.effect, "dispute resolution process", "presumed to satisfy subdivision (a)", ["provides or allows for judicial remedy"], [], "", "", "", [⟨x80, "a", some 0⟩], "presumed that the proceeding or hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11285 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "time-share interest owner or association", "bring action for damages, injunctive relief, or declaratory relief", [], [], "", "", "", [⟨x81, "", none⟩], "An action for damages or for injunctive"⟩,
        ⟨.effect, "relief under this section", "does not exclude other remedies provided by law", [], [], "", "", "", [], "Relief under this section does not exclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s11286 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "any person", "issue, transfer, or participate in public report known forged", [], [], "", "", "", [], "unlawful for any person to make"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "violator of subdivision (a)", "fine, imprisonment under PC 1170(h), county jail, or both", [], [], "", "<=$10,000 fine, <=1 year jail", "", [⟨x82, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable by a fine not exceeding"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "penalty provided by section", "not exclusive and does not affect other legal remedies", [], [], "", "", "", [], "not an exclusive penalty, and does"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11287 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person violating specified sections", "guilty of offense punishable by fine or imprisonment", [], [], "", "fine up to $10000; imprisonment up to 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of a public offense punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s11288 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter", "take effect on July 1, 2005", [], [], "July 1, 2005", "", "", [], "This chapter shall take effect on"⟩], true⟩],
    [none]⟩

noncomputable def c_s11315 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "director", "issue citation with administrative fine", ["violator violates this part or regulations"], [], "", "", "", [], "director may issue to a licensee"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "bureau", "write citation describing violation nature and legal provision", [], [], "", "", "", [], "citation shall be written and describe"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "bureau", "include abatement order with reasonable time", ["appropriate"], [], "", "", "", [], "citation may contain an order"⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.power, "bureau", "order enrollment and completion of education courses", ["appropriate"], [], "", "", "", [], "citation may contain an order to"⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/2/A", some 6⟩, [⟨.power, "bureau", "specify education course content hours deadline and reporting", [], [], "", "", "", [], "may specify the specific course content"⟩], true⟩,
    ⟨⟨x85, "d/2/B", some 7⟩, [⟨.prohibition, "licensee", "credit citation education toward continuing education requirements", [], [], "", "", "", [], "may not be credited towards"⟩], true⟩,
    ⟨⟨x85, "d/2/C", some 8⟩, [⟨.other, "licensee", "fulfill education only through bureau-accredited courses", [], [], "", "", "", [], "Only courses accredited by the bureau"⟩], true⟩,
    ⟨⟨x85, "d/2/D", some 9⟩, [⟨.effect, "licensee", "automatically suspends license and bars renewal", [], ["completion date is after renewal date"], "", "", "", [], "result in the automatic suspension"⟩], true⟩,
    ⟨⟨x85, "d/2/E", some 10⟩, [], true⟩,
    ⟨⟨x85, "d/2/E/i", some 11⟩, [⟨.procedure, "licensee", "verify completion of education courses", [], [], "", "", "", [], "Satisfactory verification of the completion"⟩], true⟩,
    ⟨⟨x85, "d/2/E/ii", some 12⟩, [⟨.procedure, "licensee", "complete and file reinstatement application", [], [], "", "", "", [], "Completion and filing of a"⟩], true⟩,
    ⟨⟨x85, "d/2/E/iii", some 13⟩, [⟨.procedure, "licensee", "pay applicable fees fines or penalties", [], [], "", "", "", [], "Payment of all applicable fees"⟩], true⟩,
    ⟨⟨x85, "e", some 14⟩, [⟨.duty, "bureau", "assess fine up to $10,000 considering appropriateness factors", [], [], "", "max $10,000", "", [], "exceed ten thousand dollars ($10,000) per"⟩], true⟩,
    ⟨⟨x85, "f", some 15⟩, [⟨.duty, "bureau", "include hearing rights and default consequences in citation", [], [], "within 30 days of issuance", "", "", [], "inform the person cited that"⟩], true⟩,
    ⟨⟨x85, "g/1", some 17⟩, [⟨.duty, "director", "charge 10 percent penalty and interest at pooled rate", ["fine payment not made when due"], [], "", "", "", [], "director shall charge the person"⟩], true⟩,
    ⟨⟨x85, "g/2", some 18⟩, [⟨.effect, "bureau", "treat unpaid fine after 30 days as cause for discipline", [], ["citation is being appealed"], "within 30 days of date ordered", "", "", [], "shall be cause for additional disciplinary"⟩], true⟩,
    ⟨⟨x85, "g/3", some 19⟩, [⟨.duty, "bureau", "add unpaid fine to renewal fee and deny renewal", ["uncontested fine unpaid within 30 days"], [], "within 30 days of date ordered", "", "", [], "added to any fee for renewal"⟩], true⟩,
    ⟨⟨x85, "g/4", some 20⟩, [⟨.power, "director", "order full fine immediately due and payable", ["payment not received within 30 days"], [], "within 30 days of its due", "", "", [], "may order the full amount"⟩], true⟩,
    ⟨⟨x85, "g/5", some 21⟩, [⟨.effect, "bureau", "render unpaid fine and interest an enforceable civil judgment", [], [], "not paid within 30 days", "", "", [], "constitute a valid and enforceable civil"⟩], true⟩,
    ⟨⟨x85, "g/6", some 22⟩, [⟨.effect, "bureau", "establish conclusive proof of civil judgment via certified copy", [], [], "", "", "", [], "shall be conclusive proof of the"⟩], true⟩,
    ⟨⟨x85, "h", some 23⟩, [⟨.permission, "bureau", "issue citation without assessing administrative fine", [], [], "", "", "", [], "citation may be issued without the"⟩], true⟩,
    ⟨⟨x85, "i", some 24⟩, [⟨.effect, "bureau", "impose fine or penalty cumulatively with other remedies", [], [], "", "", "", [], "shall be in addition to any"⟩], true⟩,
    ⟨⟨x85, "j", some 25⟩, [⟨.effect, "administrative fines", "be deposited in the Real Estate Appraisers Regulation Fund", [], [], "", "", "", [⟨x85, "", none⟩], "Administrative fines collected pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s11315_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "director", "issue citation with order to pay fine", ["person violates this part or regulations"], [], "", "", "", [], "director may issue to a registrant"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "office", "issue written citation describing violation and citing law", [], [], "", "", "", [], "citation shall be written and shall"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "director", "include order of abatement in citation", ["appropriate"], [], "", "", "", [], "citation may contain an order"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "office", "assess administrative fine exceeding $10,000 per violation", [], [], "", "max $10,000 per violation", "", [], "In no event shall an administrative"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "office", "provide hearing notice and warning in citation", [], [], "", "", "", [], "A citation or fine assessment issued"⟩], true⟩,
    ⟨⟨x86, "f/1", some 6⟩, [⟨.duty, "director", "charge interest and penalty for late payment", ["person fails to pay by due date"], [], "", "", "", [], "director shall charge that person interest"⟩], true⟩,
    ⟨⟨x86, "f/2", some 7⟩, [⟨.effect, "registrant or required person", "failure to timely pay fine is disciplinary cause", [], ["citation is being appealed"], "after 30 days of ordered date", "", "", [], "shall be cause for additional disciplinary"⟩], true⟩,
    ⟨⟨x86, "f/3", some 8⟩, [⟨.duty, "director", "add unpaid fine balance to renewal fee", ["citation uncontested and fine unpaid"], [], "after 30 days of ordered date", "", "", [], "full amount of the unpaid balance"⟩], true⟩,
    ⟨⟨x86, "f/4", some 9⟩, [⟨.power, "director", "order full fine amount immediately due", ["payment not received within 30 days"], [], "", "", "", [], "director may order the full amount"⟩], true⟩,
    ⟨⟨x86, "f/5", some 10⟩, [⟨.effect, "fine or interest", "constitutes enforceable civil judgment", [], [], "unpaid 30 days after final order", "", "", [], "shall constitute a valid and enforceable"⟩], true⟩,
    ⟨⟨x86, "f/6", some 11⟩, [⟨.effect, "certified copy of final order", "constitutes conclusive proof of civil judgment", [], [], "", "", "", [], "shall be conclusive proof of the"⟩], true⟩,
    ⟨⟨x86, "g", some 12⟩, [⟨.permission, "director", "issue citation without assessing administrative fine", [], [], "", "", "", [], "citation may be issued without the"⟩], true⟩,
    ⟨⟨x86, "h", some 13⟩, [⟨.effect, "fine or penalty", "applies in addition to other penalties", [], [], "", "", "", [], "shall be in addition to any"⟩], true⟩,
    ⟨⟨x86, "i", some 14⟩, [⟨.duty, "office", "deposit collected administrative fines in specified fund", [], [], "", "", "", [], "shall be deposited in the Real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11315_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "office", "institute disciplinary proceeding or discipline despite suspension or expiration", [], [], "during period in which it may be renewed", "", "", [], "shall not, during any period in"⟩], true⟩],
    [none]⟩

noncomputable def c_s11315_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "office", "enter into settlement of administrative allegation of violation", ["director deems in public interest"], [], "", "", "", [], "the office may, at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s11316 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "director", "assess fine for violation of this part or regulations", [], [], "", "", "", [], "director may assess a fine against"⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "office", "take disciplinary action for nonpayment within 30 days", ["fine unpaid within 30 days of assessment"], [], "", "", "", [], "shall result in disciplinary action by the"⟩,
        ⟨.duty, "director", "charge interest and 10 percent penalty", ["fine unpaid within 30 days"], [], "", "10 percent; pooled money investment rate", "", [], "director shall charge him or her interest"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "office", "add unpaid assessed fine to license renewal fee", ["fine is not paid"], [], "", "", "", [], "shall be added to any fee for"⟩,
        ⟨.prohibition, "office", "renew license prior to payment of renewal fee and fine", [], [], "", "", "", [], "license shall not be renewed prior to"⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.power, "director", "order full fine immediately due and payable", ["payment not received within 30 days of due date"], [], "", "", "", [], "director may order the full amount"⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.effect, "unpaid fine or interest", "constitute a valid and enforceable civil judgment", [], [], "not paid within 30 days of final order", "", "", [], "constitute a valid and enforceable civil judgment"⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.effect, "certified copy of final order", "conclusive proof of validity and terms of payment order", [], [], "", "", "", [], "conclusive proof of the validity of the"⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.effect, "administrative fine or penalty", "in addition to other criminal or civil penalties", [], [], "", "", "", [], "shall be in addition to any other"⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.duty, "director", "deposit collected administrative fines into Real Estate Appraisers Regulation Fund", [], [], "", "", "", [], "shall be deposited in the Real Estate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11317 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "office", "publish summary of public disciplinary actions", [], [], "", "", "", [], "office shall publish a summary of public"⟩,
        ⟨.prohibition, "office", "publish identifying information for private reprovals or warnings", [], [], "", "", "", [], "office shall not publish identifying information"⟩], true⟩],
    [none]⟩

noncomputable def c_s11317_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "bureau", "provide license and registration status on internet", [], [], "", "", "", [], "the bureau shall provide on the"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "bureau", "include suspensions, revocations, and accusations on internet", [], [], "", "", "", [⟨x91, "a/1", some 1⟩], "The public information to be provided"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.prohibition, "bureau", "include personal information on internet", [], [], "", "", "", [], "The information shall not include personal"⟩,
        ⟨.duty, "bureau", "disclose address of record on internet", [], [], "", "", "", [], "The bureau shall disclose a licensee’s"⟩,
        ⟨.duty, "bureau", "allow PO box or alternate address as address of record", [], [], "", "", "", [], "the bureau shall allow a licensee"⟩,
        ⟨.permission, "bureau", "require physical or residence address for internal use only", [], [], "", "", "", [], "This section shall not preclude the"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "bureau", "provide renewal continuing education information on internet", [], [], "", "", "", [⟨x91, "a", some 0⟩], "the bureau shall provide, on the"⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.prohibition, "bureau", "provide identifying information regarding private reprovals or warnings", [], [], "", "", "", [], "The bureau shall not provide on"⟩], true⟩,
    ⟨⟨x91, "c/1/A", some 8⟩, [⟨.power, "bureau", "remove eligible discipline posted for 10 or more years", [], ["c/1/B"], "", "", "", [⟨x91, "a", some 0⟩], "the bureau may remove from the"⟩], true⟩,
    ⟨⟨x91, "c/1/B", some 9⟩, [], true⟩,
    ⟨⟨x91, "c/1/B/i", some 10⟩, [⟨.prohibition, "licensee", "petition to remove a license revocation", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "c/1/A", some 8⟩], "a licensee shall not petition to"⟩], true⟩,
    ⟨⟨x91, "c/1/B/ii", some 11⟩, [⟨.prohibition, "licensee", "petition to remove voluntary surrender from pending investigation", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "c/1/A", some 8⟩], "a licensee shall not petition to"⟩], true⟩,
    ⟨⟨x91, "c/1/C", some 12⟩, [⟨.duty, "bureau", "consider post-posting violations presenting credible risk to public", [], [], "", "", "", [⟨x91, "c/1", some 7⟩], "the bureau shall take into consideration"⟩], true⟩,
    ⟨⟨x91, "c/2", some 13⟩, [⟨.power, "bureau", "adopt regulations setting petition fee and minimum information", [], [], "", "", "", [⟨x91, "c/1", some 7⟩], "The bureau may develop, through regulations,"⟩], true⟩,
    ⟨⟨x91, "d/1", some 15⟩, [⟨.power, "bureau", "remove discipline of deceased licensee upon petition", [], [], "", "", "", [⟨x91, "a", some 0⟩], "the bureau may remove from the"⟩], true⟩,
    ⟨⟨x91, "d/2", some 16⟩, [⟨.power, "bureau", "adopt regulations setting petition fee and minimum information", [], [], "", "", "", [⟨x91, "d/1", some 15⟩], "The bureau may develop, through regulations,"⟩], true⟩,
    ⟨⟨x91, "e", some 17⟩, [⟨.duty, "bureau", "maintain and share list of altered disciplinary records", [], [], "", "", "", [⟨x91, "c", some 6⟩, ⟨x91, "d", some 14⟩], "The bureau shall maintain a list"⟩], true⟩,
    ⟨⟨x91, "f", some 18⟩, [], true⟩,
    ⟨⟨x91, "f/1", some 19⟩, [⟨.definition, "“Internet”", "meaning in Section 17538(f)(6)", [], [], "", "", "", [], "“Internet” has the meaning set forth"⟩], true⟩,
    ⟨⟨x91, "f/2", some 20⟩, [⟨.definition, "“Posted”", "date of disciplinary action taken by bureau", [], [], "", "", "", [], "“Posted” for purposes of this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11318 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "licensee, applicant, or provider", "report felony indictment or information in writing to office", [], [], "within 30 days of knowledge", "", "", [], "The bringing of an indictment or"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "licensee, applicant, or provider", "report felony or misdemeanor conviction in writing to office", [], [], "within 30 days of knowledge", "", "", [], "The conviction of the licensee, applicant"⟩,
        ⟨.definition, "conviction", "initial plea, verdict, finding of guilty, no contest, or sentence", [], [], "", "", "", [], "As used in this section, a"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "licensee, applicant, or provider", "report license cancellation, revocation, suspension, or renewal refusal", [], [], "within 30 days of knowledge", "", "", [], "The cancellation, revocation, or suspension of"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "licensee, applicant, or provider", "report cancellation, revocation, or suspension of practice right", [], [], "within 30 days of knowledge", "", "", [], "The cancellation, revocation, or suspension of"⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.duty, "licensee, applicant, or provider", "sign report and set forth facts, title, court, docket, dates", [], [], "", "", "", [⟨x92, "a", some 0⟩], "report required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.duty, "licensee, applicant, or provider", "promptly obtain and submit certified copies of reports and records", [], [], "", "", "", [], "shall also promptly obtain and submit"⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.duty, "licensee, applicant, or provider", "promptly respond to oral or written inquiries from office", [], [], "", "", "", [], "promptly respond to oral or written"⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.effect, "failure to report", "cause for discipline or denial of application", [], [], "", "", "", [⟨x92, "a", some 0⟩], "constitute a cause for discipline or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11319 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "Uniform Standards of Professional Appraisal Practice", "constitute minimum standard of conduct and performance for licensee", [], ["subdivision (b) applies"], "", "", "", [⟨x93, "b", some 1⟩], "constitute the minimum standard of conduct"⟩,
        ⟨.duty, "licensee certified by Board of Equalization", "follow Board of Equalization standards for assessment purposes", [], [], "", "", "", [], "he or she shall follow the"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "licensee", "comply with USPAP restricted appraisal report user limitations", ["client consents", "not excluded transaction", "report contains required statements"], [], "until January 1, 2020", "", "", [⟨x93, "a", some 0⟩, ⟨x93, "b/1", some 2⟩, ⟨x93, "b/2", some 3⟩, ⟨x93, "b/3", some 7⟩], "licensee shall not be required to"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x93, "b/3/B", some 9⟩, [], true⟩,
    ⟨⟨x93, "b/3/C", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11319_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "license or certificate", "be suspended automatically", [], [], "during incarceration after felony conviction", "", "", [], "shall be suspended automatically during"⟩,
        ⟨.duty, "the office", "determine automatic suspension and duration", [], [], "immediately upon receipt of record", "", "", [], "determine whether the license of the"⟩,
        ⟨.duty, "the office", "notify licensee or registrant in writing of suspension", [], [], "", "", "", [⟨x94, "d", some 3⟩], "notify the licensee or registrant in"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "the director", "suspend license or certificate pending appeal or finality", ["felony determined substantially related"], [], "", "", "", [⟨x94, "b", some 1⟩], "shall suspend the license or certificate"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "specified drug or violent felony conviction", "be conclusively presumed substantially related", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s187», "", none⟩, ⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨x94, "b", some 1⟩], "conclusively presumed to be substantially related"⟩,
        ⟨.power, "the director", "decline to impose or set aside suspension", [], [], "in the interest of justice", "", "", [], "decline to impose or may set"⟩], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.power, "the office", "order discipline against licensee or registrant", [], [], "appeal elapsed, affirmed, or probation ordered", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "Discipline may be ordered against a"⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.procedure, "an administrative law judge", "hear the issue of penalty", [], [], "", "", "", [], "issue of penalty shall be heard"⟩,
        ⟨.right, "licensee or registrant", "elect early determination of penalty issue", [], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "elect to have the issue of"⟩,
        ⟨.effect, "ordered discipline", "automatically cease", ["conviction overturned on appeal"], [], "", "", "", [], "discipline ordered pursuant to this section"⟩,
        ⟨.permission, "the office", "pursue disciplinary action based on other causes", [], [], "", "", "", [], "not prohibit the office from pursuing"⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.permission, "an administrative law judge", "receive record and transcript of conviction in evidence", [], [], "", "", "", [], "may be received in evidence"⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [⟨.exemption, "proceedings under this section", "exempt from other suspension or revocation procedures", [], [], "", "", "", [], "shall not apply to proceedings conducted"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11325 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "director", "adopt regulations determining parameters of licensed appraiser work", [], [], "", "", "", [], "director shall adopt regulations which determine"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "regulations", "meet standards established by federal financial institution regulatory agencies", [], [], "", "", "", [⟨x95, "a", some 0⟩], "Regulations adopted by the director pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11326 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "county assessor", "disclose records to bureau upon request", ["bureau investigates appraiser professional conduct"], [], "", "", "", [], "county assessor shall, upon request"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Bureau of Real Estate Appraisers", "reimburse assessor for reasonable disclosure costs", [], [], "assessor discloses records or permits access", "", "", [], "bureau shall reimburse the assessor for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11327 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "adopt regulations governing trainee license application process", [], [], "", "", "", [], "director shall adopt regulations governing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s11328 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee, applicant, or person", "submit engagement letters, appraisals, and documentation", [], [], "upon request of the director", "", "", [], "that licensee, applicant, or person shall"⟩,
        ⟨.effect, "submitted material", "confidential under Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], "This material shall be confidential in"⟩], true⟩],
    [none]⟩

noncomputable def c_s11328_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "request written material related to investigation", ["reasonable belief prohibited activities occurred"], [], "", "", "", [], "director may submit a written request"⟩,
        ⟨.duty, "registrant, person, or entity", "submit requested information", [], [], "within specified reasonable period of time", "", "", [], "shall submit that information to the director"⟩,
        ⟨.duty, "director and bureau", "keep submitted material confidential", [], [], "", "", "", [], "shall be kept confidential by the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s11345_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "registrant", "notify bureau of changes to listed individuals' information", [], [], "within 10 business days", "", "", [], "registrant shall notify the bureau within 10"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "registrant", "correct information on file with bureau", [], [], "within 10 business days of discovery", "", "", [], "registrant shall correct information on file with"⟩,
        ⟨.exemption, "registrant", "not subject to disciplinary action for incorrect information", [], [], "corrected within 10 business days of discovery", "", "", [], "shall not be subject to disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11345_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "certificate of registration", "valid for two years", [], ["otherwise extended or limited by director"], "", "", "", [], "shall be valid for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s11345_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "individual", "not act as controlling person for registrant", ["entered plea or convicted of felony"], [], "", "", "", [], "entered a plea of guilty or"⟩,
        ⟨.power, "bureau", "allow individual to act as controlling person", ["felony conviction dismissed pursuant to specified sections"], [], "", "", "", [], "bureau may allow the individual"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.prohibition, "individual", "not act as controlling person for registrant", ["appraiser or transfer license refused, denied, canceled, revoked"], [], "", "", "", [], "had a license or certificate to"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.duty, "individual", "report felony conviction or out-of-state appraiser license action to bureau", [], [], "within 10 days of knowledge", "", "", [], "report that fact or cause that"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.effect, "section", "operative July 1, 2020", [], [], "", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11345_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "all appraisal management companies", "ensure contracted appraisal panel members possess required licenses and certificates", [], [], "", "", "", [], "Ensure that all contracted appraisal"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "all appraisal management companies", "establish and comply with processes ensuring independent competent appraiser selection", [], [], "", "", "", [], "Establish and comply with processes"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "all appraisal management companies", "direct appraiser to perform assignment under Uniform Standards", [], [], "", "", "", [], "Direct the appraiser to perform"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "all appraisal management companies", "establish and comply with processes ensuring compliance with 15 USC 1639e", [], [], "", "", "", [], "Establish and comply with processes"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "all appraisal management companies", "engage appraisal panel members with engagement letter including payment terms", [], [], "", "", "", [], "Engage appraisal panel members with"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 6⟩, [⟨.duty, "appraisal management companies", "maintain date of receipt of each service request", [], [], "", "", "", [], "Date of receipt of the"⟩], true⟩,
    ⟨⟨x103, "f/2", some 7⟩, [⟨.duty, "appraisal management companies", "maintain name of person from whom request received", [], [], "", "", "", [], "Name of the person from"⟩], true⟩,
    ⟨⟨x103, "f/3", some 8⟩, [⟨.duty, "appraisal management companies", "maintain name of client for whom request made", ["different from person request received from"], [], "", "", "", [], "Name of the client for"⟩], true⟩,
    ⟨⟨x103, "f/4", some 9⟩, [⟨.duty, "appraisal management companies", "maintain appraiser or appraisers assigned to requested service", [], [], "", "", "", [], "The appraiser or appraisers assigned"⟩], true⟩,
    ⟨⟨x103, "f/5", some 10⟩, [⟨.duty, "appraisal management companies", "maintain date of delivery of appraisal product", [], [], "", "", "", [], "Date of delivery of the"⟩], true⟩,
    ⟨⟨x103, "f/6", some 11⟩, [⟨.duty, "appraisal management companies", "maintain client contract for each service request", [], [], "", "", "", [], "Client contract."⟩], true⟩,
    ⟨⟨x103, "f/7", some 12⟩, [⟨.duty, "appraisal management companies", "maintain engagement letter for each service request", [], [], "", "", "", [], "Engagement letter."⟩], true⟩,
    ⟨⟨x103, "f/8", some 13⟩, [⟨.duty, "appraisal management companies", "maintain appraisal report for each service request", [], [], "", "", "", [], "The appraisal report."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11345_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "improperly influence or attempt to improperly influence any appraisal", [], [], "", "", "", [], "No person or entity acting in"⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "request preliminary estimate of value prior to contract", [], [], "", "", "", [], "Requesting that an appraiser provide a preliminary"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "condition hiring appraiser on expected value conclusion", [], [], "", "", "", [], "Conditioning whether to hire an appraiser based"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "condition appraiser compensation on value conclusion returned", [], [], "", "", "", [], "Conditioning the amount of an appraiser’s"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "provide anticipated or desired valuation prior to appraisal completion", [], [], "", "", "", [], "Providing an appraiser with an anticipated, estimated"⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "withhold or threaten withholding payment based on value returned", [], [], "", "", "", [], "Withholding or threatening to withhold timely payment"⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "imply retention depends on estimated value of real property", [], [], "", "", "", [], "Implying to an appraiser that current or"⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "exclude appraiser from future engagement based on value threshold", [], [], "", "", "", [], "Excluding an appraiser who prepares an appraisal"⟩], true⟩,
    ⟨⟨x104, "e", some 8⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "condition appraiser compensation on real estate transaction consummation", [], [], "", "", "", [], "Conditioning the compensation paid to an appraiser"⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.prohibition, "person or entity acting as appraisal management company", "request compensation from appraiser for higher assignment priority", [], [], "", "", "", [], "Requesting the payment of compensation from an"⟩], true⟩,
    ⟨⟨x104, "g", some 10⟩, [], true⟩,
    ⟨⟨x104, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x104, "g/1/A", some 12⟩, [⟨.permission, "person or entity acting as appraisal management company", "ask appraiser to consider additional appropriate property information", [], [], "", "", "", [], "Consider additional, appropriate property information"⟩], true⟩,
    ⟨⟨x104, "g/1/B", some 13⟩, [⟨.permission, "person or entity acting as appraisal management company", "ask appraiser to provide further detail or explanation", [], [], "", "", "", [], "Provide further detail, substantiation, or explanation"⟩], true⟩,
    ⟨⟨x104, "g/1/C", some 14⟩, [⟨.permission, "person or entity acting as appraisal management company", "ask appraiser to correct errors in appraisal report", [], [], "", "", "", [], "Correct errors in an appraisal report"⟩], true⟩,
    ⟨⟨x104, "g/2", some 15⟩, [⟨.permission, "person or entity acting as appraisal management company", "obtain multiple valuations to select most reliable valuation", [], [], "", "", "", [], "Obtaining multiple valuations, for purposes of selecting"⟩], true⟩,
    ⟨⟨x104, "g/3", some 16⟩, [⟨.permission, "person or entity acting as appraisal management company", "withhold compensation for breach of contract or substandard performance", [], [], "", "", "", [], "Withholding compensation due to breach of contract"⟩], true⟩,
    ⟨⟨x104, "g/4", some 17⟩, [⟨.permission, "person or entity acting as appraisal management company", "provide copy of sales contract for purchase transaction", [], [], "", "", "", [], "Providing a copy of the sales contract"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11345_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person or entity", "structure assignment or contract to evade AMC provisions", [], [], "", "", "", [], "person or entity may not structure an appraisal"⟩], true⟩],
    [none]⟩

noncomputable def c_s11345_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "appraiser", "deemed part of appraisal management company appraiser panel", [], [], "earliest date company accepts for consideration", "", "", [], "Accepts the appraiser for the appraisal management"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "appraiser", "deemed part of appraisal management company appraiser panel", [], [], "earliest date company engages to perform appraisals", "", "", [], "Engages the appraiser to perform one"⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.effect, "appraiser", "deemed to remain on panel", [], ["company sends written notice removing with explanation"], "", "", "", [⟨x106, "a", some 0⟩], "Sends written notice to the appraiser"⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.effect, "appraiser", "deemed to remain on panel", [], ["company receives written removal request, death, or incapacity"], "", "", "", [⟨x106, "a", some 0⟩], "Receives written notice from the appraiser"⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.effect, "appraiser removal", "deemed not occurred and panel membership deemed uninterrupted", ["reaccepted or engaged within 12 months"], [], "", "", "", [⟨x106, "b", some 3⟩], "removal will be deemed not to have occurred"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11345_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "appraisal management company", "alter, modify, or change completed appraisal report", [], [], "", "", "", [], "No appraisal management company may alter,"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "appraisal management company", "require appraiser to provide digital signature or seal", [], [], "", "", "", [], "No appraisal management company may require"⟩,
        ⟨.permission, "appraiser", "voluntarily provide digital signature or seal to another person", [], [], "", "", "", [], "voluntarily providing his or her digital signature"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11345_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person or entity preparing appraisal or performing appraisal management", "have prohibited direct or indirect interest in property or transaction", [], [], "", "", "", [], "shall have a prohibited direct or"⟩], true⟩],
    [none]⟩

noncomputable def c_s11345_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "federally regulated appraisal management company", "report required information to the bureau", [], [], "", "", "California", [], "shall report to the bureau the"⟩,
        ⟨.power, "the bureau", "charge state fee for regulatory processing cost", [], [], "", "", "", [], "may charge the federally regulated appraisal"⟩,
        ⟨.duty, "the bureau", "deposit fee in Real Estate Appraisers Regulation Fund", [], [], "", "", "", [], "fee shall be deposited in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s11346 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "provisions relating to appraisal management companies", "cease to be operative", [], [], "60 days after federal law effective date", "", "", [], "cease to be operative 60 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s11406_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director", "establish fees on appraisal management companies by regulation", [], [], "", "", "", [], "The director shall, by regulation, establish"⟩,
        ⟨.duty, "fees", "be sufficient to cover bureau's administrative costs", [], [], "", "", "", [], "fees shall be sufficient to cover the"⟩], true⟩],
    [none]⟩

noncomputable def c_s11407 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "director", "prescribe fees lower than maximum by regulation", ["lower fees adequately offset costs"], [], "", "", "", [], "director may by regulation prescribe fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s11408 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "applicant for licensure", "not eligible to have license issued", [], ["notifies bureau within one year of examination"], "", "", "", [], "not be eligible to have a"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "applicant or licensee", "pay federal and state registry fees to state", [], [], "", "", "", [], "shall pay federal registry fees and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11409 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "bureau", "direct violator to pay reasonable investigation enforcement and prosecution costs", [], ["otherwise provided by law"], "", "", "", [], "may direct a licensee, applicant"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "order for recovery of costs", "constitutes valid and enforceable civil judgment", [], [], "unpaid within 30 days of directed date", "", "", [], "constitute a valid and enforceable"⟩], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "bureau", "initiate disciplinary action against nonpaying person", [], [], "costs unpaid within 30 days", "", "", [], "shall result in disciplinary action"⟩,
        ⟨.duty, "nonpaying person", "pay interest and 10 percent penalty on recovery costs", [], [], "unpaid within 30 days", "10% penalty", "", [], "shall pay interest and a"⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.duty, "bureau", "add full assessed fine to license or certificate renewal fee", ["recovery costs not paid as ordered"], [], "", "", "", [], "shall be added to any"⟩,
        ⟨.prohibition, "bureau", "renew license or registration prior to payment of fee and costs", [], [], "", "", "", [], "shall not be renewed prior"⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.power, "director", "order full recovery costs immediately due and payable", [], [], "payment not received within 30 days", "", "", [], "The director may order the"⟩], true⟩,
    ⟨⟨x114, "c/4", some 6⟩, [⟨.effect, "unpaid recovery costs or interest", "constitutes valid and enforceable civil judgment", [], [], "unpaid within 30 days of order", "", "", [], "constitute a valid and enforceable"⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.effect, "certified copy of bureau decision", "constitutes conclusive proof of validity of order and terms", [], [], "", "", "", [], "conclusive proof of the validity"⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.prohibition, "bureau", "renew or reinstate license or registration if ordered costs unpaid", [], [], "", "", "", [], "The bureau shall not renew"⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.permission, "bureau", "include investigation and enforcement costs recovery in default or settlement", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11413 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.permission, "aggrieved person", "file application with bureau for payment from Recovery Account", ["person obtains final judgment or confirmed arbitration", "judgment based on fraud or deceit in appraiser transaction"], [], "upon judgment becoming final", "", "", [⟨States.CA.Code.Tpen.«s1202.4», "f", some 12⟩], "aggrieved person may, upon the judgment becoming"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [⟨.definition, "actual and direct loss", "excludes punitive or exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [⟨.definition, "actual and direct loss", "excludes legal fees, attorney's fees, court costs, or arbitration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C", some 5⟩, [⟨.definition, "actual and direct loss", "excludes nonpecuniary damages such as emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.procedure, "applicant", "deliver application to bureau office within one year after final judgment", [], [], "", "", "", [], "application shall be delivered in person, by certified"⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 8⟩, [⟨.procedure, "claimant", "include name and address of claimant in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 9⟩, [⟨.procedure, "claimant", "include attorney's name, business address, and telephone number", ["claimant is represented by an attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 10⟩, [⟨.procedure, "claimant", "include judgment identification, claim amount, and computation explanation", [], [], "", "", "", [], "identification of the judgment, the amount of the"⟩], true⟩,
    ⟨⟨x115, "c/4", some 11⟩, [⟨.procedure, "claimant", "include detailed narrative statement explaining allegations of complaint", [], [], "", "", "", [], "detailed narrative statement of the facts in explanation"⟩], true⟩,
    ⟨⟨x115, "c/5/A", some 13⟩, [⟨.procedure, "claimant", "submit signed statement that complaint was prosecuted conscientiously in good faith", [], ["application based on criminal restitution order"], "", "", "", [], "statement by the claimant, signed under penalty"⟩], true⟩,
    ⟨⟨x115, "c/5/B", some 14⟩, [], true⟩,
    ⟨⟨x115, "c/5/B/i", some 15⟩, [⟨.procedure, "claimant", "submit statement claimant did not intentionally fail to pursue liable persons", ["application based on criminal restitution order"], [], "", "", "", [], "claimant has not intentionally and without good"⟩], true⟩,
    ⟨⟨x115, "c/5/B/ii", some 16⟩, [⟨.procedure, "claimant", "submit statement claimant did not intentionally fail to pursue persons for damages", ["application based on criminal restitution order"], [], "", "", "", [], "claimant has not intentionally and without good cause"⟩], true⟩,
    ⟨⟨x115, "c/5/B/iii", some 17⟩, [⟨.procedure, "claimant", "submit statement claimant employed no contrary procedural means", ["application based on criminal restitution order"], [], "", "", "", [], "claimant employed no other procedural means contrary"⟩], true⟩,
    ⟨⟨x115, "c/6", some 18⟩, [⟨.procedure, "claimant", "include name and address of debtor or persons knowing whereabouts", [], [], "", "", "", [], "name and address of the judgment debtor"⟩], true⟩,
    ⟨⟨x115, "c/7", some 19⟩, [], true⟩,
    ⟨⟨x115, "c/7/A", some 20⟩, [⟨.procedure, "claimant", "represent claimant is not spouse or personal representative of spouse", [], [], "", "", "", [], "claimant is not a spouse of the"⟩], true⟩,
    ⟨⟨x115, "c/7/B", some 21⟩, [⟨.procedure, "claimant", "represent claimant complied with all requirements of chapter", [], [], "", "", "", [], "claimant has complied with all of the"⟩], true⟩,
    ⟨⟨x115, "c/7/C", some 22⟩, [⟨.procedure, "claimant", "represent underlying judgment meets requirements of subdivision (a)", [], [], "", "", "", [⟨x115, "a", some 0⟩], "judgment underlying the claim meets the requirements"⟩], true⟩,
    ⟨⟨x115, "c/7/D", some 23⟩, [⟨.procedure, "claimant", "describe debtor asset searches, valuations, and satisfaction results", [], [], "", "", "", [], "description of searches and inquiries conducted by"⟩], true⟩,
    ⟨⟨x115, "c/7/E", some 24⟩, [⟨.procedure, "claimant", "represent claimant diligently pursued collection efforts against all liable persons", [], [], "", "", "", [], "claimant has diligently pursued collection efforts against"⟩], true⟩,
    ⟨⟨x115, "c/7/F", some 25⟩, [⟨.procedure, "claimant", "represent judgment not discharged in bankruptcy or declared nondischargeable", [], [], "", "", "", [], "underlying judgment and debt have not been"⟩], true⟩,
    ⟨⟨x115, "c/7/G", some 26⟩, [⟨.procedure, "claimant", "represent application submitted no later than one year after final judgment", [], [], "", "", "", [⟨x115, "b", some 6⟩], "application was submitted to the bureau, as"⟩], true⟩,
    ⟨⟨x115, "d", some 27⟩, [⟨.duty, "bureau", "include detailed instructions and bankruptcy notice on application form", [], [], "", "", "", [], "application form shall include detailed instructions with"⟩], true⟩,
    ⟨⟨x115, "e", some 28⟩, [⟨.duty, "application based on a restitution order", "comply with all requirements of this chapter", [], [], "", "", "", [], "shall comply with all of the"⟩], true⟩,
    ⟨⟨x115, "e/1", some 29⟩, [⟨.definition, "Complaint", "facts of underlying transaction upon which criminal restitution order is based", [], [], "", "", "", [], "“Complaint” means the facts of"⟩], true⟩,
    ⟨⟨x115, "e/2", some 30⟩, [⟨.definition, "Judgment", "criminal restitution order", [], [], "", "", "", [], "“Judgment” means the criminal restitution"⟩], true⟩,
    ⟨⟨x115, "e/3", some 31⟩, [⟨.definition, "Judgment debtor", "any defendant who is subject of the criminal restitution order", [], [], "", "", "", [], "“Judgment debtor” means any defendant who"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11413_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "claimant", "serve notice and application copy upon judgment debtor", [], [], "", "", "", [⟨x116, "b", some 1⟩, ⟨x116, "e", some 4⟩], "claimant shall serve a copy"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "claimant", "serve notice and application by certified mail", ["debtor holds unexpired unrevoked bureau license"], [], "", "", "", [], "service of the notice and a copy"⟩,
        ⟨.duty, "claimant", "serve debtor by two successive weekly newspaper publications", ["no unexpired unrevoked license", "personal service cannot be effected"], [], "", "", "", [], "claimant shall serve the judgment debtor"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "service by certified mail", "complete 5, 10, or 20 days after mailing", [], [], "", "", "", [], "service is complete five days after mailing"⟩,
        ⟨.effect, "personal service", "complete on date of service", [], [], "", "", "", [], "Personal service is complete on the date"⟩,
        ⟨.effect, "service by publication", "complete upon completion of second publication week", [], [], "", "", "", [], "Service by publication is complete upon completion"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "judgment debtor", "mail or deliver written response to bureau and claimant", ["debtor wishes to contest payment"], [], "within 30 days after service", "", "", [], "debtor shall mail or deliver a written"⟩,
        ⟨.effect, "judgment debtor", "waive right to present objections to payment", ["debtor fails to timely respond"], [], "", "", "", [], "debtor shall have waived their right"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "claimant", "include specified statement in notice to debtor", [], [], "", "", "", [], "notice served upon the judgment debtor"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.effect, "judgment debtor", "lose entitlement to notice of bureau actions on application", ["debtor fails to timely respond"], [], "within 30 days after service", "", "", [], "judgment debtor shall not thereafter be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11413_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "claimant or claimant’s attorney", "submit application and documentation as single PDF", [], [], "", "<= 100 megabytes", "", [], "shall submit the application and supporting"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "electronically submitted application", "considered filed on date received by bureau", [], [], "", "", "", [], "shall be considered filed on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11413_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "judgment debtor", "include verification of service on claimant or attorney in response", [], [], "", "", "", [], "response by a judgment debtor"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "unrepresented judgment debtor", "include name, correspondence address, and business-hours telephone number in response", ["not represented by an attorney"], [], "", "", "", [], "If the judgment debtor is"⟩,
        ⟨.duty, "represented judgment debtor", "include attorney's name, business address, and telephone number in response", ["represented by an attorney"], [], "", "", "", [], "If the judgment debtor is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11413_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "judgment debtor objecting to payment", "submit written argument detailing factual and legal bases", [], [], "from filing response until 30 days after notice", "", "", [⟨x116, "c", some 2⟩], "may submit a written argument setting forth"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "claimant", "submit argument in favor of payment", [], [], "within 30 days after debtor argument mailing", "", "", [], "claimant shall have 30 days after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10244, c_s10244_1, c_s10245, c_s10249_91, c_s10249_92, c_s10249_93, c_s103, c_s104, c_s10453, c_s10454, c_s10471_3, c_s10471_4, c_s10471_5, c_s10471_6, c_s10472, c_s10472_1, c_s10473, c_s10473_1, c_s10474, c_s10474_5, c_s10475, c_s105, c_s105_5, c_s10508, c_s10509, c_s10512, c_s10513, c_s1056, c_s1057, c_s1058, c_s106, c_s106_5, c_s107, c_s107_5, c_s108, c_s108_5, c_s11, c_s11003_2, c_s11003_4, c_s11004, c_s11004_5, c_s11007, c_s11008, c_s11010_10, c_s11010_11, c_s11010_35, c_s11010_4, c_s11010_5, c_s11010_6, c_s11010_7, c_s11010_8, c_s11010_85, c_s11010_9, c_s11011, c_s11213, c_s11214, c_s11215, c_s11216, c_s11217, c_s11218, c_s11219, c_s11229, c_s11230, c_s11231, c_s11232, c_s11233, c_s11234, c_s11235, c_s11236, c_s11237, c_s11238, c_s11239, c_s11255, c_s11256, c_s11269, c_s11270, c_s11271, c_s11272, c_s11273, c_s11274, c_s11275, c_s11285, c_s11286, c_s11287, c_s11288, c_s11315, c_s11315_1, c_s11315_3, c_s11315_5, c_s11316, c_s11317, c_s11317_2, c_s11318, c_s11319, c_s11319_2, c_s11325, c_s11326, c_s11327, c_s11328, c_s11328_1, c_s11345_05, c_s11345_1, c_s11345_2, c_s11345_3, c_s11345_4, c_s11345_45, c_s11345_5, c_s11345_6, c_s11345_7, c_s11345_8, c_s11346, c_s11406_5, c_s11407, c_s11408, c_s11409, c_s11413, c_s11413_1, c_s11413_2, c_s11413_3, c_s11413_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10244, c_s10244_1, c_s10245, c_s10249_91, c_s10249_92, c_s10249_93, c_s103, c_s104, c_s10453, c_s10454, c_s10471_3, c_s10471_4, c_s10471_5, c_s10471_6, c_s10472, c_s10472_1, c_s10473, c_s10473_1, c_s10474, c_s10474_5, c_s10475, c_s105, c_s105_5, c_s10508, c_s10509, c_s10512, c_s10513, c_s1056, c_s1057, c_s1058, c_s106, c_s106_5, c_s107, c_s107_5, c_s108, c_s108_5, c_s11, c_s11003_2, c_s11003_4, c_s11004, c_s11004_5, c_s11007, c_s11008, c_s11010_10, c_s11010_11, c_s11010_35, c_s11010_4, c_s11010_5, c_s11010_6, c_s11010_7, c_s11010_8, c_s11010_85, c_s11010_9, c_s11011, c_s11213, c_s11214, c_s11215, c_s11216, c_s11217, c_s11218, c_s11219, c_s11229, c_s11230, c_s11231, c_s11232, c_s11233, c_s11234, c_s11235, c_s11236, c_s11237, c_s11238].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11239, c_s11255, c_s11256, c_s11269, c_s11270, c_s11271, c_s11272, c_s11273, c_s11274, c_s11275, c_s11285, c_s11286, c_s11287, c_s11288, c_s11315, c_s11315_1, c_s11315_3, c_s11315_5, c_s11316, c_s11317, c_s11317_2, c_s11318, c_s11319, c_s11319_2, c_s11325, c_s11326, c_s11327, c_s11328, c_s11328_1, c_s11345_05, c_s11345_1, c_s11345_2, c_s11345_3, c_s11345_4, c_s11345_45, c_s11345_5, c_s11345_6, c_s11345_7, c_s11345_8, c_s11346, c_s11406_5, c_s11407, c_s11408, c_s11409, c_s11413].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11413_1, c_s11413_2, c_s11413_3, c_s11413_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N1
