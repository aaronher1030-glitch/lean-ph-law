import UsLaw.Kernel.Norm
import States.WI.Code.T112.S0

namespace States.WI.Rules.Code.T112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T112.«s112.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T112.«s112.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T112.«s112.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T112.«s112.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T112.«s112.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T112.«s112.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T112.«s112.11»

noncomputable def c_s112_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Bank", "person or association carrying on banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Fiduciary", "person acting in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "in good faith", "done honestly whether negligently or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Person", "individual, corporation, partnership, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Principal", "person to whom fiduciary owes obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.exemption, "person paying or transferring to fiduciary", "not responsible for proper application by fiduciary", ["person acts in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right or title acquired from fiduciary", "not invalid due to fiduciary's misapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.exemption, "endorsee of negotiable instrument", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.penalty, "creditor or transferee", "liable to principal for breach in transfer", ["transferred for personal debt or benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.exemption, "payee of check or bill", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.penalty, "creditor or payee", "liable to principal for fiduciary breach", ["delivered for personal debt or benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.exemption, "transferee of check", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.power, "bank", "pay deposit upon fiduciary check without liability", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.penalty, "bank", "liable to principal for fiduciary breach", ["delivered for fiduciary's personal debt to bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.power, "bank", "pay principal check without liability", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.penalty, "bank", "liable to principal for fiduciary breach", ["delivered for fiduciary's personal debt to bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.exemption, "bank receiving deposit", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank receiving deposit", "pay deposit upon fiduciary personal check without liability", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "bank receiving deposit", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.exemption, "payee, holder, or bank", "not bound to inquire into joint fiduciary breach", [], ["action amounts to bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.exemption, "section provisions", "do not apply to pre-June 4, 1925 transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.other, "rules of law and equity", "continue to apply to unprovided cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.purpose, "section", "interpreted to effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "Uniform Fiduciaries Act", "short title of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.effect, "inconsistent acts or parts of acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s112_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1m", some 0⟩, [⟨.definition, "fiduciary", "personal representative, guardian, or testamentary trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "fiduciary", "considered engaged in war service", ["in military or accepted awaiting induction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "fiduciary", "considered engaged in war service", ["working abroad with government or Red Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "fiduciary", "considered engaged in war service", ["interned or abroad and unable to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 5⟩, [⟨.right, "fiduciary or interested person", "petition court to suspend fiduciary powers", ["fiduciary engaged in war service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "petition for successor appointment", ["no acting fiduciary or sole beneficiary remains", "u:qualified successor named in will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "petitioner", "give notice as presiding judge directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "court", "suspend powers of fiduciary in war service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decree remaining or successor fiduciary exercises powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.right, "suspended fiduciary", "apply for reinstatement upon ceasing war service", ["unexecuted duties of office remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove successor and revoke letters upon reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.effect, "removal and revocation of letters", "does not bar successor from again qualifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s112_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "fiduciary", "vote corporate stock by proxy", [], ["expressly prohibited or specifically directed otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "includes common law trust investment companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "fiduciary or bank", "deposit securities in clearing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clearing corporation nominee", "merge certificates and hold in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or bank", "show party for whose account deposited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership and interests", "transferable by clearing corporation bookkeeping entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or trust company", "subject to banking division or OCC regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "certify deposited securities in writing to fiduciary", ["on demand by fiduciary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "certify deposited securities to party or attorney", ["on demand in account settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "this section", "applies to fiduciaries holding securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "fiduciary", "include lawful surety premium in trust expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "surety or personal representative", "apply to court for discharge and accounting", [], [], "on 5 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "applicant", "serve notice of application personally", [], ["personal service cannot be had"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or judge", "direct manner of service", ["personal service cannot be had"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "restrain principal from acting", [], ["except to preserve trust estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "court or judge", "order principal to file bond", ["principal fails to file new bond"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order accounting and discharge surety", ["new bond filed"], [], "not exceeding 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "court or judge", "order principal removed and to file account", ["principal fails to file bond"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.permission, "surety", "make and file principal's account", ["principal fails to file account"], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "credit for principal's commissions and allowances", ["account settled and estate made good"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "court", "hear, settle, allow account under chapter 862", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "discharged from all liability", ["estate made good and secured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "discharged surety", "return unearned premium for canceled bond", ["upon demand by principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "fiduciary", "institute proceedings to discharge surety and bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "any person", "cite section as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Charitable purpose", "relief of poverty, education, religion, health, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Endowment fund", "institutional fund not wholly expendable currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "Gift instrument", "record under which property held as institutional fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/d/1", some 6⟩, [⟨.definition, "Institution", "non-individual operated exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d/2", some 7⟩, [⟨.definition, "Institution", "government entity holding funds exclusively for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d/3", some 8⟩, [⟨.definition, "Institution", "trust with only terminated noncharitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.definition, "Institutional fund", "fund held by institution exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/1", some 10⟩, [⟨.exemption, "Program-related assets", "excluded from institutional fund definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/2", some 11⟩, [⟨.exemption, "fund with non-institution beneficiary", "excluded from institutional fund definition", [], ["interest arising upon violation or failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 12⟩, [⟨.definition, "Person", "legal or commercial entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 13⟩, [⟨.definition, "Program-related asset", "asset held primarily for charitable purpose, not investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 14⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [⟨.duty, "institution", "consider charitable purposes in managing and investing", [], ["intent of donor in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 17⟩, [⟨.duty, "managing person", "manage and invest in good faith and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 19⟩, [⟨.permission, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 20⟩, [⟨.duty, "institution", "make reasonable effort to verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 21⟩, [⟨.permission, "institution", "pool institutional funds for management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 22⟩, [], true⟩,
    ⟨⟨x6, "3/e/1", some 23⟩, [], true⟩,
    ⟨⟨x6, "3/e/1/a", some 24⟩, [⟨.procedure, "institution", "consider general economic conditions", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/b", some 25⟩, [⟨.procedure, "institution", "consider possible effect of inflation or deflation", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/c", some 26⟩, [⟨.procedure, "institution", "consider expected tax consequences of decisions", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/d", some 27⟩, [⟨.procedure, "institution", "consider role within overall investment portfolio", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/e", some 28⟩, [⟨.procedure, "institution", "consider expected total return from investments", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/f", some 29⟩, [⟨.procedure, "institution", "consider other resources of institution", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/g", some 30⟩, [⟨.procedure, "institution", "consider needs to distribute and preserve capital", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1/h", some 31⟩, [⟨.procedure, "institution", "consider asset special value to charitable purposes", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 32⟩, [⟨.prohibition, "institution", "make individual asset decisions in isolation", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/3", some 33⟩, [⟨.power, "institution", "invest in any kind of property", [], ["gift instrument or law provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/4", some 34⟩, [⟨.duty, "institution", "diversify investments of institutional fund", [], ["special circumstances make non-diversification better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/5", some 35⟩, [⟨.duty, "institution", "decide retention, disposition, or rebalancing promptly", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/6", some 36⟩, [⟨.duty, "person with special skills", "use special skills or expertise in managing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 37⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 38⟩, [⟨.power, "institution", "appropriate or accumulate endowment fund prudently", [], ["intent of donor in gift instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "assets in endowment fund", "are donor-restricted until appropriated for expenditure", [], ["gift instrument states otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "consider listed relevant factors in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 39⟩, [], true⟩,
    ⟨⟨x6, "4/a/2", some 40⟩, [], true⟩,
    ⟨⟨x6, "4/a/3", some 41⟩, [], true⟩,
    ⟨⟨x6, "4/a/4", some 42⟩, [], true⟩,
    ⟨⟨x6, "4/a/5", some 43⟩, [], true⟩,
    ⟨⟨x6, "4/a/6", some 44⟩, [], true⟩,
    ⟨⟨x6, "4/a/7", some 45⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 46⟩, [⟨.duty, "gift instrument", "specifically state limitation on par. (a) authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 47⟩, [], true⟩,
    ⟨⟨x6, "4/c/1", some 48⟩, [⟨.effect, "endowment terms in gift instrument", "create endowment fund of permanent duration", [], ["language limits duration or purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 49⟩, [⟨.effect, "endowment terms in gift instrument", "do not otherwise limit expenditure or accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 50⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 51⟩, [⟨.power, "institution", "delegate management and investment to external agent", [], ["gift instrument or other law limits"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently in selecting, scoping, reviewing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1", some 52⟩, [], true⟩,
    ⟨⟨x6, "5/a/2", some 53⟩, [], true⟩,
    ⟨⟨x6, "5/a/3", some 54⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 55⟩, [⟨.duty, "agent", "exercise reasonable care in delegated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 56⟩, [⟨.exemption, "compliant institution", "not liable for agent decisions or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 57⟩, [⟨.effect, "agent", "submits to Wisconsin court jurisdiction by accepting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 58⟩, [⟨.power, "institution", "delegate functions to committees, officers, or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 59⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 60⟩, [⟨.power, "institution", "release or modify gift restriction with consent", ["donor consents in a record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund used for non-charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 61⟩, [⟨.power, "court", "modify impracticable or wasteful management restriction", ["upon application of institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify attorney general of modification application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify in accordance with donor probable intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 62⟩, [⟨.power, "court", "modify purpose or restriction on fund use", ["upon application of institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify attorney general of modification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 63⟩, [⟨.power, "institution", "release or modify restriction under $75,000", ["all conditions met"], [], "60 days after notice to AG", "less than $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d/1", some 64⟩, [], true⟩,
    ⟨⟨x6, "6/d/2", some 65⟩, [], true⟩,
    ⟨⟨x6, "6/d/3", some 66⟩, [], true⟩,
    ⟨⟨x6, "7", some 67⟩, [⟨.procedure, "court", "determine compliance at time of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 68⟩, [⟨.effect, "this section", "applies to funds existing or established after 2009-08-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 69⟩, [⟨.effect, "this section", "modifies federal E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 70⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def all : List Coverage := [c_s112_01, c_s112_02, c_s112_03, c_s112_07, c_s112_08, c_s112_09, c_s112_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112_01, c_s112_02, c_s112_03, c_s112_07, c_s112_08, c_s112_09, c_s112_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T112.N0
