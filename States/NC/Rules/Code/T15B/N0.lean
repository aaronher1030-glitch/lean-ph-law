import UsLaw.Kernel.Norm
import States.NC.Code.T15B.S0

namespace States.NC.Rules.Code.T15B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T15B.«s15B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T15B.«s15B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T15B.«s15B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T15B.«s15B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T15B.«s15B-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T15B.«s15B-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T15B.«s15B-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T15B.«s15B-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T15B.«s15B-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T15B.«s15B-19»
noncomputable abbrev x10 : Sec := States.NC.Code.T15B.«s15B-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T15B.«s15B-20»
noncomputable abbrev x12 : Sec := States.NC.Code.T15B.«s15B-21»
noncomputable abbrev x13 : Sec := States.NC.Code.T15B.«s15B-22»
noncomputable abbrev x14 : Sec := States.NC.Code.T15B.«s15B-23»
noncomputable abbrev x15 : Sec := States.NC.Code.T15B.«s15B-24»
noncomputable abbrev x16 : Sec := States.NC.Code.T15B.«s15B-25»
noncomputable abbrev x17 : Sec := States.NC.Code.T15B.«s15B-26»
noncomputable abbrev x18 : Sec := States.NC.Code.T15B.«s15B-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T15B.«s15B-30»
noncomputable abbrev x20 : Sec := States.NC.Code.T15B.«s15B-31»
noncomputable abbrev x21 : Sec := States.NC.Code.T15B.«s15B-32»
noncomputable abbrev x22 : Sec := States.NC.Code.T15B.«s15B-33»
noncomputable abbrev x23 : Sec := States.NC.Code.T15B.«s15B-34»
noncomputable abbrev x24 : Sec := States.NC.Code.T15B.«s15B-35»
noncomputable abbrev x25 : Sec := States.NC.Code.T15B.«s15B-36»
noncomputable abbrev x26 : Sec := States.NC.Code.T15B.«s15B-37»
noncomputable abbrev x27 : Sec := States.NC.Code.T15B.«s15B-4»
noncomputable abbrev x28 : Sec := States.NC.Code.T15B.«s15B-5»
noncomputable abbrev x29 : Sec := States.NC.Code.T15B.«s15B-6»
noncomputable abbrev x30 : Sec := States.NC.Code.T15B.«s15B-7»
noncomputable abbrev x31 : Sec := States.NC.Code.T15B.«s15B-8»
noncomputable abbrev x32 : Sec := States.NC.Code.T15B.«s15B-8.1»

noncomputable def c_s15B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Crime Victims Compensation Act", "citation for this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Director or designee", "decide compensation award", ["claim at most $12,500", "no future loss"], [], "", "up to $12,500", "", [], ""⟩,
        ⟨.duty, "Director", "report all decided awards to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Director", "recommend compensation award", ["claim exceeds $12,500 or future loss"], [], "", "over $12,500", "", [], ""⟩,
        ⟨.power, "Commission", "decide award based on written evidence review", ["claim exceeds $12,500 or future loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Director", "submit documentation establishing economic loss to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Director", "send claimant written statement of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "commence contested case under Chapter 150B Article 3", ["claimant is dissatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["application filed after two years"], [], "after criminally injurious conduct", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["loss incurred after one year"], ["minor victim", "new minor expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["conduct not reported in six months"], ["good cause for delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["award would benefit offender or accomplice"], ["interests of justice require approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["conduct occurred while victim confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.prohibition, "Commission or Director", "award compensation", ["victim participating in felony during injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 8⟩, [⟨.power, "Commission or Director", "deny claim or reduce award", ["victim participating in nontraffic misdemeanor"], ["human trafficking victim coerced/deceived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 9⟩, [⟨.power, "Commission or Director", "deny claim or reduce award", ["claimant or victim engaged contributory misconduct"], ["human trafficking victim coerced/deceived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b1", some 10⟩, [⟨.duty, "Commission or Director", "exercise discretion whether to deny claim", [], [], "", "", "under subsection (b)", [], ""⟩,
        ⟨.duty, "Commission or Director", "consider proximate cause between injury and misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Director", "deny claims", ["contributory misconduct proximately caused becoming victim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or Director", "automatically deny claim", ["misconduct not proximate cause of victimization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.power, "Commission or Director", "deny claim, reduce award, or reconsider", ["claimant or victim failed to cooperate"], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1", some 12⟩, [⟨.power, "Commission or Director", "deny claim", ["claimant convicted qualifying felony within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 13⟩, [⟨.duty, "Director", "require claimant submit collateral source info", [], [], "before notifying claimant of approved award", "", "", [], ""⟩,
        ⟨.duty, "Commission or Director", "deny or reduce approved award", ["loss recouped from collateral source"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim denial or award reduction", "conditioned upon economic loss being recouped", ["based on expected recoupment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Director", "reopen claim and approve award", ["expected recoupment will not be received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 14⟩, [], true⟩,
    ⟨⟨x2, "f", some 15⟩, [], true⟩,
    ⟨⟨x2, "g", some 16⟩, [⟨.prohibition, "Commission or Director", "award compensation exceeding forty-five thousand dollars", [], ["allowable funeral, cremation, burial expenses"], "", "max $45,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 17⟩, [⟨.effect, "reconsideration or reopening right", "does not affect decision finality for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "administrative law judge", "take evidence under Chapter 150B Article 3", [], ["except as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "communications or records", "statutory privileges do not apply", ["condition relevant to compensation claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "administrative law judge", "order mental/physical examination or autopsy", ["material to claim", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "specify details and require detailed written report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "furnish report copy upon request", [], [], "", "", "to person examined or claimant", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "administrative law judge", "request law-enforcement provide investigative info or data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "request prosecutors, officers, agencies investigate and report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information obtained", "subject to provider's public disclosure privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "administrative law judge", "require claimant supplement application with medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.prohibition, "administrative law judge", "request evidence inadmissible under Rule 412", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.right, "administrative law judge", "access juvenile records bearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "maintain confidentiality of juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.power, "administrative law judge", "exclude non-hearing persons during medical/investigative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.right, "public", "inspect official record in contested case", [], ["information held confidential"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15B_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Commission or Director", "approve award without prosecution or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of conviction", "conclusive evidence that crime was committed", [], ["rehearing, appeal, certiorari pending or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Commission or Director", "suspend compensation claim proceedings", ["requested by Attorney General", "prosecution pending/imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "Commission or Director", "consider trial court's specific loss statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15B_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Director", "notify clerk of superior court of award", [], [], "", "", "county where offense occurred", [], ""⟩,
        ⟨.duty, "clerk of superior court", "place notice in defendant's case file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Director", "pay award directly to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "pay eligible out-of-pocket costs to victim", ["costs documented and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "Commission or Director", "commute future economic loss to lump sum", ["requested by claimant", "promotes claimant interests"], ["allowable expense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "Commission or Director", "commute future economic loss to lump sum", ["requested", "present value max $1,000"], ["allowable expense"], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.power, "Commission or Director", "award future economic loss in installments", ["loss can reasonably be determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Director", "reconsider and modify installment award", ["material and substantial change of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.prohibition, "Commission or Director", "order refund of previously paid amounts", [], ["award obtained by fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.power, "Director", "negotiate with service provider for claim reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15B_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "award", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "award", "exempt from execution, attachment, or process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award portion for allowable expense", "not exempt from provider creditor action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award portion for work loss", "not exempt to secure support payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15B_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Crime Victims Compensation Fund", "subrogated to claimant rights against collateral source", [], [], "", "to extent of compensation awarded", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Crime Victims Compensation Fund", "eligible recipient for restitution under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "claimant", "give Commission prior written notice of action", [], [], "before bringing action to recover damages", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.power, "Attorney General", "join in action as plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.power, "Attorney General", "require claimant bring action as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.power, "Attorney General", "reserve rights and do neither", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "deduct reasonable expenses and attorney fees", ["brought action as trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.procedure, "court", "allocate judgment payments proportionally between loss categories", ["judgment separately indicates loss categories"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct jury to return special verdict", ["timely motion in court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "Crime Victims Compensation Fund", "pay recovered funds to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.power, "Director", "pursue claim of Fund or Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "assert rights of Fund or Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15B_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "collateral source", "subrogate against claimant's award under Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collateral source", "apply for compensation award in claimant's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "General Assembly", "defines terms for Article", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "allowable expense", "reasonable charges for reasonably needed care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counseling for immediate family", "limited to $3000 per family", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.effect, "funeral and burial expenses", "limited to $10,000 charge", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "victim medical and care expense", "limited to 66 2/3 percent usually charged", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "accepting compensation as allowable expense", "constitutes payment in full by provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "care provider", "charge claimant beyond allowable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.definition, "claimant", "a victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.definition, "claimant", "a dependent of a deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.definition, "claimant", "third person providing nonprofessional benefit to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.definition, "claimant", "person authorized to act on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 8⟩, [⟨.definition, "claimant", "convicted trafficking victim under cited statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender or accomplice", "be claimant under this Article", [], ["sub-subdivision e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.definition, "collateral source", "the offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.definition, "collateral source", "federal state or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 12⟩, [⟨.definition, "collateral source", "Social Security Medicare or Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 13⟩, [⟨.definition, "collateral source", "temporary nonoccupational disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 14⟩, [⟨.definition, "collateral source", "worker's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 15⟩, [⟨.definition, "collateral source", "employer wage continuation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 16⟩, [⟨.definition, "collateral source", "insurance proceeds payable to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 17⟩, [⟨.definition, "collateral source", "prepaid health care or disability contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 18⟩, [⟨.definition, "collateral source", "funeral cremation burial insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/j", some 19⟩, [⟨.definition, "collateral source", "charitable gift donation or medical write-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 20⟩, [⟨.definition, "Commission", "Crime Victims Compensation Commission under G.S. 15B-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4a", some 21⟩, [⟨.definition, "consumer reporting agency", "as defined in G.S. 75-61(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4b", some 22⟩, [⟨.definition, "credit report", "as defined in G.S. 75-61(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.definition, "criminally injurious conduct", "conduct posing substantial threat punishable by law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobility impairment device", "device designed for mobility impaired transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 24⟩, [⟨.definition, "dependent", "individual wholly or substantially dependent upon victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 25⟩, [⟨.definition, "dependent's economic loss", "loss of contributions of economic value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent's economic loss compensation", "limited to 26 weeks and $400/week", [], [], "26 weeks", "$400 per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 26⟩, [⟨.definition, "dependent's replacement service loss", "loss incurred for ordinary necessary services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent's replacement service loss compensation", "limited to 26 weeks and $200/week", [], [], "26 weeks", "$200 per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 27⟩, [⟨.definition, "Director", "Director of Commission appointed under G.S. 15B-3(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 28⟩, [⟨.definition, "economic loss", "economic detriment consisting only of specified losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10a", some 29⟩, [⟨.definition, "household support loss", "loss of spousal support maintaining residence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "receive $100/week for each dependent child", [], [], "", "$100 per week", "", [], ""⟩,
        ⟨.effect, "household support loss compensation", "limited to $400/week and 26 weeks", [], [], "26 weeks", "$400 per week", "", [], ""⟩,
        ⟨.effect, "victim", "may receive only one household compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household support loss", "only available when spouse is offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 30⟩, [⟨.definition, "noneconomic detriment", "pain suffering inconvenience physical impairment nonpecuniary damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 31⟩, [⟨.definition, "replacement services loss", "expenses reasonably incurred for substitute services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement service loss compensation", "limited to 26 weeks and $200/week", [], [], "26 weeks", "$200 per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12a", some 32⟩, [⟨.definition, "substantial evidence", "relevant evidence adequate to support conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 33⟩, [⟨.definition, "victim", "person suffering personal injury death or distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 34⟩, [⟨.definition, "work loss", "loss of income from missed work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work loss compensation", "limited to 26 weeks and $400/week", [], [], "26 weeks", "$400 per week", "", [], ""⟩,
        ⟨.procedure, "Director", "pay work loss only upon employment proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s15B_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "law enforcement agencies", "provide information to victims regarding Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commission", "transmit annual activity report by March 15", [], [], "by March 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "Commission", "report number of claims filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "Commission", "report number of awards made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [⟨.procedure, "Commission", "report number of pending cases by year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.procedure, "Commission", "report amount of each award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.procedure, "Commission", "report statistical summary of claims and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.procedure, "Commission", "report administrative costs including commissioner compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.procedure, "Commission", "report unencumbered balance of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 7⟩, [⟨.procedure, "Commission", "report funds carried over from prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 8⟩, [⟨.procedure, "Commission", "report funds received from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 9⟩, [⟨.procedure, "Commission", "report funds expected and received in current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 10⟩, [⟨.procedure, "Commission", "report outreach awareness measures from prior year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and State Auditor", "assist Commission in preparing report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15B_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State", "delay payment until sufficient funds are available", ["insufficient funds in Fund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or Director", "make further awards until sufficient funds available", ["insufficient funds in Fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "General Assembly", "Crime Victims Compensation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Crime Victims Compensation Fund", "includes G.S. 148-2 credits; surplus nonreverting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "keep Fund on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest Fund in lawful State securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Crime Victims Compensation Fund", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "require defendant to pay restitution", [], [], "", "", "condition of probation, parole, work-release", [], ""⟩,
        ⟨.purpose, "General Assembly", "Fund compensation should not discourage restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Article", "creates no right to receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 15B compensation", "available only to extent funds appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "creditor", "communicate debt info to consumer reporting agency", [], [], "during pendency of application or appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "victim", "notify creditor that debt is protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "creditor", "request monthly verification of pending application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide monthly verification of pending application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15B_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Crime Victims Compensation Commission", "established in Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Governor", "appoint one Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "General Assembly", "appoint member recommended by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "General Assembly", "appoint member recommended by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.effect, "Attorney General or designee", "is member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.effect, "Secretary of Public Safety or designee", "is member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.power, "Secretary of Public Safety", "appoint two Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "Commission members", "serve terms of four years", [], [], "4 years", "", "", [], ""⟩,
        ⟨.duty, "Commission member", "serve until successor is duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.procedure, "appropriate official", "appoint successor within 30 days of vacancy", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "Commission", "elect member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.effect, "majority of Commission", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.right, "Commission members", "compensation and reimbursement under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.duty, "Commission", "name Director upon Secretary's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "serves at pleasure of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "compensate Director and provide necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15B_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "declare public policy regarding offender profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "General Assembly", "offenders should not gain monetary profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "General Assembly", "victims have special relationship to crime profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "General Assembly", "provide mechanism to recover offender assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15B_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commission", "Crime Victims Compensation Commission under G.S. 15B-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Convicted", "finding or verdict of guilty or insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Crime memorabilia", "tangible property increased in value by notoriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Earned income", "income derived from labor or active business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.definition, "Eligible person", "victim of crime for which offender convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.definition, "Eligible person", "surviving spouse, parent, child of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 7⟩, [⟨.definition, "Eligible person", "person dependent on deceased victim", [], ["offender or accomplice to offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.definition, "Felony", "NC or US felony causing injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 10⟩, [⟨.definition, "Funds of an offender", "funds received by incarcerated offender", [], ["child support and earned income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 11⟩, [⟨.definition, "Funds of an offender", "funds received by supervised offender", [], ["child support and earned income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 12⟩, [⟨.definition, "Offender", "person convicted of felony or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 13⟩, [⟨.definition, "Profit from crime", "income, assets, property generated from crime", [], ["donations for appeal without material exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 14⟩, [⟨.definition, "Victim", "natural person suffering physical or emotional injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15B_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "entity knowingly paying offender", "submit contract copy or terms to Commission", [], [], "as soon as practicable", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.duty, "State or subdivision", "give written notice to Commission", [], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 8⟩, [⟨.duty, "State or subdivision", "give written notice to Commission", [], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 9⟩, [⟨.duty, "offender receiving funds", "give written notice to Commission", [], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.duty, "Commission", "notify known eligible persons by certified mail", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide additional notice as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s15B_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "non-exempt person failing notice", "assessment and civil penalty", [], [], "", "up to $1,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Commission", "order payment of assessment and penalty", [], ["without Chapter 150B notice/hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "Attorney General", "recover assessment and penalty in court", [], [], "after 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "Commission", "deposit assessment in escrow account", [], [], "pending three-year limitation expiration", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify eligible person of escrow funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "instruct eligible person on civil action right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "Commission", "satisfy up to 100% of judgment", [], ["not to exceed escrow amount"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "delay satisfaction until all claims adjudicated", ["multiple eligible persons indicate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial satisfaction amount", "reduced to pro rata share", ["aggregate judgments exceed escrow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "Commission", "review satisfied judgments from escrow", [], [], "after three-year limitations period", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return escrowed amount to respondent", ["no claim filed before limitations expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retain escrowed funds until final determination", ["claims pending at limitations expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return remaining escrowed amount to respondent", [], [], "after satisfying judgments", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "Commission", "remit civil penalty proceeds to Fund", [], [], "", "up to $1,000 or 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15B_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "eligible person", "bring civil action against offender", [], [], "within 3 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "eligible person", "give notice and complaint to Commission", [], [], "upon filing action", "", "", [], ""⟩,
        ⟨.permission, "eligible person", "give notice to Commission prior to filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.duty, "Commission", "notify known eligible persons by certified mail", [], [], "immediately upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.power, "Commission", "provide additional notice as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.duty, "Commission", "avoid wasting identified assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.power, "Commission", "apply for provisional remedies on assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "state whether provisional remedy previously sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require moving party to elect remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15B_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "claims on profits or funds", "subject to Crime Victims Fund subrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "custodian of funds", "return funds to rightful owner", ["conviction overturned or pardon issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_37 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "action by offender defeating Article", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15B_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Commission", "award compensation for criminally injurious conduct", ["substantial evidence meets requirements", "economic loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "follow North Carolina civil tort liability rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "compensation award", "limited to conduct occurring in State", [], ["resident victim in non-program state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15B_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Attorney General", "represent State", ["Commission decision appealed to courts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Attorney General", "represent State", ["State is sued or sues under Article"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15B_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "Commission", "adopt rules to carry out Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "Commission", "establish policies and guidelines for awarding compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.power, "Commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.power, "Director", "request investigation data from law enforcement", ["district attorney consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.power, "Director", "request investigations from prosecutors, officers, agencies", ["district attorney consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.power, "Director", "require claimant to supplement application with reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 8⟩, [⟨.power, "Director", "use remaining fund sums for outreach, training, grants", [], [], "", "up to $600,000", "", [], ""⟩,
        ⟨.effect, "obtained information", "subject to provider's privilege against disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15B_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "claimant", "commence compensation claim by filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "claimant", "provide names, addresses, and relationship to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "claimant", "provide dependents' names, addresses, and dependency extent", ["victim is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "claimant", "provide nature and date of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "claimant", "provide law-enforcement agency and report date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "claimant", "provide injury details, medical providers, death status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "claimant", "provide total amount of economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.duty, "claimant", "provide collateral source benefits received or entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.duty, "claimant", "disclose family relationship to offender or accomplice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.duty, "claimant", "provide release authorizing Commission to obtain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.power, "Commission", "require additional information and substantiating materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 11⟩, [⟨.penalty, "fraudulent application presenter or participant", "Class 1 misdemeanor", ["claim not more than $400"], [], "", "up to $400", "", [], ""⟩,
        ⟨.penalty, "fraudulent application presenter or participant", "Class I felony", ["claim more than $400"], [], "", "over $400", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15B_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Director", "establish procedures for claims processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "conform established procedures to Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15B_8_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "claimant or victim communications", "statutory privileges do not apply", ["relevant to compensation claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Commission and Director", "hold medical, law enforcement, juvenile records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Director", "hold personal information and disposition confidential", [], ["total amount awarded"], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records of Division", [], ["confidential information under this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15B_1, c_s15B_10, c_s15B_11, c_s15B_12, c_s15B_14, c_s15B_15, c_s15B_16, c_s15B_17, c_s15B_18, c_s15B_19, c_s15B_2, c_s15B_20, c_s15B_21, c_s15B_22, c_s15B_23, c_s15B_24, c_s15B_25, c_s15B_26, c_s15B_3, c_s15B_30, c_s15B_31, c_s15B_32, c_s15B_33, c_s15B_34, c_s15B_35, c_s15B_36, c_s15B_37, c_s15B_4, c_s15B_5, c_s15B_6, c_s15B_7, c_s15B_8, c_s15B_8_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15B_1, c_s15B_10, c_s15B_11, c_s15B_12, c_s15B_14, c_s15B_15, c_s15B_16, c_s15B_17, c_s15B_18, c_s15B_19, c_s15B_2, c_s15B_20, c_s15B_21, c_s15B_22, c_s15B_23, c_s15B_24, c_s15B_25, c_s15B_26, c_s15B_3, c_s15B_30, c_s15B_31, c_s15B_32, c_s15B_33, c_s15B_34, c_s15B_35, c_s15B_36, c_s15B_37, c_s15B_4, c_s15B_5, c_s15B_6, c_s15B_7, c_s15B_8, c_s15B_8_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T15B.N0
