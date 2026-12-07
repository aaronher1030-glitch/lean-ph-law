import UsLaw.Kernel.Norm
import States.WI.Code.T101.S0

namespace States.WI.Rules.Code.T101.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T101.«s101.933»
noncomputable abbrev x1 : Sec := States.WI.Code.T101.«s101.934»
noncomputable abbrev x2 : Sec := States.WI.Code.T101.«s101.935»
noncomputable abbrev x3 : Sec := States.WI.Code.T101.«s101.937»
noncomputable abbrev x4 : Sec := States.WI.Code.T101.«s101.94»
noncomputable abbrev x5 : Sec := States.WI.Code.T101.«s101.95»
noncomputable abbrev x6 : Sec := States.WI.Code.T101.«s101.951»
noncomputable abbrev x7 : Sec := States.WI.Code.T101.«s101.952»
noncomputable abbrev x8 : Sec := States.WI.Code.T101.«s101.953»
noncomputable abbrev x9 : Sec := States.WI.Code.T101.«s101.954»
noncomputable abbrev x10 : Sec := States.WI.Code.T101.«s101.955»
noncomputable abbrev x11 : Sec := States.WI.Code.T101.«s101.96»
noncomputable abbrev x12 : Sec := States.WI.Code.T101.«s101.965»
noncomputable abbrev x13 : Sec := States.WI.Code.T101.«s101.981»
noncomputable abbrev x14 : Sec := States.WI.Code.T101.«s101.982»
noncomputable abbrev x15 : Sec := States.WI.Code.T101.«s101.983»
noncomputable abbrev x16 : Sec := States.WI.Code.T101.«s101.984»
noncomputable abbrev x17 : Sec := States.WI.Code.T101.«s101.985»
noncomputable abbrev x18 : Sec := States.WI.Code.T101.«s101.986»
noncomputable abbrev x19 : Sec := States.WI.Code.T101.«s101.988»

noncomputable def c_s101_933 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "manufactured housing code council", "review subchapter and rules and recommend code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured housing code council", "make recommendations on rules and subchapter matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured housing code council", "consider costs to consumers versus likely benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_934 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "2", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [⟨.power, "department", "make grants for disposal of abandoned homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [⟨.power, "department", "make grants for critical repairs to residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "eligible for grant only if unable to finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.duty, "individual", "contract with tax-exempt entities with technical expertise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "individual", "promulgate rules to establish grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "coordinate program with state housing strategy plan", [], [], "", "", "to the extent feasible", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_935 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "license and regulate manufactured home communities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate communities and inspect private property", [], [], "", "", "with notice", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "department or agent municipality", "issue permits to and regulate communities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unpermitted person or government", "conduct, maintain, manage, operate home community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "department", "refuse, suspend, or revoke permit for violations", [], [], "", "", "after ch. 227 hearing", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [⟨.effect, "permit under subsection", "valid for 2-year period starting July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late-applied permit", "valid until end of permit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [⟨.duty, "department", "establish permit and renewal fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish fee defraying administration of s. 101.937", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay additional penalty fee if renewed late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.prohibition, "department", "issue permit before all fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fees by certified draft within 15 days", ["insufficient funds notice received"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "permit", "void if fees not paid within 15 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "bears burden to show full payment on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community operation during dispute", "considered operation without a permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.effect, "s. 97.615 (2)", "applies to DSPS agent under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "2m/a/1", some 11⟩, [⟨.duty, "department", "inspect community upon completion of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a/2", some 12⟩, [⟨.duty, "department", "inspect community whenever modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a/3", some 13⟩, [⟨.duty, "department", "inspect community whenever complaint received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/b", some 14⟩, [⟨.power, "department", "inspect community with notice whenever determined appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.power, "department", "promulgate rules and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s101_937 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "promulgate rules establishing water and sewer standards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rules under subsection", "ensure reasonable charges, adequate service, just practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "community operator", "recover capital costs for permanent improvements through rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.power, "department", "issue order or commence civil action for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.power, "department of justice or DA", "commence action in circuit court to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.right, "person suffering pecuniary loss", "sue and recover double loss, costs, attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 7⟩, [⟨.penalty, "violator of rule or order", "forfeit $25 to $5,000 per violation day", [], [], "", "$25 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 8⟩, [⟨.penalty, "intentional violator of rule or order", "fine $25 to $5,000 or up to one year imprisonment", [], [], "", "$25 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_94 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "manufacturer, distributor, or seller", "conform mobile homes to ANSI 119.1 standards", [], [], "", "", "manufactured Jan 1 1974 to Jun 15 1976", [], ""⟩,
        ⟨.power, "department", "establish standards in addition to ANSI 119.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "manufacture, assemble, distribute, or sell noncomplying home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 2⟩, [⟨.duty, "department", "hear and decide petitions under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 4⟩, [⟨.penalty, "violator of subchapter", "forfeit up to $1,000 per violation", [], ["par. (c)"], "", "max $1,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 5⟩, [⟨.penalty, "individual, director, officer, agent", "fine up to $10,000 or 9 months imprisonment", ["willful violation threatening purchaser health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 6⟩, [⟨.penalty, "violator of s. 101.935", "forfeit $10 to $250 each day", [], [], "", "$10 to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s101_95 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "prescribe licensing manner and fees for manufacturers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_951 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "engage in selling manufactured homes without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "applicant", "apply on department forms with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.power, "department", "establish license period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.power, "department", "promulgate rules establishing uniform expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/bm", some 6⟩, [⟨.duty, "department", "establish licensing fees by rule under s. 101.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "department", "issue license only to qualified, fit, honest person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.duty, "licensee", "conduct licensed business continuously during license year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 10⟩, [⟨.power, "department", "deny, suspend, or revoke license for unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 11⟩, [⟨.power, "department", "deny, suspend, or revoke for application misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 12⟩, [⟨.power, "department", "deny, suspend, or revoke for false tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 13⟩, [⟨.power, "department", "deny, suspend, or revoke for willful noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/e", some 14⟩, [⟨.power, "department", "deny, suspend, or revoke for defrauding buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/f", some 15⟩, [⟨.power, "department", "deny, suspend, or revoke for failure to perform agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/g", some 16⟩, [⟨.power, "department", "deny, suspend, or revoke for bond failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/h", some 17⟩, [⟨.power, "department", "deny, suspend, or revoke for fraudulent transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/i", some 18⟩, [⟨.power, "department", "deny, suspend, or revoke for fraudulent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/j", some 19⟩, [⟨.power, "department", "deny, suspend, or revoke for fraudulent repossession practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/k", some 20⟩, [⟨.power, "department", "deny, suspend, or revoke for unconscionable practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/m", some 21⟩, [⟨.power, "department", "deny, suspend, or revoke for unlicensed contract sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/n", some 22⟩, [⟨.power, "department", "deny, suspend, or revoke for violating laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 24⟩, [⟨.power, "department of safety and professional services", "deny license without notice within 60 days", [], ["denials under s. 440.13"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "petition department of administration for hearing", [], [], "within 30 days after notice mailed", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "schedule hearing with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "conduct denial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 25⟩, [⟨.prohibition, "department of safety and professional services", "suspend or revoke license without hearing", [], ["suspensions or revocations under s. 440.13"], "", "", "", [], ""⟩,
        ⟨.duty, "department of safety and professional services", "give licensee at least 5 days' notice", [], ["24 hours if public interest demands"], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation order", "effective after 10 days written notice", [], ["24 hours if public interest demands"], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "hear and decide suspension and revocation matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "conduct suspension or revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 26⟩, [⟨.power, "department of safety and professional services", "inspect licensee's books, records, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay actual cost of examination within 30 days", [], [], "within 30 days after demand", "", "", [], ""⟩,
        ⟨.power, "department of safety and professional services", "maintain action to recover examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 27⟩, [⟨.penalty, "violator of section", "fine $25 to $100 for each offense", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s101_952 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "engage in selling manufactured homes without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured home dealer", "secure salesperson's license when acting as salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "applicant", "apply on prescribed forms with fee and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [⟨.power, "department", "establish license period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [⟨.power, "department", "promulgate rules establishing uniform expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/bm", some 6⟩, [⟨.duty, "department", "establish salesperson licensing fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "licensee", "carry license when working and display upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.effect, "s. 218.0116", "applies to salesperson license discipline", [], ["discipline under s. 440.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.effect, "ss. 218.0116 (9) and 218.0152", "apply to section, sales practices, and salespersons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_953 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "seller, lessor, or solicitor", "provide one-year written warranty for new home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "warranty", "state home meets applicable standards at manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "warranty", "state home is free from defects and fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.duty, "warranty", "require corrective action for defects within one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer and dealer", "make adjustments within 30 days without charge", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "fully reimburse dealer for adjustments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.effect, "unsuccessful repair or alteration", "considered violation of warranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "restore home to warranted condition at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.duty, "warranty", "state uninhabitable period excluded from warranty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [⟨.duty, "warranty", "list all parts and equipment not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.prohibition, "lessor", "terminate rental agreement for lessee enforcing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.effect, "warranty", "applies to manufacturer and dealer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "waive, exclude, modify, or limit warranty remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of warranty or remedies", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.effect, "transfer of manufactured home", "does not terminate warranty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subsequent owner", "full warranty protection for duration of period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_954 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "seller or lessor", "include point of manufacture and owners in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_955 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "importation for sale", "appoints DFI attorney for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department of financial institutions", "mail process copy to manufacturer by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of financial institutions", "return original with certificate of service to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "$4 for each defendant served", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "department of financial institutions", "keep record of processes and notices showing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_96 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "department", "establish safe manufactured home installation standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider recommendations of manufactured housing council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "department", "establish compliance method for installation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require installation inspections by licensed 3rd-party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish criteria for 3rd-party inspector licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.prohibition, "manufacturer's personnel", "serve as 3rd-party inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.prohibition, "salesperson's personnel", "serve as 3rd-party inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.prohibition, "installer's personnel", "serve as 3rd-party inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.prohibition, "person", "act as installer in this state", [], ["licensed or employs supervising licensed installer", "homeowner", "supervised installer"], "beginning January 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "licensed installer", "liable for supervised individual's installation acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 9⟩, [⟨.effect, "installer license applicant", "must be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 10⟩, [⟨.duty, "installer license applicant", "file prescribed license application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 11⟩, [⟨.duty, "installer license applicant", "pass department-approved skills and knowledge examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 12⟩, [⟨.effect, "installer license applicant", "no violation of section in 2 years", [], [], "2 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 13⟩, [⟨.effect, "installer license applicant", "no installation contract breach or fraud finding", [], [], "2 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/6", some 14⟩, [⟨.effect, "installer license applicant", "meet financial responsibility standards set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/br", some 15⟩, [⟨.power, "department", "waive examination requirement for experienced individuals", [], ["after June 1, 2007"], "", "at least 10 homes", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 16⟩, [⟨.power, "department", "establish license term and revocation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish license fees under s. 101.19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101_965 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "violator of ss. 101.953 to 101.955", "fine up to $1,000, imprisonment, or both", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1p", some 1⟩, [⟨.penalty, "violator of s. 101.96", "forfeiture of $25 to $500 daily", [], [], "", "$25 to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1t", some 2⟩, [⟨.power, "attorney general", "commence injunction action against installer", ["upon request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.right, "department", "recover testing and investigation costs", ["it prevails in court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "aggrieved consumer", "bring civil action against manufacturer, dealer, salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover actual attorney fees plus costs", ["judgment rendered against manufacturer, dealer, salesperson"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_981 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "amusement or thrill ride", "meaning given in s. 101.19 (1b) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "belt manlift", "power-driven looped belt transporting people between floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "conveyance", "device used to elevate or move people", [], ["personnel/material hoist", "grain elevator", "lift", "amusement/residential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/d/1", some 5⟩, [⟨.definition, "dumbwaiter", "vertical hoisting mechanism with floor <= 9 sq ft", [], [], "", "<= 9 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/2", some 6⟩, [⟨.definition, "dumbwaiter", "mechanism with capacity <= 500 pounds", [], [], "", "<= 500 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/3", some 7⟩, [⟨.definition, "dumbwaiter", "mechanism used exclusively for carrying materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.definition, "elevator", "hoisting machine serving 2 or more floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 9⟩, [⟨.definition, "escalator", "power-driven moving stairway raising and lowering people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 10⟩, [⟨.definition, "material hoist", "hoist raising materials during construction or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 11⟩, [⟨.definition, "personnel hoist", "hoist carrying workers or materials during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [⟨.duty, "department", "promulgate rules establishing additional definitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify definitions established under sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure definitions match national industry safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s101_982 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "promulgate safe conveyance installation and operation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider recommendations of conveyance safety council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure rules consistent with national industry standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require conveyance testing by licensed elevator mechanic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require installer provide compliance certification to owner", [], [], "before conveyance placed in operation", "", "", [], ""⟩,
        ⟨.duty, "department", "include enforcement procedure and variance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_983 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "person", "construct, install, or alter conveyance", [], ["licensed contractor received department approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant for approval", "include specifications, scaled plans, materials, loads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize combined submission under s. 101.12 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.power, "department", "revoke approval for false statements or misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.power, "department", "revoke approval issued in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/3", some 6⟩, [⟨.power, "department", "revoke approval for inconsistent or noncompliant work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/d/1", some 8⟩, [⟨.effect, "approval", "expires if work not commenced in 6 months", [], [], "6 months or shorter period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d/2", some 9⟩, [⟨.effect, "approval", "expires if work suspended for 60 days", [], [], "60 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 11⟩, [⟨.prohibition, "property owner", "allow conveyance operation without department permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.duty, "elevator contractor", "apply for initial permit for owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "apply for renewal of operating permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 13⟩, [⟨.prohibition, "department", "issue or renew permit without certified inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed inspector", "perform inspection under sub. (2) or (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/cm", some 14⟩, [⟨.duty, "department", "give owner safety notice and renewal instructions", [], [], "when issuing or renewing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 15⟩, [⟨.effect, "permit", "term of one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "owner", "display permit on conveyance or machinery room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 16⟩, [⟨.exemption, "individual residential dwelling unit conveyances", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [⟨.duty, "elevator inspector", "perform inspection required by dwelling purchase contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 18⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 19⟩, [⟨.power, "department", "appoint city or village as agent for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 20⟩, [⟨.power, "department", "appoint city or village to issue permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 21⟩, [⟨.power, "department", "appoint city or village to conduct inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 22⟩, [⟨.power, "department", "appoint city or village for notice and instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s101_984 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "engage in conveyance contracting business without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.prohibition, "individual", "construct, maintain, or dismantle conveyance", [], ["licensed mechanic or supervised by contractor", "par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.prohibition, "individual", "wire conveyance from controller mainline terminals", [], ["licensed mechanic or supervised by contractor", "par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 5⟩, [⟨.exemption, "individual", "demolishing conveyance in demolished building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/c/2/a", some 7⟩, [⟨.exemption, "individual", "enrolled in approved elevator mechanic apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2/b", some 8⟩, [⟨.exemption, "individual", "performing helper tasks directly supervised by mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2/c", some 9⟩, [⟨.exemption, "individual", "performing work 5 days before emergency license", [], [], "5-day period preceding license", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.prohibition, "individual", "inspect conveyance without elevator inspector license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_985 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "issue elevator contractor's license", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "department", "summarily issue elevator contractor's license", ["licensed in another substantially equivalent state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certificate of required insurance", [], [], "", "at least $1,000,000; $500,000", "", [], ""⟩,
        ⟨.duty, "licensee", "notify department of insurance changes", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "department", "issue elevator mechanic's license", ["meets requirements in par. ab or ad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ab", some 3⟩, [⟨.right, "individual", "eligible for elevator mechanic's license", ["completes approved apprenticeship program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ab/2", some 4⟩, [⟨.effect, "applicant", "satisfies employment requirement", [], [], "during 3 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ab/3", some 5⟩, [⟨.effect, "applicant", "satisfies examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ad", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/ad/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/ad/1/a", some 8⟩, [⟨.duty, "individual", "verify completion of approved 4-year program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ad/1/b", some 9⟩, [⟨.duty, "individual", "meet one requirement in subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ad/2", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/ad/2/a", some 11⟩, [⟨.effect, "individual", "satisfies experience requirement", [], [], "", "at least 1,000 hours; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ad/2/b", some 12⟩, [⟨.effect, "individual", "satisfies experience requirement", [], [], "for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/ad/2/c", some 13⟩, [⟨.effect, "individual", "satisfies experience requirement", [], [], "", "at least 1,000 hours; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/am", some 14⟩, [⟨.power, "department", "promulgate rules for prior experience licensing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include application deadline in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 15⟩, [⟨.exemption, "out-of-state licensed mechanic", "requirements under pars. ab and ad", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "summarily issue license to out-of-state mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 16⟩, [⟨.duty, "department", "issue emergency elevator mechanic's license", ["declared emergency", "insufficient mechanics"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified individual", "perform elevator mechanic work", [], [], "up to 5 days before issuance", "", "", [], ""⟩,
        ⟨.effect, "emergency license", "term of 30 days; renewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify geographic area on emergency license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency license applicant", "requirements under pars. ab and ad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.right, "elevator contractor", "request temporary elevator mechanic's license", ["no licensed mechanics available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "term of 30 days; renewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify elevator contractor on temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary license applicant", "requirements under pars. ab and ad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 18⟩, [⟨.duty, "temporary license applicant", "issue elevator inspector license", ["individual adequately qualified and able"], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary license applicant", "promulgate rules establishing elevator inspector qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 19⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 20⟩, [⟨.duty, "temporary license applicant", "issue license to qualified applicant", [], ["ss. 440.12 and 440.13"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "term is 2 years", [], ["sub. (2) (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 22⟩, [⟨.duty, "renewal applicant", "provide certificate of met education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 23⟩, [], true⟩,
    ⟨⟨x17, "5/b/2/a", some 24⟩, [⟨.duty, "department", "promulgate rules for program certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2/b", some 25⟩, [⟨.duty, "department", "promulgate rules for required education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2/c", some 26⟩, [⟨.duty, "department", "promulgate rules for education waiver criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 27⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 28⟩, [⟨.power, "department", "revoke or suspend license", ["licensee made false material statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 29⟩, [⟨.power, "department", "revoke or suspend license", ["license obtained by fraud or bribery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 30⟩, [⟨.power, "department", "revoke or suspend license", ["failed to notify of noncompliant conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 31⟩, [⟨.power, "department", "revoke or suspend license", ["licensee violated subchapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 32⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x17, "7/a/1", some 34⟩, [⟨.duty, "individual applicant", "provide name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/2", some 35⟩, [⟨.duty, "sole proprietorship applicant", "provide name and residential and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/3", some 36⟩, [⟨.duty, "partnership applicant", "provide name, business address, and partner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/4", some 37⟩, [⟨.duty, "corporation applicant", "provide name, principal business address, agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/5", some 38⟩, [⟨.duty, "LLC applicant", "provide name, principal business address, agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/6", some 39⟩, [⟨.duty, "applicant", "provide years of work or business experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/7", some 40⟩, [⟨.duty, "contractor applicant", "provide approximate number of prospective employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/8", some 41⟩, [⟨.duty, "contractor applicant", "certify work performed by licensed mechanics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/9", some 42⟩, [⟨.duty, "applicant", "provide evidence of required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a/10", some 43⟩, [⟨.duty, "applicant", "describe criminal arrests and convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 44⟩, [⟨.duty, "applicant", "submit par. am application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s101_986 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "conveyance safety code council", "recommend statewide conveyance safety code to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conveyance safety code council", "recommend rules on enforcement, variances, appeals, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_988 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "department", "perform investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "any person", "file written notice requesting investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep filer's name confidential upon request", [], ["disclosure to law enforcement officer"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate alleged violation or condition", ["reasonable grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify filer", ["no reasonable grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "department", "issue orders to enforce subchapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.penalty, "violator of subchapter or rules", "fine or imprisonment", [], [], "", "max $1,500; max 30 days", "", [], ""⟩,
        ⟨.exemption, "owner of private residence", "fines or forfeitures for conveyance violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s101_933, c_s101_934, c_s101_935, c_s101_937, c_s101_94, c_s101_95, c_s101_951, c_s101_952, c_s101_953, c_s101_954, c_s101_955, c_s101_96, c_s101_965, c_s101_981, c_s101_982, c_s101_983, c_s101_984, c_s101_985, c_s101_986, c_s101_988]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_933, c_s101_934, c_s101_935, c_s101_937, c_s101_94, c_s101_95, c_s101_951, c_s101_952, c_s101_953, c_s101_954, c_s101_955, c_s101_96, c_s101_965, c_s101_981, c_s101_982, c_s101_983, c_s101_984, c_s101_985, c_s101_986, c_s101_988].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T101.N1
