import UsLaw.Kernel.Norm
import States.IA.Code.TI.S3

namespace States.IA.Rules.Code.TI.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s12.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s12.30»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s12.31»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s12.32»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s12.34»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s12.35»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s12.36»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s12.37»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s12.38»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s12.39»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s12.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s12.43»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s12.44»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s12.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s12.51»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s12.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s12.61»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s12.62»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s12.7»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s12.72»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s12.73»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s12.74»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s12.75»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s12.76»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s12.77»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s12.79»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s12.8»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s12.80»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s12.81»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s12.82»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s12.83»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s12.84»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s12.85»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s12.86»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s12.87»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s12.88»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s12.88A»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s12.89»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s12.89A»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s12.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s12.90»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s12.91»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s12A.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s12A.10»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s12A.11»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s12A.12»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s12A.13»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s12A.2»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s12A.3»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s12A.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s12A.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s12A.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s12A.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s12A.8»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s12B.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s12B.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s12B.10A»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s12B.10B»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s12B.10C»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s12B.11»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s12B.12»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s12B.13»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s12B.14»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s12B.15»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s12B.16»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s12B.17»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s12B.18»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s12B.1A»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s12B.2»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s12B.3»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s12B.4»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s12B.5»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s12B.6»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s12B.7»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s12B.8»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s12B.9»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s12C.1»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s12C.10»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s12C.11»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s12C.12»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s12C.13»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s12C.15»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s12C.16»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s12C.17»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s12C.18»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s12C.19»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s12C.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s12C.20»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s12C.22»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s12C.23»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s12C.23A»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s12C.24»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s12C.25»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s12C.26»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s12C.27»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s12C.28»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s12C.29»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s12C.4»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s12C.5»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s12C.6»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s12C.7»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s12C.8»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s12C.9»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s12D.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s12D.10»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s12D.11»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s12D.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s12D.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s12D.4»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s12D.5»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s12D.6»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s12D.7»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s12D.8»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s12D.9»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s12E.1»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s12E.10»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s12E.11»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s12E.12»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s12E.13»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s12E.14»

noncomputable def c_s12_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "treasurer of state", "keep record of warrants issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "receive warrants in payment of public dues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "redeem warrants", ["money in treasury not otherwise appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "cause person presenting warrant to endorse it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "indicate on face warrant has been redeemed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "keep record of warrants redeemed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Authority", "department or public instrumentality issuing obligations", [], ["regents", "IFA under 260C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Obligations", "notes, bonds, and evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "treasurer", "coordinate issuance of obligations by authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify treasurer of intention to issue", [], [], "prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "treasurer", "select and fix compensation for professionals", [], [], "", "", "competitive selection procedure", [], ""⟩,
        ⟨.duty, "treasurer", "establish fair and open selection procedure", [], [], "prior to initial selection", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "maintain list of requesting firms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "waive competitive selection procedure requirements", [], [], "", "", "upon written notice to executive council", [], ""⟩,
        ⟨.duty, "authority", "promptly employ selection and pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "treasurer", "submit account to authority for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "charge authority for administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "disburse amounts set forth in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.duty, "treasurer", "direct investment or deposit of proceeds", [], ["ongoing operations", "issued before July 1986"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.duty, "treasurer", "collect statistical and financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.duty, "respective authority", "consult treasurer on amount, terms, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.duty, "respective authority", "consult treasurer on issuance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 11⟩, [⟨.duty, "respective authority", "consult treasurer on rating and marketing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "participate in rating and marketing presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.permission, "project sponsor", "select professional services", ["sponsor obligation", "purchaser lacks recourse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_31 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "subchapter title", "Linked Investments for Tomorrow Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_32 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Eligible borrower", "qualified participant in subchapter program", [], ["delinquent in child support or state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Eligible lending institution", "financial institution empowered for commercial loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Linked investment", "certificate of deposit under subchapter", [], [], "", "up to 3 percent below market", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "determine and make available market rate", [], [], "each month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "treasurer of state", "invest in certificates of deposit", [], [], "", "lesser of 108M or 25%", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "allocate half of moneys to targeted businesses", [], [], "", "", "pursuant to section 12.43", [], ""⟩,
        ⟨.duty, "treasurer of state", "invest remaining half for other eligible applicants", [], [], "", "", "pursuant to section 12.43", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.definition, "Disability", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.definition, "Minority person", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.definition, "Veteran", "qualifying active duty military or under 35.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "treasurer of state", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.permission, "treasurer of state", "renew certificate of deposit annually", ["issued on or after July 1 2006"], [], "total term up to 5 years", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 2006 participants", "subject to pre-July 1 2006 terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "eligible lending institution", "enter into agreement with treasurer", ["desires linked investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "eligible lending institution", "accept and review loan applications", ["desires linked investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "eligible lending institution", "forward linked investment loan package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "certify applicant is an eligible borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "treasurer of state", "accept or reject loan package or portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "treasurer of state", "deposit funds with lending institution", ["acceptance of loan package"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "issue certificates of deposit to treasurer", ["acceptance of loan package"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "deposit funds unless CD earns 1%", [], [], "", "at least 1 percent", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "remit interest and unrenewed principal to treasurer", [], [], "at certificate maturity", "", "", [], ""⟩,
        ⟨.effect, "program interest", "considered earnings of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificates of deposit", "not subject to early withdrawal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "eligible lending institution", "lend funds to eligible borrower", ["placement of linked investment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "maximum 4 percent above treasurer rate", [], [], "", "not more than 4%", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "submit certification of compliance to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "treasurer of state", "implement program and monitor compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_38 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "treasurer of state", "report annually to designated officials", [], [], "by February 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "speaker of the house", "transmit report copies to designated committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of the senate", "transmit report copies to designated committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual report", "include investments, deposits, foregone interest, loan terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_39 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "state and treasurer of state", "not liable to lending institution for loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrower delay or default", "does not affect investment agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "treasurer of state", "execute duplicate receipts for money paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "deliver duplicate receipt to administrative services director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer of state", "charged with money received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "treasurer of state", "adopt rules for small business program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "small business", "business meeting subsection 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "small business", "business meeting subsection 5 without local competition", ["transfer application", "community hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "loan applications", "for specified purchases or business transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "assistance amount", "maximum two hundred thousand dollars per borrower", [], [], "", "maximum $200,000", "", [], ""⟩,
        ⟨.effect, "program loans", "limited to one loan per borrower", [], [], "", "1 loan from 1 institution", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "treasurer of state", "give preference to less funded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "owners or borrowers", "not exceed combined net worth limitation", [], [], "", "maximum $975,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.duty, "small business", "be a for-profit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.duty, "existing small business", "have annual gross sales under $2,000,000", [], [], "", "maximum $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 9⟩, [⟨.prohibition, "small business", "operated out of any person's home", [], ["eligible for 26 U.S.C. §280A deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 10⟩, [⟨.prohibition, "small business", "involve real estate investments or leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 11⟩, [⟨.duty, "class \"C\" licensee", "alcohol sales must not exceed 20%", [], [], "", "not exceeding 20%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/f", some 12⟩, [⟨.duty, "small business transfer", "be by purchase, lease-purchase, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.prohibition, "borrower", "use proceeds to refinance existing debt", [], ["short-term bridge loan in anticipation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.duty, "eligible lending institutions", "verify borrower eligibility pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agencies of state government", "waive bond requirements for targeted small businesses", ["inability demonstrated", "under $50,000"], ["record of repeated failure or breach"], "", "$50000 or less", "", [], ""⟩,
        ⟨.duty, "targeted small business", "provide written evidence of bond denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "does not relieve contractual obligations or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "economic development authority", "certify targeted small businesses and share information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "subdivisions of state government", "grant bond waiver under similar circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "treasurer of state", "pay money except on director warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay warrants only in presentation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_51 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "behavioral health district", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "district behavioral health advisory council", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.establishment, "office of treasurer of state", "opioid settlement fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opioid settlement fund", "separate from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 8⟩, [⟨.appropriation, "state portion of settlement moneys", "deposited in opioid settlement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/a", some 10⟩, [⟨.appropriation, "state portion of settlement moneys", "75 percent to department; 25 to AG", [], [], "July 1, 2025 to June 30, 2030", "75% to department; 25% to AG", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/b", some 11⟩, [⟨.effect, "unencumbered appropriated moneys", "shall not revert until June 30, 2030", [], [], "until June 30, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2/c", some 12⟩, [⟨.appropriation, "interest or earnings on appropriations", "appropriated to receiving entity for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/b/3/a", some 14⟩, [⟨.duty, "department and attorney general", "review proposed uses of appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/b", some 15⟩, [⟨.duty, "department and attorney general", "disburse appropriated moneys under settlements and section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/c", some 16⟩, [⟨.duty, "department and attorney general", "identify indicators and outcomes for disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/d", some 17⟩, [], true⟩,
    ⟨⟨x14, "2/b/3/d/i", some 18⟩, [⟨.duty, "department and attorney general", "report disbursement information and outcomes achieved", [], [], "annually on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/d/ii", some 19⟩, [⟨.duty, "department and attorney general", "report district advisory council input and recommendations", [], [], "annually on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/d/iii", some 20⟩, [⟨.duty, "department and attorney general", "report current locally funded opioid initiatives", [], [], "annually on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3/e", some 21⟩, [⟨.power, "department and attorney general", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 22⟩, [⟨.prohibition, "recipient", "receive more than one disbursement", [], [], "", "no more than 1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/5", some 23⟩, [⟨.permission, "department and attorney general", "distribute moneys equally to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/6", some 24⟩, [⟨.prohibition, "department and attorney general", "use more than 2.5% for administration", [], [], "", "2.5% maximum", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 25⟩, [⟨.exemption, "subsection 2", "moneys earmarked or distributed to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 27⟩, [⟨.prohibition, "treasurer of state", "encumber fund moneys except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 28⟩, [⟨.duty, "treasurer of state", "use fund moneys only to abate crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 29⟩, [⟨.effect, "unencumbered fund moneys", "shall not revert; interest credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s12_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "treasurer of state", "certify weekly warrants taken up to director", [], [], "once in each week", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "account with director and deposit warrants", [], [], "quarterly specified days", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "take director's receipt for deposited warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_61 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Financial institution", "bank, credit union, S&L, or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Financial institution credit card", "card for open-account purchases via financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Sponsoring entity", "entity permitting name/logo use for issuer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "treasurer", "participate in financial institution credit card program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "treasurer", "contact institutions on current credit card program", [], [], "within six months of May 27, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "treasurer", "contact institutions on fee for sponsoring entity", [], [], "within six months of May 27, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.duty, "treasurer", "contact institutions on accepting state as sponsor", [], [], "within six months of May 27, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "treasurer", "negotiate most favorable state fee rate", ["state may be sponsoring entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.prohibition, "state", "offer more favorable rate to other issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "state", "express rate as percentage of gross sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.appropriation, "state", "deposit fee proceeds in REAP fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 12⟩, [⟨.duty, "treasurer", "recommend logo indicating use of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 13⟩, [⟨.duty, "treasurer", "consider issuer investments, features, and non-discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 14⟩, [⟨.duty, "treasurer", "notify state agencies to obtain new card", [], [], "upon entering agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_62 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "treasurer of state", "adopt rules for providing investment assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or designee", "provide technical information and assistance upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, treasurer, or designee", "not liable for losses from assisted investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "treasurer of state", "provide funds for bond interest payment", [], [], "on day interest becomes due", "", "", [], ""⟩,
        ⟨.duty, "bondholders", "present bonds at payment place", [], [], "within ten days of due date", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "return unexpended funds and vouchers to treasury", [], [], "after ten days expire", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_72 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "state treasury", "vision Iowa fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "economic development authority board", "appropriated moneys for vision Iowa program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate fund moneys for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority board", "administer fund and make expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive over seventy-five million dollars", [], [], "", "$75,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "proceeds and earnings", "constitute revenue for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "interest on fund moneys", "constitutes revenue for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.effect, "devises, grants, payments, or appropriations", "constitute revenue for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "treasurer of state", "deposit unencumbered moneys into infrastructure fund", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to vision Iowa fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.power, "treasurer of state", "create bond reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay appropriated moneys and proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "use fund moneys solely for bond payments", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.prohibition, "treasurer of state", "withdraw moneys below reserve fund requirement", [], ["paying bond obligations when due"], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "transfer investment earnings to other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 9⟩, [⟨.prohibition, "treasurer of state", "issue bonds if reserve fund deficient", [], ["deposits sufficient amount at issuance"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "amount provided in bond authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 10⟩, [⟨.purpose, "general assembly", "assure continued solvency of secured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "deliver reserve fund certificate to governor", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit budget restoring reserve funds", [], [], "within 30 days of session", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit appropriated sums into reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_73 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "economic development authority", "allocated 200,000 dollars each fiscal year", [], [], "during term of program", "$200,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_74 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "general assembly", "pledges valid and binding immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "economic development authority board", "undertake and combine projects jointly", ["with consent of applicants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified sections", "apply to board and joint applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "hold pledged funds separately for each series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue bonds or notes in open-ended series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "applicant", "city, county, or public organization applying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_76 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "bonds or notes under section 12.71", "not state debts or general fund charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance by treasurer of state", "does not obligate state or subdivision taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes under 12.71", "payable solely from section 12.72 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_77 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "section 12.71 and sections 12.72-12.76", "liberally construed to effect their purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_79 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "state treasury", "creates FY 2009 prison bonding fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate fund moneys for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "FY 2009 prison bonding fund", "consists of net bond proceeds under 12.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "general assembly and state", "use moneys for prison construction projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of corrections", "appropriated unobligated moneys for major maintenance", [], [], "fiscal year beginning July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "retains interest and earnings credited to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "department of corrections", "report project status to specified agencies", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.procedure, "department of corrections", "include specified project details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "treasurer of state", "invest or deposit surplus public funds", [], [], "", "", "subject to chapters 12F, 12H, 12J, 12K", [], ""⟩,
        ⟨.exemption, "treasurer and director", "no personal liability for investment losses", ["loss reported to executive council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss on investment", "charged against funds receiving profits or interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "funds receiving profits", "appropriates amount required to cover loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "treasurer of state", "use investment income for specified costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "coordinate with departments on establishing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "document charges against retirement system and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "treasurer of state", "conduct IPERS portfolio securities lending program", ["approved by IPERS investment board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "act under section 97B.7A when lending securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "report at least annually to investment board", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "provide additional information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "treasurer of state", "issue bonds for prison infrastructure financing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "issue bonds in accordance with chapter 12A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "bonds under this section", "payable solely from prison infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this section", "not state debt; state liable only conditionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include non-indebtedness statement in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "bonds under this section", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond interest", "exempt from state income and inheritance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.appropriation, "treasurer of state", "deposit net bond proceeds into bonding fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "treasurer of state", "cooperate with department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "issuer", "deliver reserve deficiency certificate to governor", [], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit budget with required reserve sum", [], [], "within 30 days of session beginning", "", "", [], ""⟩,
        ⟨.duty, "issuer", "deposit appropriated sums in bond reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_81 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "treasurer of state", "issue bonds for school infrastructure program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "deposit over fifty million bond proceeds", [], ["issuance of refunding bonds"], "", "$50,000,000", "", [], ""⟩,
        ⟨.power, "treasurer of state", "exercise necessary powers to issue and secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue bonds for fund, interest, reserves, costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "investment securities and negotiable instruments under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "bonds", "payable solely from school infrastructure fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "deposit and pledge moneys to trustees or depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "include non-indebtedness statement on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "pledge state or subdivision credit or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "make bonds payable from non-fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "treasurer of state", "deposit proceeds with trustee or depository", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "invest proceeds without statutory limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.duty, "bonds", "conform to authorizing instrument terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.effect, "bonds", "negotiable instruments under state law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale or issuance of bonds", "Chapters 73A, 74, 74A, and 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.duty, "bonds", "subject to payment terms and protective covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.permission, "public officers, fiduciaries, and financial institutions", "invest funds and capital in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.procedure, "bonds", "authorized by trust indenture, resolution, or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorizing instrument", "delegate power to negotiate and fix bond details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.exemption, "pledge instrument", "need not be recorded under UCC chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 10⟩, [⟨.purpose, "bonds", "issued for general public and governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state taxation, income, and inheritance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.appropriation, "treasurer of state", "expend fund moneys for administration expenses", [], [], "", "", "school infrastructure fund", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.power, "treasurer of state", "issue refunding bonds for outstanding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "apply investment earnings to payment of refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "return remaining escrow balance to fund", [], [], "after escrow terms fully satisfied", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "issued and secured same as other bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_82 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "state treasury", "school infrastructure fund created under department of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of education", "use fund for school infrastructure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "bond proceeds and earnings", "constitute revenue for school infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "interest on fund investments", "constitute revenue for school infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "gifts grants and appropriations", "constitute revenue for school infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.exemption, "school infrastructure fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit fund interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "treasurer of state", "transfer unencumbered amounts to rebuild Iowa fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 8⟩, [⟨.power, "treasurer of state", "create bond reserve funds for section 12.81", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay appropriated moneys and bond proceeds into funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "use moneys solely for secured bond payments", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 9⟩, [⟨.prohibition, "treasurer of state", "withdraw moneys reducing fund below requirement", [], ["paying debt service when other funds unavailable"], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "transfer investment income above reserve requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 10⟩, [⟨.prohibition, "treasurer of state", "issue bonds if reserve below requirement", [], ["sufficient deposit made at issuance"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "amount provided in bond authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 11⟩, [⟨.purpose, "general assembly", "accumulation of bond reserve fund requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deliver restoration certificate to governor", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit budget with restoration sum to assembly", [], [], "within 30 days of session start", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit appropriated restoration sums in reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_83 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "department of inspections appeals licensing", "allocated up to $50,000 each fiscal year", [], [], "each fiscal year", "up to $50,000", "", [], ""⟩,
        ⟨.duty, "department of inspections appeals licensing", "use funds solely to retain architect services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections appeals licensing", "review plans drawings and blueprints timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_84 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "general assembly", "bond or note pledges valid and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money or property", "subject to lien immediately without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "valid and binding against all claimant parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_85 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "section 12.81 bonds or notes", "not debts of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 12.81 bonds or notes", "do not obligate state to levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 12.81 bonds or notes", "payable solely from section 12.82 sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementation expenses", "payable solely from available section funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "courts and officials", "liberally construe sections 12.81 through 12.85", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_87 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "treasurer of state", "issue and sell bonds for infrastructure", [], [], "", "", "Iowa jobs program", [], ""⟩,
        ⟨.power, "treasurer of state", "exercise necessary powers to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue and sell bonds in determined amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue bonds in one or more series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.power, "treasurer of state", "issue bonds for vertical infrastructure projects", [], [], "on or after July 1, 2009", "up to $185000000 net", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.power, "treasurer of state", "issue bonds for Iowa jobs program", [], [], "on or after July 1, 2009", "up to $360000000 net", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [⟨.power, "treasurer of state", "issue bonds for Iowa jobs II program", [], [], "on or after April 1, 2010", "up to $150000000 net", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.effect, "bonds issued under section", "payable solely from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "deposit moneys with trustees or depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "include limited special obligation statement in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.power, "treasurer of state", "deposit and invest unneeded bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 9⟩, [⟨.effect, "issued bonds", "prescribed by authorizing trust indenture or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 10⟩, [⟨.effect, "issued bonds", "negotiable instruments and investment securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale or issuance of bonds", "Chapters 73A, 74, 74A, and 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 11⟩, [⟨.effect, "issued bonds", "subject to terms safeguarding payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.right, "public officers, entities, fiduciaries, insurers", "invest legal funds in the bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.procedure, "bonds", "must be authorized by trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 14⟩, [⟨.exemption, "pledge instrument", "not required to be recorded under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 15⟩, [⟨.purpose, "bonds issued under section", "issued for essential public and governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state taxes", [], ["as provided in authorizing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 16⟩, [⟨.power, "treasurer of state", "issue and sell refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "return remaining escrow balance to debt fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refunding bonds", "issued and secured like other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 17⟩, [⟨.effect, "bonds issued under section", "limited special obligations not debt of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance", "does not obligate state to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under section", "payable solely from specified debt funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 18⟩, [⟨.power, "treasurer of state", "enter authorizing documents and ancillary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 19⟩, [⟨.exemption, "treasurer, authority, agents", "not subject to personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 20⟩, [⟨.definition, "bonds", "bonds, notes, or other evidence obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12_88 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "state treasury", "revenue bonds capitals fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "net proceeds of specified bonds", "deposited and credited to fund", [], ["refunding bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "fund investment interest", "deposited and credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.effect, "other devises, gifts, or appropriations", "deposited and credited to fund", ["intended for fund purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.duty, "state agency receiving appropriation", "report project status to specified agencies", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.procedure, "state agency receiving appropriation", "include specified project details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.appropriation, "department of administrative services", "unobligated fund moneys appropriated for maintenance", [], [], "fiscal year beginning July 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_88A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "state treasury", "revenue bonds capitals II fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "net proceeds of post-April 2010 bonds", "deposited and credited to fund", [], ["refunding bonds"], "issued after April 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.effect, "fund investment interest", "deposited and credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.effect, "other devises, gifts, or appropriations", "deposited and credited to fund", ["intended for fund purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "state agency receiving appropriation", "report project status to specified agencies", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.procedure, "state agency receiving appropriation", "include specified project details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_89 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "state treasury", "revenue bonds debt service fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "appropriate and use moneys for bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "pay bond principal interest and related payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "treasurer of state", "pay fees and expenses of professional service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "treasurer of state", "pay costs and expenses of bond issuance administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.duty, "treasurer of state", "deposit bond proceeds and investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.duty, "treasurer of state", "deposit revenues required under section 8.57 3 d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [⟨.duty, "treasurer of state", "deposit transfers from bond reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 8⟩, [⟨.duty, "treasurer of state", "deposit federal subsidies and holdback fund transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 9⟩, [⟨.duty, "treasurer of state", "deposit interest on fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 10⟩, [⟨.duty, "treasurer of state", "deposit other legally available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 12⟩, [⟨.power, "treasurer of state", "create bond reserve funds to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay designated moneys into bond reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "use or transfer moneys solely for subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 13⟩, [⟨.prohibition, "treasurer of state", "transfer moneys reducing fund below reserve requirement", [], ["making authorized subsection 1 payments"], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "transfer investment earnings to other funds", [], ["transfer reduces fund below reserve requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 14⟩, [⟨.prohibition, "treasurer of state", "issue bonds if fund below reserve requirement", [], ["deposits amount sufficient to meet requirement"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "amount provided in bond instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 15⟩, [⟨.duty, "treasurer of state", "certify sum needed to restore reserve fund", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.permission, "governor", "submit budget including sum to restore fund", [], [], "within thirty days of session start", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit appropriated sums in applicable reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 16⟩, [⟨.duty, "treasurer of state", "hold moneys for sole benefit of bonds", [], ["as otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "pledge or use moneys for other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 17⟩, [⟨.exemption, "debt service and bond reserve funds", "reversion under section 8.33 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit unencumbered year-end balance to infrastructure fund", [], [], "on August 31", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit interest and earnings to respective funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12_89A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "state treasury", "revenue bonds federal subsidy holdback fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "custodian of fund and disburse moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.effect, "moneys in fund", "include revenues deposited per section 8.57(3)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.effect, "moneys in fund", "include interest from investment of fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.effect, "moneys in fund", "include legally available moneys from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.appropriation, "moneys in fund", "appropriated to pay federal subsidy bonds", ["scheduled federal subsidy not received by duedate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.duty, "treasurer of state", "use fund moneys before bond reserve fund", [], [], "", "", "to pay federal subsidy bonds", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.duty, "treasurer of state", "credit unneeded fund moneys to rebuild Iowa fund", [], [], "during each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 8⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 9⟩, [⟨.definition, "Federal subsidy", "federal payment regarding federal subsidy bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 10⟩, [⟨.definition, "Federal subsidy bonds", "section 12.87 bonds expecting federal subsidy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "specified treasurer employees", "excluded from chapter 20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_90 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "pledge for bonds", "valid from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money or property", "subject to lien immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against all parties regardless of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "sections 12.87 through 12.90", "liberally construed to effect their purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_91 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Bonds", "indebtedness issued under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Chargeable expenses", "expenses charged under section 476.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "Chargeable expenses fund", "fund created under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "Project", "building and improvements under section 476.10B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.power, "treasurer of state", "issue bonds to finance project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "all powers necessary to issue and secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue bonds in necessary principal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.effect, "bonds", "payable solely from chargeable expenses fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds", "state they do not constitute state indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "pledge state or subdivision credit or taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.permission, "treasurer of state", "deposit proceeds with trustee and invest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 8⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 9⟩, [⟨.procedure, "bonds", "terms prescribed in authorizing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 10⟩, [⟨.effect, "bonds", "negotiable instruments under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "sell bonds at prescribed prices and manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "chapters 73A, 74, 74A, and 75 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 11⟩, [⟨.procedure, "bonds", "payment terms determined by authorizing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.effect, "bonds", "legal investments for fiduciaries and authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 13⟩, [⟨.duty, "bonds", "authorized by trust indenture, resolution, or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 14⟩, [⟨.exemption, "pledge instrument", "filing under chapter 554 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 15⟩, [⟨.purpose, "bonds", "issued for general public and governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "exempt from state taxation, income and inheritance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 16⟩, [⟨.permission, "treasurer of state", "expend fund moneys for bond administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 17⟩, [⟨.power, "treasurer of state", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "apply investment earnings to refunding outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "return remaining escrow balance to fund", [], ["all bonds retired"], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "deposit remaining escrow balance in general fund", ["all bonds retired"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refunding bonds", "issued and secured like other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 18⟩, [⟨.establishment, "state treasury", "chargeable expenses fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate fund moneys for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "utilities commission", "deposit collected chargeable expenses into fund", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "pledge fund amounts as bond security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "authorize transfer of excess amounts to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 19⟩, [⟨.exemption, "chargeable expenses fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14/a", some 21⟩, [⟨.power, "treasurer of state", "establish one or more bond reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay designated moneys into bond reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "use reserve fund moneys solely for bond payments", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14/b", some 22⟩, [⟨.prohibition, "treasurer of state", "withdraw moneys below reserve fund requirement", [], ["paying bond obligations when due"], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "transfer earnings not reducing fund below requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "amount provided in bond authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14/c", some 23⟩, [⟨.duty, "treasurer of state", "comply with section 476.10B to maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 24⟩, [⟨.effect, "pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 25⟩, [⟨.effect, "bonds", "not debts of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "does not obligate state to levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from provided sources and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 26⟩, [⟨.purpose, "this section", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12A_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "authorizing documents", "instrument setting terms of chapter bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "bonds", "bonds, refunding bonds, notes, other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "enabling legislation", "legislation enabling bond issuance under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "issuer", "state entity enabled to issue chapter bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12A_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "state", "alter issuer structure, programs, or terminate", [], ["impairing bond contracts unconstitutionally"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "powers granted issuers", "additional to powers elsewhere in Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not limit issuer powers under Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "this chapter", "liberally construed to effect its purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "issuers of bonds", "subject to section 12.30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "issuer", "issue bonds under chapter", ["enabling legislation on or after July 1, 2007"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "establishes terms and procedures for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "bonds under chapter", "payable solely from pledged moneys and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under chapter", "not debt under constitutional debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include required debt limitation statements in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "pledge credit or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "create debt within constitutional debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "make bonds payable from unpledged moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "issuer", "issue bonds and do all necessary things", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "issue, secure bonds, obtain credit enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "issue bonds in principal amounts needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "issuer", "deposit unneeded proceeds with trustee or treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "direct investment of proceeds as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.procedure, "issuer", "issue bonds as prescribed in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.procedure, "issuer", "sell bonds at prices and manner prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds under chapter", "chapters 73A, 74, 74A, 75, 76 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [⟨.procedure, "issuer", "issue bonds subject to terms in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.effect, "bonds under chapter", "investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public bodies, fiduciaries, investors", "invest funds in bonds under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.duty, "issuer", "authorize bonds by authorizing documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorizing documents", "delegate detail-fixing power to board officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 8⟩, [⟨.exemption, "pledge instrument", "not required to be filed under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 9⟩, [⟨.permission, "issuer", "expend bond proceeds for administrative expenses", [], [], "", "", "terms of authorizing documents", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 10⟩, [⟨.permission, "issuer", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "apply investment earnings to refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "return remaining proceeds to issuer", [], [], "after escrow terms satisfied", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "issued and secured like other chapter bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12A_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "issuer", "create and establish bond reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay designated moneys into bond reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use bond reserve moneys solely for bonds", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "issuer", "reduce fund below bond reserve fund requirement", [], ["as specified in documents", "subsection 1"], "", "", "", [], ""⟩,
        ⟨.definition, "bond reserve fund requirement", "amount provided in authorizing documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "transfer investment income if requirement maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "issuer", "issue bonds if fund below requirement", [], ["issuer deposits amount meeting requirement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "amounts pledged for bonds", "held in separate state treasury funds", [], ["otherwise specified in authorizing documents"], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate pledged moneys for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of funds", "use moneys only for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "pledged funds", "exempt from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged funds", "credit interest or earnings to applicable fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12A_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "authorizing documents", "pledge or assign revenue of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "authorizing documents", "set aside reserves and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "authorizing documents", "limit use of project, property, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.permission, "authorizing documents", "limit proceeds use; pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.permission, "authorizing documents", "limit additional bonds and refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.permission, "authorizing documents", "specify amendment procedures and required holder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.permission, "authorizing documents", "define default; specify remedies; restrict actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.permission, "authorizing documents", "provide other matters relating to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12A_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "authorizing documents", "pledge or assign revenue or contract proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or assignment", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenue", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against all third-party claimants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorizing documents", "contain other reasonable provisions for security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system as defined in 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "treasurer, agencies, and political subdivisions", "comply with this section for investments", [], ["statute specifically referring to this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "state and political subdivision treasurers", "keep public funds in safe or approved depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer, agencies, and political subdivisions", "invest unneeded public funds in authorized investments", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "treasurer, agencies, and political subdivisions", "exercise prudent person standard when investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 4⟩, [⟨.effect, "safety of principal", "first priority of investment prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.effect, "maintaining necessary liquidity", "second priority of investment prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 6⟩, [⟨.effect, "obtaining reasonable return", "third priority of investment prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [⟨.duty, "public entities investing funds", "make investments according to written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 9⟩, [⟨.prohibition, "public entities investing funds", "trade securities for speculation or short-term profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 10⟩, [⟨.duty, "political subdivision", "match investment maturities with needs and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x55, "4/a/1", some 13⟩, [⟨.permission, "treasurer and state agencies", "invest in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/2", some 14⟩, [⟨.permission, "treasurer and state agencies", "invest in approved CDs and deposit evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/3", some 15⟩, [⟨.permission, "treasurer and state agencies", "invest in eligible prime bankers acceptances", ["matures within 270 days"], [], "", "portfolio max 30%; single issuer 5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/4", some 16⟩, [⟨.permission, "treasurer and state agencies", "invest in high-rated commercial paper", ["matures within 270 days"], [], "", "second class max 5%; portfolio max 30%; issuer 5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/5", some 17⟩, [⟨.permission, "treasurer and state agencies", "invest in eligible repurchase agreements", ["takes delivery of collateral directly or via custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/6", some 18⟩, [⟨.permission, "treasurer and state agencies", "invest in IPERS-authorized investments", [], ["common stocks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/7", some 19⟩, [⟨.permission, "treasurer and state agencies", "invest in compliant registered open-end management company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/8", some 20⟩, [⟨.permission, "treasurer and state agencies", "invest in subsection 7 authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a/9", some 21⟩, [⟨.permission, "treasurer and state agencies", "invest in eligible Iowa finance authority obligations", ["bearing market rate interest", "high rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 22⟩, [⟨.prohibition, "treasurer and state agencies", "invest in futures and options contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x55, "5/a/1", some 25⟩, [⟨.permission, "political subdivisions", "invest in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 26⟩, [⟨.permission, "political subdivisions", "invest in approved CDs and deposit evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/3", some 27⟩, [⟨.permission, "political subdivisions", "invest in eligible prime bankers acceptances", ["matures within 270 days"], [], "", "portfolio max 10%; single issuer 5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/4", some 28⟩, [⟨.permission, "political subdivisions", "invest in high-rated commercial paper", ["matures within 270 days"], [], "", "second class max 5%; portfolio max 10%; issuer 5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/5", some 29⟩, [⟨.permission, "political subdivisions", "invest in US repurchase agreements", ["takes delivery of collateral directly or via custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/6", some 30⟩, [⟨.permission, "political subdivisions", "invest in compliant registered open-end management company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/7/a", some 32⟩, [], true⟩,
    ⟨⟨x55, "5/a/7/a/i", some 33⟩, [⟨.permission, "political subdivisions", "invest in high-rated compliant joint investment trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/7/a/ii", some 34⟩, [⟨.permission, "political subdivisions", "invest in registered compliant joint investment trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/7/b", some 35⟩, [⟨.duty, "joint investment trust manager or advisor", "register under Investment Advisor Act of 1940", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/8", some 36⟩, [⟨.permission, "political subdivisions", "invest in drainage district warrants or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/9", some 37⟩, [⟨.permission, "political subdivisions", "invest in subsection 7 authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 38⟩, [⟨.prohibition, "political subdivisions", "invest in futures and options contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 39⟩, [], true⟩,
    ⟨⟨x55, "6/a", some 40⟩, [⟨.exemption, "public safety peace officers retirement investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/b", some 41⟩, [⟨.exemption, "IPERS investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c", some 42⟩, [⟨.exemption, "Iowa finance authority investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d", some 43⟩, [⟨.exemption, "board of regents investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d/1", some 44⟩, [⟨.permission, "board of regents and institutions", "invest in subsection 4 authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d/2", some 45⟩, [⟨.permission, "board of regents and institutions", "invest in common fund for nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d/3", some 46⟩, [⟨.permission, "board of regents and institutions", "invest in common stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d/4", some 47⟩, [⟨.prohibition, "board of regents and institutions", "invest short-term operating funds past 63 months", [], [], "", "max 63 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/e", some 48⟩, [⟨.exemption, "pension and annuity retirement system investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/f", some 49⟩, [⟨.exemption, "statewide fire and police retirement investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/g", some 50⟩, [⟨.exemption, "judicial retirement system investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/h", some 51⟩, [⟨.exemption, "deferred compensation plan investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/i", some 52⟩, [⟨.exemption, "city hospital investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/i/1", some 53⟩, [⟨.permission, "city hospitals", "invest in state agency-authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/i/2", some 54⟩, [⟨.permission, "city hospitals", "invest in common stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/j", some 55⟩, [⟨.exemption, "tobacco settlement authority investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/k", some 56⟩, [⟨.exemption, "municipal utility retirement system investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/l", some 57⟩, [⟨.exemption, "certain GASB 43 qualified trust investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/m", some 58⟩, [⟨.exemption, "entrepreneurial education fund investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/n", some 59⟩, [⟨.exemption, "veterans trust fund investments", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 60⟩, [⟨.permission, "depository", "invest uninsured public funds in reciprocal deposits", ["all requirements of 7/a-7/c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/a", some 61⟩, [⟨.duty, "public funds depositor", "ensure principal and accrued interest federally insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/b", some 62⟩, [⟨.duty, "depository", "act as custodian of deposits or CDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/c", some 63⟩, [⟨.duty, "depository", "receive reciprocal insured deposits of equal amount", [], [], "same day as deposits placed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 64⟩, [⟨.definition, "public funds", "meaning defined in section 12C.1 subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s12B_10A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "operating funds", "funds expected expended during budget year or fifteen months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "political subdivision", "identify operating funds from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/1", some 4⟩, [⟨.permission, "political subdivision", "invest operating funds in authorized 397-day investments", [], [], "", "397 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 5⟩, [⟨.permission, "political subdivision", "invest excess funds in approved 63-month CDs", ["public funds exceed operating funds by 33%"], [], "", "63 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 7⟩, [⟨.duty, "political subdivision", "ensure investment authorized by law and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 8⟩, [⟨.duty, "political subdivision", "comply with rules under section 12B.10C", ["investments involve public funds custodial agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "make investment contracts in writing requiring legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 9⟩, [⟨.prohibition, "contract for investment or deposit", "provide compensation based upon investment performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 10⟩, [⟨.permission, "treasurer of political subdivision", "invest nonoperating funds in longer-maturity investments", [], [], "", "over 397 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 11⟩, [⟨.definition, "public funds", "funds defined in section 12C.1(2)(e) excluding state treasurer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 12⟩, [⟨.effect, "this section", "does not supersede this chapter or chapter 12C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 13⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 14⟩, [⟨.exemption, "public safety peace officers retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 15⟩, [⟨.exemption, "Iowa public employees retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/c", some 16⟩, [⟨.exemption, "Iowa finance authority", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d", some 17⟩, [], true⟩,
    ⟨⟨x56, "6/d/1", some 18⟩, [⟨.permission, "state board of regents or institutions", "invest in investments under section 12B.10(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d/2", some 19⟩, [⟨.permission, "state board of regents or institutions", "invest in common fund for nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d/3", some 20⟩, [⟨.permission, "state board of regents or institutions", "invest in common stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d/4", some 21⟩, [⟨.prohibition, "state board of regents or institutions", "invest short-term operating funds exceeding sixty-three months", [], [], "", "exceeding 63 months", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e", some 22⟩, [⟨.exemption, "pension and annuity retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/f", some 23⟩, [⟨.exemption, "statewide fire and police retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/g", some 24⟩, [⟨.exemption, "judicial retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/h", some 25⟩, [⟨.exemption, "executive council deferred compensation plan", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/i", some 26⟩, [⟨.exemption, "tobacco settlement authority", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 27⟩, [⟨.duty, "joint investment trust", "report fee details to general assembly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s12B_10B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "political subdivisions", "approve written investment policies incorporating statutory guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "public entity", "deliver written investment policy to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "public entity", "deliver written investment policy to depositories or fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "public entity", "deliver written investment policy to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 6⟩, [⟨.exemption, "public safety peace officers retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 7⟩, [⟨.exemption, "Iowa public employees retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 8⟩, [⟨.exemption, "Iowa finance authority", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d", some 9⟩, [⟨.exemption, "state board of regents", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/e", some 10⟩, [⟨.exemption, "pension and annuity retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/f", some 11⟩, [⟨.exemption, "statewide fire and police retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/g", some 12⟩, [⟨.exemption, "judicial retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/h", some 13⟩, [⟨.exemption, "executive council deferred compensation plan", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/i", some 14⟩, [⟨.exemption, "tobacco settlement authority", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/j", some 15⟩, [⟨.exemption, "municipal utility retirement systems", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12B_10C : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "treasurer of state", "adopt rules on public funds custodial agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "public funds custodial agreement", "contractual arrangement authorizing custodian of public funds", [], ["certain open-end management investment company agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "public funds", "public funds as defined in section 12C.1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonded debt invested public funds", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "construed to avoid conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 4⟩, [⟨.exemption, "public safety peace officers retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 5⟩, [⟨.exemption, "Iowa public employees retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 6⟩, [⟨.exemption, "Iowa finance authority investments", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/d", some 7⟩, [⟨.exemption, "pension and annuity retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/e", some 8⟩, [⟨.exemption, "statewide fire and police retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/f", some 9⟩, [⟨.exemption, "judicial retirement system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/g", some 10⟩, [⟨.exemption, "executive council deferred compensation plan", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/h", some 11⟩, [⟨.exemption, "tobacco settlement authority", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/i", some 12⟩, [⟨.exemption, "municipal utility retirement systems", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/j", some 13⟩, [⟨.exemption, "state board of regents", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/k", some 14⟩, [⟨.exemption, "veterans trust fund", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12B_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "treasurer", "not required to count safe or vault funds", [], ["requested by board of supervisors"], "at examination or settlement", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "produce depository balance statement", [], [], "at examination or settlement", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file reconciliation statement of outstanding checks", [], [], "at examination or settlement", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "file statement of US government bonds held", [], [], "at examination or settlement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "examining officer", "verify produced and certified funds match charged balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining officer", "make written report and attach certified statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "examining officer", "file settlement report with management department director", [], [], "", "", "settlement with state treasurer", [], ""⟩,
        ⟨.procedure, "examining officer", "file settlement report with county auditor", [], [], "", "", "settlement with county treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "officer or person", "fraudulent practice", ["making false statement or violating provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "auditor, treasurer, or officer", "simple misdemeanor", ["neglecting or refusing required duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer and surety", "liable on official bond for fines and damages", ["neglect or refusal of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director of administrative services", "draw warrant for county excess funds or tax", [], ["state taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "director of administrative services", "draw and forward warrant for excess balance to county", ["balance due county exceeds revenue due state"], ["state taxes"], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "charge amount sent to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county auditor", "deliver warrant to county treasurer and charge amount", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "acknowledge receipt of amount to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_1A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "each county", "responsible to state for state tax", [], ["unavailable, double, or erroneous assessments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "holder", "receipt interest and date on warrants", ["interest due on warrant redemption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative services or supervisors", "allow unreceipted interest on redeemed warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "treasurer of state or county treasurer", "serious misdemeanor for discounting warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "county treasurer", "serious misdemeanor for loaning public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "treasurer of state", "serious misdemeanor for loaning public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "association funds for state-authorized program", "subject to audit by auditor of state", ["requested by oversight committees or legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association of elected county officers", "deposit funds with treasurer of state", [], [], "on and after July 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "retiring county treasurer", "make complete settlement with supervisors; deliver property", [], [], "when going out of office", "", "", [], ""⟩,
        ⟨.procedure, "retiring county treasurer", "take receipt from successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of supervisors", "make statement of state dues to state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12B_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board of supervisors", "ensure county treasurer books are correctly balanced", [], [], "before passing to treasurer-elect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/a/1", some 2⟩, [⟨.duty, "treasurer of state", "deposit funds in approved depositories", [], [], "", "", "approved by executive council", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2", some 3⟩, [⟨.duty, "judicial officers and court employees", "deposit funds in approved depositories", [], [], "", "", "approved by supreme court", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/3", some 4⟩, [⟨.duty, "county officers", "deposit funds in approved depositories", [], [], "", "", "approved by board of supervisors", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/4", some 5⟩, [⟨.duty, "city financial officers", "deposit funds in approved depositories", [], [], "", "", "approved by city council", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/5", some 6⟩, [⟨.duty, "hospital officers", "deposit funds in approved depositories", [], [], "", "", "approved by hospital trustees", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/6", some 7⟩, [⟨.duty, "memorial hospital officers", "deposit funds in approved depositories", [], [], "", "", "approved by hospital commission", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/7", some 8⟩, [⟨.duty, "school corporation", "deposit funds in approved depositories", [], [], "", "", "approved by school directors", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/8", some 9⟩, [⟨.duty, "city utility officers", "deposit funds in approved depositories", [], [], "", "", "approved by utility board", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/9", some 10⟩, [⟨.duty, "electric power agency", "deposit funds in approved depositories", [], [], "", "", "approved by agency governing body", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 11⟩, [⟨.duty, "state and local treasurers", "invest nonoperating funds in CDs or investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositories list and deposit amounts", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 12⟩, [⟨.effect, "subsection 1", "does not limit definition of public funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive council", "invest deferred compensation in authorized products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 13⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 14⟩, [⟨.definition, "bank", "qualifying banking corporation, association, or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 15⟩, [⟨.definition, "credit union", "insured cooperative nonprofit association under chapter 533", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 16⟩, [⟨.definition, "depository", "bank or credit union holding public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 17⟩, [⟨.definition, "financial institution", "bank or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e", some 18⟩, [], true⟩,
    ⟨⟨x76, "2/e/1", some 19⟩, [⟨.definition, "public funds and public deposits", "moneys of state, subdivisions, or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e/2", some 20⟩, [⟨.definition, "public funds and public deposits", "moneys of court or noted public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e/3", some 21⟩, [⟨.definition, "public funds and public deposits", "moneys of chapter 28E entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e/4", some 22⟩, [⟨.definition, "public funds and public deposits", "moneys of electric power agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e/5", some 23⟩, [⟨.definition, "public funds and public deposits", "grant moneys of quasi-public state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e/6", some 24⟩, [⟨.definition, "public funds and public deposits", "moneys placed for electronic financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/f", some 25⟩, [⟨.definition, "public officer", "person authorized to deposit public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/g", some 26⟩, [⟨.definition, "superintendent", "superintendent of banking or credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/h", some 27⟩, [⟨.definition, "uninsured public funds", "public funds exceeding federal deposit insurance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 28⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 29⟩, [⟨.duty, "credit union depository", "secure public deposits under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 30⟩, [⟨.duty, "bank depository", "secure public deposits under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 31⟩, [⟨.effect, "ambiguities in section", "resolved in favor of preventing loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s12C_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governing council or board", "invest unneeded voter-created fund portion", [], [], "", "", "investments authorized in § 12B.10", [], ""⟩,
        ⟨.power, "treasurer of state", "invest in IPERS-authorized investments", [], ["common stocks"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or board", "credit earnings under section 12C.7(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "local governing body", "delegate investment authority to financial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "depository", "make reasonable public fund service charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depository", "charge more than customary depositor rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "deposit of public funds", "does not constitute corporate shareholder or owner", [], [], "", "", "credit union or mutual corporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "local government", "require collateral for federally insured deposits", [], [], "", "", "credit union deposits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_16 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "public officer", "obtain security for deposit", ["deposit exceeds federal insurance"], [], "before deposit made", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.permission, "credit union", "give corporate surety bond to public officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "maintain bond equal to deposited public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "condition bond for prompt payment upon order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public officer", "approve surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1", some 3⟩, [⟨.permission, "credit union", "pledge approved securities for public officer", [], [], "", "at least 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/a", some 4⟩, [⟨.other, "securities", "include direct or guaranteed US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/b", some 5⟩, [⟨.other, "securities", "include public bonds or obligations of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/c", some 6⟩, [⟨.other, "securities", "include high-rated bonds of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/d", some 7⟩, [⟨.other, "securities", "include guaranteed loans or letters of credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/e", some 8⟩, [⟨.other, "securities", "include acceptable first lien mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/1/f", some 9⟩, [⟨.other, "securities", "include qualifying open-end investment company investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/2", some 10⟩, [⟨.effect, "direct US obligations", "include certain registered investment company investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 11⟩, [⟨.effect, "assets and bond", "held as security rateably proportionate", ["funds secured by assets and bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12C_17 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.procedure, "credit union", "deposit securities with public officers", ["at option of officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.procedure, "credit union", "deposit securities with in-state financial institution", [], [], "", "", "pursuant to bailment agreement", [], ""⟩,
        ⟨.penalty, "financial institution", "liable for loss from unauthorized relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.procedure, "credit union", "deposit securities with designated entities", [], [], "", "", "under bailment or custody agreement", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.permission, "credit union", "deposit securities by combination of methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.prohibition, "credit union", "deposit securities in facility it controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.duty, "depositor", "obtain joint custody receipt; deliver copies", [], ["deposits with public officer"], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "cause pledged securities to be examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.duty, "designated depository entities", "report description, par value, and market value", [], [], "upon request, at least monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12C_18 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "credit union", "condition security to promptly pay funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_19 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "pledging depository institution", "withdraw pledged securities on application", ["no longer necessary or collection required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pledging depository institution", "replace securities withdrawn for collection or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "depository institution", "decrease security below required amount during exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "holder or custodian", "mail receipt describing substituted or additional securities", [], [], "on the same day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "public officer", "require deposit of additional security", ["market value falls below 110 percent"], [], "", "110 percent of public funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12C_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "approving board", "approve depository by written resolution in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving board", "name depositories and specify maximum amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "out-of-state bank with branches", "certify public funds on deposit per branch", [], [], "by 10th of Feb May Aug Nov", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "bank", "certify public funds on deposit on specified day", ["upon request of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "superintendent of banking", "make investigation to verify provided information", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "superintendent of banking", "notify treasurer of required collateral amount", [], [], "by 20th of Feb May Aug Nov", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12C_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "bank", "pledge required collateral to treasurer of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "execute and deliver security agreement to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.effect, "security agreement", "grants security interest for uninsured public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.effect, "paying bank", "subrogated to depositor claim after assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.effect, "treasurer of state", "appointed agent to assert bank subrogation claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit recovered amounts in sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.duty, "bank", "maintain collateral exceeding deposits over capital", [], [], "at all times", "", "", [], ""⟩,
        ⟨.exemption, "reciprocal or specified deposits", "not deemed public funds deposits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total capital of bank", "tier 1 plus designated tier 2 capital", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 5⟩, [⟨.definition, "tier two capital components", "qualifying subordinated debt and redeemable preferred stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 6⟩, [⟨.definition, "tier two capital components", "cumulative perpetual preferred stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x88, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x88, "3/c", some 10⟩, [⟨.effect, "formula step c", "b divided by a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x88, "3/e", some 12⟩, [⟨.effect, "Iowa branch capital", "d multiplied by c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x88, "3/g", some 14⟩, [⟨.effect, "collateral amount", "excess of f over e if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 15⟩, [⟨.effect, "collateral value", "market value of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 16⟩, [⟨.power, "treasurer of state", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 17⟩, [⟨.power, "treasurer of state", "designate custodians and establish compliance regulations", [], [], "", "not less than 4", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 18⟩, [⟨.power, "treasurer of state", "establish collateral reporting requirements for custodian institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c", some 19⟩, [⟨.power, "treasurer of state", "establish collateral valuation procedures for nonmarket assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/d", some 20⟩, [⟨.power, "treasurer of state", "establish collateral addition release and substitution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/e", some 21⟩, [⟨.power, "treasurer of state", "establish uninsured funds and assessment calculation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/f", some 22⟩, [⟨.power, "treasurer of state", "establish additional administration procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/g", some 23⟩, [⟨.power, "treasurer of state", "provide compliance forms and procedures including electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/h", some 24⟩, [⟨.power, "treasurer of state", "establish administrative fee amounts and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 25⟩, [], true⟩,
    ⟨⟨x88, "6/a", some 26⟩, [⟨.effect, "acceptable collateral", "investments permitted under section 524.901(1)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/b", some 27⟩, [⟨.effect, "acceptable collateral", "contiguous state general obligations rated top four", [], [], "", "", "contiguous state", [], ""⟩], true⟩,
    ⟨⟨x88, "6/c", some 28⟩, [⟨.effect, "acceptable collateral", "noncontiguous state general obligations rated top two", [], [], "", "", "noncontiguous state", [], ""⟩], true⟩,
    ⟨⟨x88, "6/d", some 29⟩, [⟨.effect, "acceptable collateral", "nontransferable letters of credit secured by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/e", some 30⟩, [⟨.effect, "acceptable collateral", "private insurance or bonds approved by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/f", some 31⟩, [⟨.effect, "acceptable collateral", "FDIC insured CDs deposited at depository trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 32⟩, [⟨.permission, "bank", "borrow collateral to pledge under subsection 2", ["collateral is unencumbered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s12C_23 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.effect, "pledging of securities", "constitutes consent to disposition under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.effect, "acceptance of public funds", "constitutes consent to treasurer assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.effect, "credit union and security", "liable for payment on default", ["contrary to agreement with treasurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union and security", "liable for payment on assessment default", ["assessment is due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.power, "public body with deposits", "sell collateral for principal and interest", ["credit union closed by regulators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 5⟩, [⟨.duty, "public body", "validate deposit amount and insurance", [], [], "", "", "cooperating with regulatory officials", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 6⟩, [⟨.procedure, "loss to public depositors", "satisfied by insurance, pledged securities, assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority of claims", "governed by section 533.404 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insolvent federal credit union", "distribute assets in order per 533.404", [], ["extent prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 7⟩, [⟨.definition, "claim of public depositor", "deposits plus interest less federal insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/d", some 8⟩, [⟨.duty, "treasurer of state", "cover remaining loss from sinking fund", ["loss not covered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "assess other credit unions holding public funds", ["sinking fund inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment amount", "formula based on twelve-month deposit average", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each credit union", "pay assessment to treasurer", [], [], "within 3 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "initiate lawsuit to collect assessment", ["credit union fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order assessment, costs, fees, and expenses", ["credit union failed to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "invest idle fund balances with earnings credited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "fees credited and administration costs deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/e", some 9⟩, [⟨.duty, "treasurer of state", "hold excess collateral in interest-bearing investments", [], [], "until substitute collateral or release", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12C_23A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "bank accepting public funds", "pledge collateral as required by section 12C.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "bank accepting public funds", "consent to disposition of collateral under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "bank accepting public funds", "consent to assessments by treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "bank accepting public funds", "provide accurate information and comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "bank accepting public funds", "consent to jurisdiction and authority of superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.penalty, "bank", "liable for unpaid checks, drafts, or funds", ["contrary to agreement terms"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bank", "liable for unpaid assessment under subsection 3", ["fails to pay assessment when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "public funds depositor", "notify treasurer of state of claim", ["bank closed by primary regulator"], [], "within thirty days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 8⟩, [⟨.procedure, "treasurer of state", "validate public funds deposits and insurance amounts", [], [], "", "", "in cooperation with regulatory officials", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 9⟩, [⟨.procedure, "treasurer of state", "satisfy public funds loss by priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 10⟩, [⟨.effect, "claim of public funds depositor", "deposits plus interest minus federal deposit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 11⟩, [⟨.appropriation, "state sinking fund", "cover losses not satisfied by liquidated assets", [], [], "after thirty days of closing", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "assess other banks with uninsured public funds", ["sinking fund balance is inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed bank", "pay assessment to treasurer of state", [], [], "within three business days of notice", "", "", [], ""⟩,
        ⟨.procedure, "bank calculating uninsured funds", "include deposits of other financial institutions' customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/e", some 12⟩, [⟨.power, "treasurer of state", "make additional assessments against other banks", ["bank fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/f", some 13⟩, [⟨.duty, "treasurer of state", "notify superintendent or comptroller of currency", ["bank fails to pay assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify national bank's primary federal regulator", ["delinquent bank is nationally chartered"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "initiate lawsuit to collect assessment", ["unpaid within thirty days of notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent bank", "court costs, reasonable attorney fees, and expenses", ["ordered to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/g", some 14⟩, [⟨.duty, "treasurer of state", "distribute collected assessments according to claims", [], ["public depositor requests later payment"], "", "", "", [], ""⟩,
        ⟨.effect, "public depositor receiving payment", "assigns claims against closed bank to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12C_24 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "public body or official", "exempt from liability for public funds loss", ["deposited in eligible financial institution"], ["negligence, malfeasance, misfeasance, or nonfeasance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.establishment, "treasurer of state", "state sinking fund for deposits in banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.establishment, "treasurer of state", "state sinking fund for credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.power, "treasurer of state", "invest idle balances with earnings credited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "administration fees credited to bank sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "deduct actual administration costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.purpose, "state sinking funds", "receive and disburse moneys under designated sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12C_26 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "treasurer", "refund excess sinking fund amount to banks", ["sinking fund exceeds $3,100,000"], [], "on or before January 31", "excess over $3,000,000", "", [], ""⟩,
        ⟨.procedure, "treasurer", "reimburse banks in order of closing date", ["assessments remain unreimbursed for multiple banks"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "refund amount exceeding previous assessments paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "treasurer of state", "refund recovered amount to assessed credit unions", ["recovery of loss from closed credit union"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12C_27 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "treasurer of state", "restrict bank from accepting uninsured public funds", ["bank fails section 12C.22(2)-(3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify appropriate regulator of bank failure", ["bank fails section 12C.22(2)-(3)"], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate regulator", "take permitted action against bank or officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_28 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "required communication", "deemed effective if sent electronically under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_29 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.permission, "superintendent", "order bank not to accept uninsured deposits", ["bank violates chapter or meets risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.permission, "superintendent", "order bank reduce uninsured public funds accepted", ["bank violates chapter or meets risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.permission, "superintendent", "order bank return uninsured public funds", ["bank violates chapter or meets risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.permission, "superintendent", "order bank pledge collateral up to 110%", ["bank violates chapter or meets risk conditions"], [], "", "up to 110% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.permission, "superintendent", "order bank comply with other requirements", ["bank violates chapter or meets risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.effect, "order", "effective upon service until modified or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.duty, "order", "contain concise factual basis and appeal opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "fix hearing within thirty days of service", ["bank requests hearing"], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "superintendent", "issue order upholding original order", ["grounds established at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "set aside or modify order", ["grounds not established at hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "assist or preside over hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "open hearing to the public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank", "seek judicial review in Polk county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.effect, "order", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Polk county district court", "review record in camera and seal filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.purpose, "section", "provide superintendent additional regulatory flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 10⟩, [⟨.exemption, "state", "not liable for superintendent's act or omission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12C_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "treasurer of state", "deposit in depositories in this state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or hospital officer", "deposit in county or adjoining county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "memorial hospital treasurer", "select approved in-state depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city financial officer", "deposit in county, adjoining, or state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or trustees", "select in-state depository for school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township clerk", "select approved in-state depository", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "deposit out of state for bond payments", [], [], "within ten days before due", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "maintain out-of-state accounts for custodial services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "deposit electronically in any in-state depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "public officer", "deposit in other approved in-state depositories", ["approved depositories refuse deposits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "public depositor", "deposit public funds with reasonable promptness", [], [], "", "", "legally designated depository", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "treasurer of state", "establish minimum rate for time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "depository time CD", "draw interest at least established rate", [], [], "effective on investment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.effect, "interest rate", "effective starting eighth day after establishment", [], [], "until new rate takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.duty, "treasurer of state", "give advisory notice of established rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "publish notice in Iowa administrative bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/e", some 6⟩, [⟨.duty, "treasurer of state", "include mandatory prescribed statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/f", some 7⟩, [⟨.duty, "treasurer of state", "provide contact official name and address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions of treasurer", "exempt from chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 8⟩, [⟨.duty, "time CD interest rate", "not less than minimum state rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12C_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "depository", "pay interest on public funds deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officer", "receive interest on public funds deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "governmental body", "credit investment earnings to general fund", [], ["otherwise provided", "sinking fund diversion"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "credit earnings to excepted source funds", ["fund is excepted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12C_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "section 12C.1 officer", "not liable for loss from insolvency", ["funds deposited as provided herein"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12C_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "state agencies and subdivisions", "invest bond proceeds and sinking funds", [], [], "", "", "statutory or qualifying investments", [], ""⟩,
        ⟨.duty, "qualifying investment", "meet IRC § 148 definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract or bonds", "rated in two highest classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "governmental body", "use earnings for debt, construction, capital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12D_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "general assembly", "encourage formal education attainment through savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.definition, "Account balance limit", "maximum aggregate balance of accounts for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.definition, "Administrative fund", "administrative fund established under section 12D.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.definition, "Beneficiary", "individual designated to benefit from advance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.definition, "Benefits", "payment of qualified education expenses by trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/e", some 6⟩, [⟨.definition, "Institution of higher education", "institution described in 20 U.S.C. §1088", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/f", some 7⟩, [⟨.definition, "Internal Revenue Code", "same as defined in section 12I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/g", some 8⟩, [⟨.definition, "Iowa educational savings plan trust", "trust created under section 12D.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/h", some 9⟩, [⟨.definition, "Participant", "entity entering agreement for advance education payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/i", some 10⟩, [⟨.definition, "Participation agreement", "agreement between participant and trust under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/j", some 11⟩, [⟨.definition, "Program fund", "program fund established under section 12D.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/k", some 12⟩, [⟨.definition, "Qualified education expenses", "qualified higher education expenses under IRC §529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/l", some 13⟩, [⟨.definition, "Qualified education loan", "same as defined in IRC §221(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/m", some 14⟩, [⟨.definition, "Qualified educational institution", "higher education institution or qualifying school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/n", some 15⟩, [⟨.definition, "Sibling", "brother, sister, stepbrother, or stepsister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/o", some 16⟩, [⟨.definition, "Tuition", "charges imposed to attend qualified institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12D_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "trustee", "preserve invest expend assets solely for trust", [], [], "", "", "held in trust for participants", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "state", "no property rights in trust exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "state", "transfer or use trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12D_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "court or administrator", "construe chapter liberally to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12D_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "general assembly", "creates Iowa educational savings plan trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "act as trustee with necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "treasurer of state", "contract for administration of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "treasurer of state", "enter agreements to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "treasurer of state", "carry out duties of trust under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "treasurer of state", "accept and deposit moneys into funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.power, "treasurer of state", "carry out studies and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.power, "treasurer of state", "participate in governmental programs for trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.power, "treasurer of state", "procure insurance against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.power, "treasurer of state", "enter into participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.power, "treasurer of state", "make payments pursuant to participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.power, "treasurer of state", "make refunds and partial nonqualified distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.power, "treasurer of state", "invest program fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.power, "treasurer of state", "engage investment advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.power, "treasurer of state", "contract for goods, services, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [⟨.power, "treasurer of state", "impose and collect administrative fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 14⟩, [⟨.power, "treasurer of state", "administer funds of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16", some 15⟩, [⟨.power, "treasurer of state", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12D_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "trust", "enter into participation agreements with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "participation agreement", "require participant to invest specific amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "not required to make annual contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum deductible contribution", "at most $5,500 per beneficiary yearly", [], [], "", "$5,500 adjusted for CPI", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "set account balance limit under IRC 529", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contribute exceeding applicable account balance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "participation agreement execution", "does not guarantee expenses equal estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.effect, "participation agreement execution", "does not guarantee admission to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.effect, "participation agreement execution", "does not guarantee resident tuition status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.effect, "participation agreement execution", "does not guarantee continued attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 5⟩, [⟨.effect, "participation agreement execution", "does not guarantee graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 7⟩, [⟨.power, "participant", "change beneficiary upon written request", ["substitute beneficiary eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 8⟩, [⟨.permission, "participation agreements", "be freely amended throughout their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [⟨.duty, "participation agreement", "provide for cancellation under treasurer rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [⟨.power, "participant", "designate successor in accordance with rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated successor", "succeeds to account ownership upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 11⟩, [⟨.effect, "beneficiary", "becomes owner upon filing appropriate forms", ["participant deceased", "at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 12⟩, [⟨.effect, "surviving parent or guardian", "receives account ownership upon filing forms", ["participant deceased", "under 18"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12D_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "segregate trust moneys into two funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "treasurer of state", "deposit participant moneys into program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.effect, "contributions to trust", "may only be in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.power, "participant or beneficiary", "direct investment of contributions or earnings", [], [], "calendar year", "at most twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 5⟩, [⟨.effect, "cash distributions for tuition", "at most $10,000 per taxable year", [], [], "", "$10,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.permission, "participants", "use accrued program fund moneys for payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "make payments to institution, participant, beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12D_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "participant", "cancel participation agreement at will", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "return of participant account balance", ["upon cancellation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12D_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [⟨.effect, "participant", "retains ownership of payments made", [], [], "until utilized for expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.effect, "investment income", "held in trust for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.right, "participant", "refund of account balance", ["program terminated prior to payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.effect, "qualified educational institution", "obtains ownership of payments made", [], [], "at time payment is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.effect, "trust", "owns amounts paid not listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.power, "participant", "transfer ownership rights or transfer funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participant", "make transfer under treasurer rules or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 7⟩, [⟨.prohibition, "participant", "utilize interest in trust as loan security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12D_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "state student aid program", "consider trust amounts in determining eligibility", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12D_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "submit annual audited financial report", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "auditor of state or designee", "conduct annual audit including outside costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 4⟩, [⟨.duty, "treasurer of state", "supplement audit with related studies or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 5⟩, [⟨.duty, "treasurer of state", "supplement audit with summary of trust benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 6⟩, [⟨.duty, "treasurer of state", "supplement audit with other relevant disclosure information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12D_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "Iowa educational savings plan trust", "considered qualified state tuition program", [], [], "", "", "Internal Revenue Code section 529", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.permission, "participant", "make contributions for qualified education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.effect, "trust", "maximum contribution level is established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.effect, "trust", "separate account established for each beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.procedure, "participant", "make contributions only in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.prohibition, "participant or beneficiary", "provide investment direction regarding contributions or earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.prohibition, "participant", "pledge interest in trust as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [⟨.effect, "Iowa educational savings plan trust", "state income tax treatment per section 422.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.effect, "interests in savings plans", "inheritance tax treatment per section 450.4(8)", ["death occurring before January 1 2025"], [], "plans existing on or after July 1 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12E_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "General Assembly", "chapter cited as Tobacco Settlement Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a/1", some 2⟩, [⟨.duty, "authority", "implement program plan and proceed with securitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/2", some 3⟩, [⟨.duty, "authority", "issue tax-exempt bonds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/3", some 4⟩, [⟨.power, "authority", "issue taxable or tax-exempt bonds for 12E.3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/4", some 5⟩, [⟨.exemption, "authority", "not required to issue tax-exempt bonds", ["not in best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 6⟩, [⟨.purpose, "state", "expect 85 percent expended within 5 years", [], [], "within 5 years", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 7⟩, [⟨.power, "authority", "issue tax-exempt bonds", ["net proceeds not under 183M dollars"], [], "issued after July 1, 2008", "$183,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 8⟩, [⟨.duty, "authority", "periodically report program plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report proposed bond issue terms to councils", [], [], "prior to public offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 9⟩, [⟨.procedure, "general assembly and governor", "authorize amendment to program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 10⟩, [⟨.effect, "this chapter", "governs over inconsistent program plan provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12E_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "authority", "issue bonds and refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make bond proceeds available to state", ["bonds are issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine terms, details, and implementation method", [], [], "", "", "subject to sales agreement", [], ""⟩,
        ⟨.permission, "authority", "secure bonds by pledged state share", [], ["tobacco settlement trust fund moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "authority", "issue bonds in necessary principal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "bonds", "payable solely from pledged authority revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge state credit or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "create state debt or obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "make debts payable from non-authority moneys", [], ["tobacco settlement trust fund moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "bonds", "state non-indebtedness and non-obligation on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "pledged amounts", "valid, binding, and subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded or filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.permission, "authority", "invest bond proceeds not deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [], true⟩,
    ⟨⟨x116, "7/a", some 7⟩, [⟨.duty, "board", "prescribe bond form, denominations, execution, redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/b", some 8⟩, [⟨.effect, "bonds", "fully negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "chapters 73A, 74, 74A, 75 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/c", some 9⟩, [⟨.duty, "board", "determine terms, conditions, covenants, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 10⟩, [⟨.right, "fiduciaries and financial institutions", "invest funds in chapter bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 11⟩, [⟨.duty, "board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate negotiation of details to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 12⟩, [⟨.power, "authority", "issue series of tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 13⟩, [⟨.right, "state", "alter, amend, repeal, or terminate authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "enact law impairing agreement or contract", [], ["constitutional limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12E_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1/a", some 1⟩, [⟨.establishment, "general assembly", "creates tobacco settlement trust fund", [], [], "", "", "under authority control", [], ""⟩,
        ⟨.duty, "authority", "use fund solely for amounts due state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "use fund moneys for authority debts or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/b/1", some 3⟩, [⟨.appropriation, "state treasurer", "deposit specified net proceeds in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use account for capital projects, debt, fees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "intent to fund qualifying vertical infrastructure projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b/2", some 4⟩, [⟨.appropriation, "treasurer of state", "deposit net proceeds from bonds after 7-1-2008", [], [], "after July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "authority", "use FY 2009 account for capital projects", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "intent to fund qualifying vertical infrastructure projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x117, "1/b/3/a", some 6⟩, [⟨.appropriation, "authority", "deposit specified bond proceeds in endowment account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use account for section 12E.3A purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b/3/b", some 7⟩, [⟨.effect, "endowment account moneys", "transferred to rebuild Iowa infrastructure fund", [], [], "fiscal years beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 8⟩, [⟨.duty, "treasurer of authority", "act as custodian and trustee of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 9⟩, [⟨.duty, "treasurer of authority", "hold the funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 10⟩, [⟨.power, "treasurer of authority", "invest funds unneeded for current state payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 11⟩, [⟨.duty, "treasurer of authority", "disburse funds as directed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d", some 12⟩, [⟨.power, "treasurer of authority", "sell securities and reinvest as directed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of authority", "sell securities only with board advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e", some 13⟩, [⟨.power, "treasurer of authority", "subscribe for securities purchase for future delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/f", some 14⟩, [⟨.duty, "treasurer of authority", "pay for securities upon paid statement receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 15⟩, [⟨.duty, "authority", "execute disposition and investment under board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 16⟩, [⟨.duty, "board", "apply prudent person standard to investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 17⟩, [⟨.permission, "treasurer, authority, board", "acquire and retain prudent investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 18⟩, [⟨.duty, "authority and board", "give appropriate consideration to relevant circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1", some 19⟩, [⟨.duty, "authority and board", "consider fund diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/2", some 20⟩, [⟨.duty, "authority and board", "consider liquidity and return relative to cashflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/3", some 21⟩, [⟨.duty, "authority and board", "consider projected return relative to funding objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 22⟩, [⟨.exemption, "fund investments", "sections 73.15 through 73.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/e", some 23⟩, [⟨.power, "authority", "invest in protected structured notes, investment agreements", ["consistent with board investment policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 24⟩, [⟨.exemption, "authority, staff, board, treasurer", "personal liability under chapter", [], ["malicious or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 25⟩, [⟨.exemption, "treasurer, authority, board, staff", "personal liability for fund loss", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "fund loss", "charged against and paid from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a", some 27⟩, [⟨.effect, "securities transaction expenses", "charged to and paid from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pay investment expenses exceeding reasonable customary charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report investment expenses percentage in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/b", some 28⟩, [⟨.duty, "investment manager", "meet Iowa business requirements for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 29⟩, [⟨.appropriation, "authority", "fund moneys available for program plan purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a", some 30⟩, [⟨.duty, "authority", "pay amounts due state under sales agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b", some 31⟩, [⟨.duty, "authority", "pay other amounts in program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/c", some 32⟩, [⟨.duty, "authority", "pay program plan and authority administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 33⟩, [⟨.duty, "authority", "pay selected debt service installments on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "pay debt service from available covenant sources", ["funds not appropriated when due"], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing agency", "expend unapplied refunding proceeds on infrastructure", ["authorized by issuing agency's authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 34⟩, [⟨.duty, "appropriated state agency", "report project statuses to LSA and DOM", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s12E_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "payer of moneys", "pay moneys of authority to authority", [], ["otherwise provided or in trust indenture"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit moneys in designated financial institution", [], ["otherwise provided or in trust indenture"], "", "", "", [], ""⟩,
        ⟨.procedure, "authority or its designee", "withdraw moneys by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine manner of securing deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "auditor of state or designee", "examine accounts, books, and records of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay costs of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "authority", "contract with bondholders relating to moneys", [], ["tobacco settlement trust fund moneys"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure trust moneys as authority moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institutions and trust companies", "provide security for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "authority", "submit external examination report to designated officials", [], ["auditor of state examination reports"], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "authority", "invest and hold moneys in its name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys and investments", "deemed moneys and investments of authority", [], ["restricted capital funds account moneys"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12E_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "authority and its contracts", "laws providing competitive bids and hearings", [], ["section 12.30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_43, c_s12_44, c_s12_5, c_s12_51, c_s12_6, c_s12_61, c_s12_62, c_s12_7, c_s12_72, c_s12_73, c_s12_74, c_s12_75, c_s12_76, c_s12_77, c_s12_79, c_s12_8, c_s12_80, c_s12_81, c_s12_82, c_s12_83, c_s12_84, c_s12_85, c_s12_86, c_s12_87, c_s12_88, c_s12_88A, c_s12_89, c_s12_89A, c_s12_9, c_s12_90, c_s12_91, c_s12A_1, c_s12A_10, c_s12A_11, c_s12A_12, c_s12A_13, c_s12A_2, c_s12A_3, c_s12A_4, c_s12A_5, c_s12A_6, c_s12A_7, c_s12A_8, c_s12B_1, c_s12B_10, c_s12B_10A, c_s12B_10B, c_s12B_10C, c_s12B_11, c_s12B_12, c_s12B_13, c_s12B_14, c_s12B_15, c_s12B_16, c_s12B_17, c_s12B_18, c_s12B_1A, c_s12B_2, c_s12B_3, c_s12B_4, c_s12B_5, c_s12B_6, c_s12B_7, c_s12B_8, c_s12B_9, c_s12C_1, c_s12C_10, c_s12C_11, c_s12C_12, c_s12C_13, c_s12C_15, c_s12C_16, c_s12C_17, c_s12C_18, c_s12C_19, c_s12C_2, c_s12C_20, c_s12C_22, c_s12C_23, c_s12C_23A, c_s12C_24, c_s12C_25, c_s12C_26, c_s12C_27, c_s12C_28, c_s12C_29, c_s12C_4, c_s12C_5, c_s12C_6, c_s12C_7, c_s12C_8, c_s12C_9, c_s12D_1, c_s12D_10, c_s12D_11, c_s12D_2, c_s12D_3, c_s12D_4, c_s12D_5, c_s12D_6, c_s12D_7, c_s12D_8, c_s12D_9, c_s12E_1, c_s12E_10, c_s12E_11, c_s12E_12, c_s12E_13, c_s12E_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_43, c_s12_44, c_s12_5, c_s12_51, c_s12_6, c_s12_61, c_s12_62, c_s12_7, c_s12_72, c_s12_73, c_s12_74, c_s12_75, c_s12_76, c_s12_77, c_s12_79, c_s12_8, c_s12_80, c_s12_81, c_s12_82, c_s12_83, c_s12_84, c_s12_85, c_s12_86, c_s12_87, c_s12_88, c_s12_88A, c_s12_89, c_s12_89A, c_s12_9, c_s12_90, c_s12_91, c_s12A_1, c_s12A_10, c_s12A_11, c_s12A_12, c_s12A_13, c_s12A_2, c_s12A_3, c_s12A_4, c_s12A_5, c_s12A_6, c_s12A_7, c_s12A_8, c_s12B_1, c_s12B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12B_10A, c_s12B_10B, c_s12B_10C, c_s12B_11, c_s12B_12, c_s12B_13, c_s12B_14, c_s12B_15, c_s12B_16, c_s12B_17, c_s12B_18, c_s12B_1A, c_s12B_2, c_s12B_3, c_s12B_4, c_s12B_5, c_s12B_6, c_s12B_7, c_s12B_8, c_s12B_9, c_s12C_1, c_s12C_10, c_s12C_11, c_s12C_12, c_s12C_13, c_s12C_15, c_s12C_16, c_s12C_17, c_s12C_18, c_s12C_19, c_s12C_2, c_s12C_20, c_s12C_22, c_s12C_23, c_s12C_23A, c_s12C_24, c_s12C_25, c_s12C_26, c_s12C_27, c_s12C_28, c_s12C_29, c_s12C_4, c_s12C_5, c_s12C_6, c_s12C_7, c_s12C_8, c_s12C_9, c_s12D_1, c_s12D_10, c_s12D_11, c_s12D_2, c_s12D_3, c_s12D_4, c_s12D_5, c_s12D_6, c_s12D_7, c_s12D_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12D_9, c_s12E_1, c_s12E_10, c_s12E_11, c_s12E_12, c_s12E_13, c_s12E_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N12
