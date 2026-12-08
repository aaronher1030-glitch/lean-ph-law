import UsLaw.Kernel.Norm
import States.NV.Code.T315.S0

namespace States.NV.Rules.Code.T315.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T315.«s315.994»
noncomputable abbrev x1 : Sec := States.NV.Code.T315.«s315.9943»
noncomputable abbrev x2 : Sec := States.NV.Code.T315.«s315.9945»
noncomputable abbrev x3 : Sec := States.NV.Code.T315.«s315.995»
noncomputable abbrev x4 : Sec := States.NV.Code.T315.«s315.996»
noncomputable abbrev x5 : Sec := States.NV.Code.T315.«s315.9981»
noncomputable abbrev x6 : Sec := States.NV.Code.T315.«s315.99815»
noncomputable abbrev x7 : Sec := States.NV.Code.T315.«s315.99818»
noncomputable abbrev x8 : Sec := States.NV.Code.T315.«s315.9982»
noncomputable abbrev x9 : Sec := States.NV.Code.T315.«s315.99825»
noncomputable abbrev x10 : Sec := States.NV.Code.T315.«s315.99828»
noncomputable abbrev x11 : Sec := States.NV.Code.T315.«s315.9983»
noncomputable abbrev x12 : Sec := States.NV.Code.T315.«s315.99832»
noncomputable abbrev x13 : Sec := States.NV.Code.T315.«s315.99834»
noncomputable abbrev x14 : Sec := States.NV.Code.T315.«s315.99836»
noncomputable abbrev x15 : Sec := States.NV.Code.T315.«s315.99838»
noncomputable abbrev x16 : Sec := States.NV.Code.T315.«s315.9984»
noncomputable abbrev x17 : Sec := States.NV.Code.T315.«s315.99842»
noncomputable abbrev x18 : Sec := States.NV.Code.T315.«s315.99844»
noncomputable abbrev x19 : Sec := States.NV.Code.T315.«s315.99846»
noncomputable abbrev x20 : Sec := States.NV.Code.T315.«s315.99848»
noncomputable abbrev x21 : Sec := States.NV.Code.T315.«s315.9985»
noncomputable abbrev x22 : Sec := States.NV.Code.T315.«s315.99852»
noncomputable abbrev x23 : Sec := States.NV.Code.T315.«s315.99854»
noncomputable abbrev x24 : Sec := States.NV.Code.T315.«s315.99856»
noncomputable abbrev x25 : Sec := States.NV.Code.T315.«s315.99858»
noncomputable abbrev x26 : Sec := States.NV.Code.T315.«s315.9986»
noncomputable abbrev x27 : Sec := States.NV.Code.T315.«s315.99862»
noncomputable abbrev x28 : Sec := States.NV.Code.T315.«s315.99864»
noncomputable abbrev x29 : Sec := States.NV.Code.T315.«s315.99866»
noncomputable abbrev x30 : Sec := States.NV.Code.T315.«s315.99868»
noncomputable abbrev x31 : Sec := States.NV.Code.T315.«s315.9987»
noncomputable abbrev x32 : Sec := States.NV.Code.T315.«s315.99872»
noncomputable abbrev x33 : Sec := States.NV.Code.T315.«s315.99874»

noncomputable def c_s315_994 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "Authority", "rent accommodations only to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "Authority", "rent rooms necessary without overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "Authority", "accept tenants exceeding statutory income ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "agree to federal tenant eligibility conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "compute rental including average utility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.exemption, "business entity housing project", "requirements of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_9943 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Authority", "consider individual development account deposits as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9945 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Authority", "ensure financial literacy instruction for depositing tenant", ["money provided by State Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Authority", "contract with independent contractor for instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_995 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Authority", "vest obligee right to possess or receivership", ["default by Authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_996 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "NRS 315.550", "applies to housing projects of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9981 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "words and terms", "defined in NRS 315.99815 to 315.99828", [], [], "", "", "NRS 315.9981 to 315.99874", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99815 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "lending institution", "entity or federal agency aiding mortgage financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99818 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "mortgage", "instrument constituting lien on property or leasehold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9982 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "mortgage loan", "interest-bearing obligation secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99825 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "real property", "lands, air rights, improvements and legal interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99828 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "residential housing", "residential dwelling units and related nonhousing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9983 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Authority", "make, commit, or participate in mortgage loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99832 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "mortgage loan", "secured, repaid, bearing interest as Authority determines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99834 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Authority", "renegotiate, refinance, or foreclose defaulted mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Authority", "waive default or consent to mortgage modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Authority", "commence action to protect or enforce rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Authority", "bid for, purchase, or take mortgaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Authority", "operate, manage, lease, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "Authority", "consent to modification of loan or contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s315_99836 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Authority", "charge and collect mortgage loan fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99838 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Authority", "procure insurance against loss on property assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9984 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Authority", "finance housing without making required statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "Authority", "shortage of affordable housing exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "Authority", "private enterprise unable to provide adequate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.purpose, "Authority", "proposed housing will increase supply or quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.purpose, "Authority", "housing will provide public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.purpose, "Authority", "revenues and subsidies sufficient for debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_99842 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Authority", "issue negotiable notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "notes and bonds", "special obligations payable from pledged assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_99844 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "bonds", "may be serial, term, or combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notes and bonds", "bear interest and terms determined by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "sell notes and bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "initially distribute unrated obligations to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99846 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Authority", "contract to pledge revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Authority", "contract to pledge assets to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Authority", "contract regarding mortgage gross income and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Authority", "contract regarding reserves and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Authority", "contract regarding limitations on use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Authority", "contract regarding limitations on additional bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.power, "Authority", "contract procedure to amend contracts with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.power, "Authority", "contract limitations on Authority operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.power, "Authority", "vest rights, powers and duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.power, "Authority", "define defaults and remedies including receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.power, "Authority", "contract regarding other matters affecting note security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s315_99848 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Authority", "secure bonds by corporate trust indentures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for proceeds disbursement in trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust indenture expenses", "may be treated as Authority operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "limit bondholder right to appoint trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_9985 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Authority", "procure guarantees of payment and pay premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99852 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Authority", "purchase its notes or bonds for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "purchase price", "limited to redemption price plus accrued interest", ["notes or bonds redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "purchase price", "limited to next redemption price plus interest", ["notes or bonds not redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "Authority", "acquire notes or bonds without retiring them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_99854 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Authority", "provide credit enhancement for its obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Authority", "require credit enhancement for Authority loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Authority", "pay credit enhancement costs from available money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s315_99856 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Authority", "waive federal income tax exemption on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Authority", "issue federally taxable notes and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s315_99858 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Authority", "issue refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 315.9981 to 315.99874", "govern refunding obligations issuance and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Authority", "sell or exchange refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "apply proceeds to purchase, redemption or payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "invest proceeds in federal obligations", [], [], "pending application of proceeds", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_9986 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Authority", "establish bond reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Authority", "pay legislative appropriations into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Authority", "pay note or bond proceeds into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Authority", "pay other available money into reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use reserve fund solely for bond debt", [], ["expressly provided in NRS 315.9981-315.99874"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.prohibition, "Authority", "withdraw funds reducing amount below requirement", [], ["paying bond debt when other money unavailable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_99862 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "Authority", "issue reserve-secured bonds causing fund deficit", [], ["depositing amount meeting reserve requirement"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "authorized amount necessary for debt service reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99864 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "bond reserve fund requirements", "assure continued operation and solvency of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99866 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "holders of 25 percent principal", "appoint trustee to represent holders", ["Authority defaults 30 days or breaches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "trustee", "exercise listed powers in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise listed powers in own name", ["written request of 25 percent holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "trustee", "enforce right to mortgage payments and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "trustee", "enforce right to loan payments and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.power, "trustee", "bring suit upon bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.power, "trustee", "require Authority to account as express trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.power, "trustee", "enjoin unlawful acts or rights violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.power, "trustee", "declare bonds due; annul declaration on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.power, "trustee", "enforce other rights of bondholders or noteholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.power, "trustee", "exercise necessary powers for representation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "trustee", "give 30 days written notice before acceleration", [], [], "before declaring principal due", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.power, "District Court First Judicial District", "jurisdiction of suit by trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s315_99868 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "State of Nevada", "not limit or impair bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include state pledge in bondholder agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "Authority obligations", "not debt or pledge of State or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority commissioners and signers", "no personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include statement limiting source of payment on obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bonds", "not constitutional or statutory debt limit indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_9987 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "Authority", "submit bonds to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "examine and pass upon validity of bonds", ["proceedings submitted by Authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "certify on back of bonds conforming validity", ["proceedings conform and bonds binding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_99872 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "notes and bonds of Authority", "legal investments for listed entities and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes and bonds of Authority", "securities legal for deposit and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "notes and bonds of Authority", "securities under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_99874 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "signatures of departed officers", "valid and sufficient upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s315_994, c_s315_9943, c_s315_9945, c_s315_995, c_s315_996, c_s315_9981, c_s315_99815, c_s315_99818, c_s315_9982, c_s315_99825, c_s315_99828, c_s315_9983, c_s315_99832, c_s315_99834, c_s315_99836, c_s315_99838, c_s315_9984, c_s315_99842, c_s315_99844, c_s315_99846, c_s315_99848, c_s315_9985, c_s315_99852, c_s315_99854, c_s315_99856, c_s315_99858, c_s315_9986, c_s315_99862, c_s315_99864, c_s315_99866, c_s315_99868, c_s315_9987, c_s315_99872, c_s315_99874]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s315_994, c_s315_9943, c_s315_9945, c_s315_995, c_s315_996, c_s315_9981, c_s315_99815, c_s315_99818, c_s315_9982, c_s315_99825, c_s315_99828, c_s315_9983, c_s315_99832, c_s315_99834, c_s315_99836, c_s315_99838, c_s315_9984, c_s315_99842, c_s315_99844, c_s315_99846, c_s315_99848, c_s315_9985, c_s315_99852, c_s315_99854, c_s315_99856, c_s315_99858, c_s315_9986, c_s315_99862, c_s315_99864, c_s315_99866, c_s315_99868, c_s315_9987, c_s315_99872, c_s315_99874].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T315.N1
