import UsLaw.Kernel.Norm
import States.WI.Code.T421.S0

namespace States.WI.Rules.Code.T421.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T421.«s421.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T421.«s421.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T421.«s421.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T421.«s421.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T421.«s421.106»
noncomputable abbrev x5 : Sec := States.WI.Code.T421.«s421.107»
noncomputable abbrev x6 : Sec := States.WI.Code.T421.«s421.108»
noncomputable abbrev x7 : Sec := States.WI.Code.T421.«s421.201»
noncomputable abbrev x8 : Sec := States.WI.Code.T421.«s421.202»
noncomputable abbrev x9 : Sec := States.WI.Code.T421.«s421.203»
noncomputable abbrev x10 : Sec := States.WI.Code.T421.«s421.301»
noncomputable abbrev x11 : Sec := States.WI.Code.T421.«s421.401»

noncomputable def c_s421_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapters 421 to 427", "cited as Wisconsin consumer act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "chs. 421 to 427", "liberally construed and applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.purpose, "chs. 421 to 427", "simplify, clarify, and modernize law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.purpose, "chs. 421 to 427", "protect customers against unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.purpose, "chs. 421 to 427", "encourage fair and sound practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.purpose, "chs. 421 to 427", "coordinate consumer credit regulation with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.effect, "reference to chs. 421 to 427", "includes related administrator rule or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s421_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chs. 401 to 411 and law/equity", "supplement chs. 421 to 427", [], ["superseded by chs. 421 to 427"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "undefined terms in chs. 421-427", "have meaning in chs. 401-411 and 429", [], ["defined in chs. 421 to 427"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "parties to consumer transaction", "have obligations, rights under chs. 401-411", [], ["superseded by chs. 421 to 427"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "chs. 421 to 427", "do not preempt ch. 100 administration/enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "chs. 421 to 427", "not impliedly repealed by subsequent legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "customer", "waive rights under chs. 421-427", [], ["otherwise provided in chs. 421-427"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "parties", "settle disputed claim by agreement", ["disputed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "parties", "settle claim against customer for less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "settlement waiving customer rights", "invalid if unconscionable when made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "chs. 421 to 427", "prescribe maximum charges and displace limitations", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "chs. 421 to 427", "displace credit amount or duration limitations", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "thrift institutions", "chs. 421 to 427 do not displace", [], ["sub. (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.exemption, "supervised financial organizations", "safety and sound restrictions not displaced", [], ["subs. (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.exemption, "organization", "state or federal authorized powers not displaced", [], ["subs. (1) and (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s421_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "parties", "perform and enforce in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "honesty and reasonable commercial fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "chs. 421 to 427", "apply to in-state consumer transactions", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "consumer transaction", "made in state if signed writing received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "consumer transaction", "made in state if resident induced locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "chs. 421 to 427", "apply to open-end credit plan", ["resident customer and in-state creditor/activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "Chapter 427", "applies to in-state debt collection activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "ch. 425 subchs. I-II", "apply to in-state enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of collateral proceedings", "governed by law where collateral located", [], ["Wisconsin resident temporary removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.right, "creditor or assignee", "collect charges only under ch. 422", ["out-of-state transaction with Wisconsin resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 9⟩, [⟨.prohibition, "merchant", "enforce terms violating ch. 422/423", ["out-of-state transaction with Wisconsin resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.effect, "out-of-state transaction with nonresident", "valid and enforceable under applicable state law", [], ["sub. (4) or (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.effect, "residence of customer", "address given in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 13⟩, [⟨.exemption, "chs. 421 to 427", "inapplicable if nonresident agrees home law", [], ["sub. (4) or (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 14⟩, [⟨.effect, "chs. 421 to 427", "apply if resident agrees Wisconsin law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 15⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 16⟩, [⟨.effect, "foreign choice of law clause", "invalid in consumer transaction writing", [], ["sub. (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 17⟩, [⟨.effect, "foreign jurisdiction consent clause", "invalid in consumer transaction writing", [], ["sub. (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 18⟩, [⟨.effect, "clause fixing venue", "invalid in consumer transaction writing", [], ["sub. (9)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s421_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "extensions of credit to organizations", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "transactions between organizations", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "regulated delayed payment charges or discounts", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "licensed pawnbroker rate ceilings", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "sale of insurance by insurer", "chs. 421 to 427 do not apply", [], ["otherwise provided in ch. 424"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.exemption, "consumer transactions exceeding $50,000", "chs. 421 to 427 do not apply", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.exemption, "first lien real estate mortgage transactions", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.exemption, "securities transactions by or with broker-dealer", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.exemption, "non-consumer motor vehicle leases", "chs. 421 to 427 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.exemption, "primarily agricultural transactions", "chs. 421 to 427 do not apply", [], ["ch. 427 applies", "s. 422.210 applies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s421_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "governmentally insured consumer credit transactions", "subject only to provisions in sub. (2)", [], ["governed by ch. 428"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "specified statutory provisions", "apply to governmentally insured credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "actuarial method", "method of allocating payments between finance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "administrator", "administrator designated in s. 426.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parol evidence rules", "inoperative to limit admissibility regarding agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "agricultural purpose", "purpose related to producing agricultural products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural products", "agricultural, horticultural, dairy, livestock, forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.definition, "amount financed", "cash price minus down payment or loan proceeds", [], [], "", "", "consumer credit transaction", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.definition, "amount financed", "amount paid to discharge lien on trade-in", [], [], "", "", "consumer credit sale", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x10, "5/c/1", some 8⟩, [⟨.definition, "amount financed", "applicable sales, use, excise, or stamp taxes", [], ["included in par. a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/2", some 9⟩, [⟨.definition, "amount financed", "amounts paid for registration, title, or licenses", [], ["included in par. a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/3", some 10⟩, [⟨.definition, "amount financed", "additional charges permitted by s. 422.202", [], ["included in par. a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.definition, "business day", "calendar day except weekend and listed holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 13⟩, [⟨.definition, "cash price", "price offered for cash including related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 14⟩, [⟨.definition, "cash price", "taxes imposed on cash sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.definition, "conspicuous", "written so reasonable person ought to notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide whether term or clause is conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.definition, "consumer credit sale", "sale of goods, services, or land on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.definition, "consumer credit transaction", "consumer transaction acquiring property, services, credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 18⟩, [⟨.definition, "consumer lease", "lease of goods to customer exceeding 4 months", [], [], "", "> 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 19⟩, [⟨.definition, "consumer loan", "loan to customer payable in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 20⟩, [⟨.definition, "consumer transaction", "transaction where party is a customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 21⟩, [⟨.definition, "credit", "right to defer payment of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 22⟩, [⟨.definition, "credit card", "card or device obtaining credit on open-end plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 23⟩, [⟨.definition, "creditor", "merchant regularly engaging in consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 24⟩, [⟨.definition, "customer", "individual acquiring property, services, money for personal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncustomer agreeing to coverage", "deemed customer for all purposes of chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 25⟩, [⟨.definition, "earnings", "compensation paid or payable for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 26⟩, [⟨.definition, "federal consumer credit protection act", "consumer credit protection act and implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 27⟩, [⟨.definition, "finance charge", "charges payable directly or indirectly for credit", [], ["charges on motor vehicle lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/a", some 28⟩, [⟨.definition, "finance charge", "interest, time price differential, or discount charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/b", some 29⟩, [⟨.definition, "finance charge", "service, transaction, activity, or carrying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/c", some 30⟩, [⟨.definition, "finance charge", "loan fee, points, or finder's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/d", some 31⟩, [⟨.definition, "finance charge", "fee for appraisal, investigation, or credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/e", some 32⟩, [⟨.definition, "finance charge", "charge imposed by creditor upon another creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/f", some 33⟩, [⟨.definition, "finance charge", "guarantee or default insurance premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/g", some 34⟩, [⟨.definition, "finance charge", "credit life, accident, or health insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/h", some 35⟩, [⟨.definition, "finance charge", "property loss or liability insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20/i", some 36⟩, [⟨.definition, "finance charge", "refund anticipation loan fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 37⟩, [⟨.definition, "goods", "goods under s. 409.102 including fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "22", some 38⟩, [⟨.definition, "lender", "merchant regularly making consumer loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 39⟩, [], true⟩,
    ⟨⟨x10, "23/a", some 40⟩, [⟨.definition, "loan", "creation of debt by paying money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23/b", some 41⟩, [⟨.definition, "loan", "creation of debt by crediting customer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23/c", some 42⟩, [⟨.definition, "loan", "creation of debt pursuant to credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23/d", some 43⟩, [⟨.definition, "loan", "forbearance by lender of loan debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 44⟩, [⟨.definition, "merchandise certificate", "noncash writing usable in face amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 45⟩, [⟨.definition, "merchant", "person regularly dealing in property, services, credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25m", some 46⟩, [⟨.definition, "motor vehicle consumer lease", "consumer lease under s. 429.104(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 47⟩, [], true⟩,
    ⟨⟨x10, "26/a", some 48⟩, [⟨.definition, "official fees", "fees paid for determining or perfecting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26/b", some 49⟩, [⟨.definition, "official fees", "insurance premiums in lieu of perfecting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/a", some 51⟩, [], true⟩,
    ⟨⟨x10, "27/a/1", some 52⟩, [⟨.definition, "open-end credit plan", "revolving credit allowing recurring purchases or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/a/2", some 53⟩, [⟨.definition, "open-end credit plan", "plan permitting balance payment in full or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/a/3", some 54⟩, [⟨.definition, "open-end credit plan", "plan with finance charges on unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/a/4", some 55⟩, [⟨.definition, "open-end credit plan", "transaction treated as open-end credit under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/b", some 56⟩, [⟨.exemption, "open-end mortgage advances", "not open-end credit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27/c", some 57⟩, [⟨.exemption, "transaction treated as closed-end", "not open-end credit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "28", some 58⟩, [⟨.definition, "organization", "corporation, government, trust, partnership, or large cooperative", [], [], "", "gross revenue > $5 million", "", [], ""⟩], true⟩,
    ⟨⟨x10, "29", some 59⟩, [⟨.definition, "other than open-end credit", "consumer credit not pursuant to open-end plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30", some 60⟩, [], true⟩,
    ⟨⟨x10, "30/a", some 61⟩, [⟨.definition, "payable in installments", "payable in two or more installments with finance charge", [], [], "", ">= 2 installments", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30/b", some 62⟩, [⟨.definition, "payable in installments", "payable in more than four installments without charge", [], [], "", "> 4 installments", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30/c", some 63⟩, [⟨.definition, "payable in installments", "two or more installments where one exceeds double", [], [], "", ">= 2 installments", "", [], ""⟩], true⟩,
    ⟨⟨x10, "31", some 64⟩, [⟨.definition, "person", "natural person or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32", some 65⟩, [], true⟩,
    ⟨⟨x10, "32/a", some 66⟩, [⟨.definition, "person related to", "spouse of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32/b", some 67⟩, [⟨.definition, "person related to", "sibling or sibling-in-law of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32/c", some 68⟩, [⟨.definition, "person related to", "ancestor or descendant of person or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32/d", some 69⟩, [⟨.definition, "person related to", "relative sharing same home with natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33", some 70⟩, [], true⟩,
    ⟨⟨x10, "33/a", some 71⟩, [⟨.definition, "person related to", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/b", some 72⟩, [⟨.definition, "person related to", "officer, director, or person performing similar functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/c", some 73⟩, [⟨.definition, "person related to", "spouse of natural person related to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/d", some 74⟩, [⟨.definition, "person related to", "cohabiting relative of person related to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "34", some 75⟩, [⟨.definition, "personal property", "includes goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "35", some 76⟩, [⟨.definition, "precomputed", "debt expressed as single sum computed in advance", [], ["motor vehicle consumer lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "36", some 77⟩, [⟨.definition, "prepaid finance charge", "finance charge paid separately or withheld from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "37", some 78⟩, [⟨.definition, "presumed", "trier must find fact until contrary evidence introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "37m", some 79⟩, [⟨.definition, "refund anticipation loan", "agreement repaid directly from income tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "37r", some 80⟩, [⟨.definition, "refund anticipation loan fees", "charges imposed for refund anticipation loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38", some 81⟩, [], true⟩,
    ⟨⟨x10, "38/a", some 82⟩, [⟨.definition, "required deposit balance", "deposit required as condition of credit extension", [], ["escrow under s. 422.202"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38/b", some 83⟩, [⟨.definition, "required deposit balance", "deposit wholly applied toward customer's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38/c", some 84⟩, [⟨.definition, "required deposit balance", "preexisting deposit offered as security by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38/d", some 85⟩, [⟨.definition, "required deposit balance", "nonmandatory deposit established at customer's written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "39", some 86⟩, [⟨.definition, "sale of services", "furnishing or agreeing to furnish services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "40", some 87⟩, [⟨.definition, "security interest", "mortgage, land contract, Chapter 409 interest, or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "41", some 88⟩, [⟨.definition, "seller credit card", "credit card arrangement for purchases from issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42/a", some 90⟩, [], true⟩,
    ⟨⟨x10, "42/a/1", some 91⟩, [⟨.definition, "services", "work, labor, and personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42/a/2", some 92⟩, [⟨.definition, "services", "transportation, lodging, recreation, hospital, or funeral privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42/a/3", some 93⟩, [⟨.definition, "services", "credit transaction insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42/b", some 94⟩, [⟨.exemption, "common carrier services", "excluded from services", ["tariffs required to be approved by US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43", some 95⟩, [], true⟩,
    ⟨⟨x10, "43/a", some 96⟩, [⟨.definition, "supervised financial organization", "person authorized to make loans and receive deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43/b", some 97⟩, [⟨.definition, "supervised financial organization", "person subject to state or federal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43m", some 98⟩, [], true⟩,
    ⟨⟨x10, "43m/a", some 99⟩, [⟨.definition, "total lease obligation", "scheduled periodic payments under motor vehicle lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43m/b", some 100⟩, [⟨.definition, "total lease obligation", "capitalized cost reduction under s. 429.104(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "44", some 101⟩, [⟨.definition, "transaction", "agreement between two or more persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101]⟩

noncomputable def c_s421_401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "county where customer resides or is served", [], [], "", "", "venue for consumer claim", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "county where securing collateral is located", [], [], "", "", "venue for consumer credit claim", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "county where customer contracted or signed document", [], [], "", "", "venue for consumer claim", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "court", "transfer action to proper county", ["improper venue", "par. b inapplicable"], ["defendant waives improper venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "court", "dismiss action for lack of jurisdiction", ["improper venue in consumer credit transaction"], ["defendant waives improper venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.procedure, "plaintiff", "venue in county of residence of any defendant", ["multiple defendants", "venue based on residence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_106, c_s421_107, c_s421_108, c_s421_201, c_s421_202, c_s421_203, c_s421_301, c_s421_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_106, c_s421_107, c_s421_108, c_s421_201, c_s421_202, c_s421_203, c_s421_301, c_s421_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T421.N0
