import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4

namespace UsLaw.Rules.Cfr.T16.N6
open UsLaw

noncomputable def c_s437_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.9», "a", some 0⟩, rules := [{ kind := .permission, who := "business opportunity under prior order", what := "petition Commission to amend order or stipulate amendment", quote := "may petition the Commission to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.9», "b", some 1⟩, rules := [{ kind := .effect, who := "state or local government", what := "sales practices laws not preempted unless in conflict", quote := "does not intend to preempt the business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Lender", what := "person lending money to consumers within FTC jurisdiction", quote := "A person who engages in the business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Retail installment seller", what := "person selling to consumers on deferred/lease-purchase basis", quote := "A person who sells goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, or other business organization", quote := "An individual, corporation, or other business organization." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person seeking goods, services, or money", quote := "A natural person who seeks or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Obligation", what := "agreement between consumer and lender or installment seller", refs := [⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s444.1», "d", some 3⟩], quote := "An agreement between a consumer and a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Creditor", what := "lender or retail installment seller", refs := [⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩], quote := "A lender or a retail installment seller." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt", what := "money due or alleged to be due", quote := "Money that is due or alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Earnings", what := "compensation paid or payable for personal services rendered", quote := "Compensation paid or payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Household goods", what := "clothing, furniture, appliances, specified personal effects of consumer", exc := ["works of art, electronics, antiques, non-wedding jewelry"], refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s444.1», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s444.1», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s444.1», "h/i/4", some 12⟩], quote := "Clothing, furniture, appliances, one radio and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes works of art", refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩], quote := "(1) Works of art;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes electronic entertainment equipment except one television and radio", refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩], quote := "Electronic entertainment equipment (except one television" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h/i/3", some 11⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes items acquired as antiques", refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩], quote := "(3) Items acquired as antiques;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h/i/4", some 12⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes jewelry except wedding rings", refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩], quote := "(4) Jewelry (except wedding rings)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "j", some 13⟩, rules := [{ kind := .definition, who := "Antique", what := "item over one hundred years of age", quote := "Any item over one hundred years of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "k", some 14⟩, rules := [{ kind := .definition, who := "Cosigner", what := "natural person liable for another's obligation without compensation", refs := [⟨UsLaw.Cfr.T16.«s444.1», "e", some 4⟩], quote := "A natural person who renders himself or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s444_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing confession of judgment or waiver", quote := "Constitutes or contains a cognovit or confession" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing executory waiver of exemption", exc := ["waiver applies solely to secured property"], quote := "Constitutes or contains an executory waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing wage assignment", exc := ["revocable, payroll deduction plan, or already earned"], refs := [⟨UsLaw.Cfr.T16.«s444.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s444.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s444.2», "a/3/iii", some 6⟩], quote := "Constitutes or contains an assignment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment is revocable at debtor's will", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment by its terms is revocable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment is qualifying payroll deduction plan", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment is a payroll deduction plan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment applies only to earned earnings", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment applies only to wages or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take nonpossessory non-purchase-money security interest in household goods", refs := [⟨UsLaw.Cfr.T16.«s444.1», "h/i", some 8⟩], quote := "Constitutes or contains a nonpossessory security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s444_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not misrepresent nature or extent of cosigner liability", quote := "misrepresent the nature or extent of cosigner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not obligate cosigner without prior disclosure of liability", refs := [⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩], quote := "obligate a cosigner unless the cosigner is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "b", some 3⟩, rules := [{ kind := .effect, who := "lender or retail installment seller", what := "compliance with paragraph (c) satisfies paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s444.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩], quote := "does not violate paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩, rules := [{ kind := .duty, who := "lender or retail installment seller", what := "provide separate Notice to Cosigner document prior to obligation", refs := [⟨UsLaw.Cfr.T16.«s444.1», "k", some 14⟩], quote := "a disclosure, consisting of a separate document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s444_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not collect delinquency charge when only delinquency is prior late fees", quote := "levy or collect any deliquency charge on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.4», "b", some 1⟩, rules := [{ kind := .definition, who := "collecting a debt", what := "non-judicial activity intended to or bringing about consumer debt repayment", quote := "collecting a debt means any activity other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a", some 0⟩, rules := [{ kind := .effect, who := "State requirement or prohibition", what := "rule provision not in effect in State", cond := ["State requirement equivalent or greater and effectively enforced"], quote := "Then that provision of the rule will not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provision of this rule", what := "not in effect in State to extent specified by FTC", cond := ["State requirement applies to transaction", "State requirement affords substantially equivalent or greater protection", "State administers and enforces requirement effectively"], refs := [⟨UsLaw.Cfr.T16.«s444.5», "a/1", some 1⟩], quote := "Then that provision of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative container", what := "unfinished wood box or non-metal receptacle for human remains", quote := "An “alternative container” is an unfinished wood" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Cash advance item", what := "service or merchandise described as cash advance or accommodation", quote := "A “cash advance item” is any item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Casket", what := "rigid ornamented container designed for encasement of human remains", quote := "A “casket” is a rigid container which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” refers to the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Cremation", what := "heating process which incinerates human remains", quote := "“Cremation” is a heating process which incinerates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Crematory", what := "person, partnership or corporation that cremates and sells goods", quote := "A “crematory” is any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct cremation", what := "disposition by cremation without formal viewing or body-present ceremony", quote := "A “direct cremation” is a disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Funeral goods", what := "goods sold directly to public for funeral services", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "“Funeral goods” are the goods which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Funeral provider", what := "person, partnership or corporation selling funeral goods and services", refs := [⟨UsLaw.Cfr.T16.«s453.1», "h", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "A “funeral provider” is any person," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Funeral services", what := "services used to care for, prepare, or conduct disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s453.1», "j/2", some 11⟩], quote := "“Funeral services” are any services which may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j/1", some 10⟩, rules := [{ kind := .definition, who := "funeral services", what := "services used to care for and prepare deceased bodies for disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "Care for and prepare deceased human" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j/2", some 11⟩, rules := [{ kind := .definition, who := "funeral services", what := "services used to arrange, supervise or conduct funeral ceremony or disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "arrange, supervise or conduct the funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "k", some 12⟩, rules := [{ kind := .definition, who := "Immediate burial", what := "disposition by burial without viewing or ceremony except graveside", quote := "An “immediate burial” is a disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "l", some 13⟩, rules := [{ kind := .definition, who := "Memorial service", what := "ceremony commemorating the deceased without the body present", quote := "A “memorial service” is a ceremony commemorating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "m", some 14⟩, rules := [{ kind := .definition, who := "Funeral ceremony", what := "service commemorating the deceased with the body present", quote := "A “funeral ceremony” is a service commemorating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "n", some 15⟩, rules := [{ kind := .definition, who := "Outer burial container", what := "container designed for grave placement around casket", refs := [⟨UsLaw.Cfr.T16.«s453.1», "c", some 2⟩], quote := "An “outer burial container” is any container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "o", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, governmental entity, or other", quote := "A “person” is any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "p", some 17⟩, rules := [{ kind := .definition, who := "Services of funeral director and staff", what := "basic funeral arrangement services furnished by funeral provider", refs := [⟨UsLaw.Cfr.T16.«s453.1», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "The “services of funeral director and staff”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s453_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "a", some 0⟩, rules := [{ kind := .effect, who := "funeral provider complying with preventive requirements", what := "not engaged in unfair or deceptive acts or practices", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩], quote := "complies with the preventive requirements" },
        { kind := .prohibition, who := "funeral provider", what := "fail to furnish accurate price information disclosing costs", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩], quote := "fail to furnish accurate price information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give accurate telephone price information to inquiring persons", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Tell persons who ask by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give casket price list to persons inquiring in person", exc := ["funeral provider places required information on general price list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place business name and caption on casket price list", quote := "Place on the list, however produced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give outer burial container price list to in-person inquirers", exc := ["funeral provider places required information on general price list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place business name and caption on outer burial container list", quote := "Place on the list, however produced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give general price list for retention upon discussion of offerings", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/3", some 14⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/B", some 15⟩, rules := [{ kind := .effect, who := "request for embalming authorization during removal", what := "does not by itself trigger general price list requirement", cond := ["provider discloses embalming not required by law", "b/4/i/A"], refs := [⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "does not, by itself, trigger" },
        { kind := .duty, who := "funeral provider", what := "give general price list if other discussion occurs during removal", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Any other discussion during that time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/1", some 17⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include business name, address, and telephone on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/2", some 18⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include caption general price list on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "A caption describing the list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/3", some 19⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include effective date on general price list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "The effective date for the price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include forwarding of remains and services list on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Forwarding of remains to another funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include receiving remains and services list on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Receiving remains from another funeral home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C", some 23⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include direct cremation price range and details on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/3", some 26⟩], quote := "The price range for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D", some 27⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include immediate burial price range and details on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/1", some 28⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/2", some 29⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/3", some 30⟩], quote := "The price range for the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/E", some 31⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include transfer of remains to funeral home on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Transfer of remains to funeral home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/F", some 32⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include embalming retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Embalming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/G", some 33⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include other preparation of body on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Other preparation of the body" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/H", some 34⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include viewing facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for viewing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/I", some 35⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include funeral ceremony facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for funeral ceremony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/J", some 36⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include memorial service facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for memorial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/K", some 37⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include graveside service equipment and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of equipment and staff for graveside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/L", some 38⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include hearse retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Hearse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/M", some 39⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include limousine retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Limousine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/1", some 42⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include casket price range and disclosure statement on general list", exc := ["individual casket prices disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/2", some 43⟩], quote := "The price range for the caskets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/2", some 43⟩, rules := [{ kind := .duty, who := "funeral provider", what := "disclose individual casket prices on general price list", exc := ["casket price range disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/1", some 42⟩], quote := "The prices of individual caskets, disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/1", some 45⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include outer burial container price range and disclosure statement", exc := ["individual container prices disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/2", some 46⟩], quote := "The price range for the outer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/2", some 46⟩, rules := [{ kind := .duty, who := "funeral provider", what := "disclose individual outer burial container prices on general list", exc := ["container price range disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/1", some 45⟩], quote := "The prices of individual outer burial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include basic services price, list, and disclosure statement", exc := ["basic services fee included in casket price"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩], quote := "The price for the basic services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include basic services fee statement in casket prices", exc := ["basic services fee separately priced"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩], quote := "Please note that a fee of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iv", some 50⟩, rules := [{ kind := .effect, who := "funeral provider fee for services, facilities, or overhead", what := "non-declinable only if permitted basic services fee", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩], quote := "is the only funeral provider fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give itemized written statement of goods and services selected", when := "at conclusion of discussion of arrangements", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/A", some 53⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/C", some 55⟩], quote := "Give an itemized written statement for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/A", some 53⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list selected funeral goods, services, and prices on statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "The funeral goods and funeral services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list itemized cash advance items or good faith estimate", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "Specifically itemized cash advance items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/C", some 55⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list total cost of selected goods and services", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "The total cost of the goods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/ii", some 56⟩, rules := [{ kind := .permission, who := "funeral provider", what := "include required arrangement information on contract or other document", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "may be included on any contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/6", some 57⟩, rules := [{ kind := .permission, who := "funeral provider", what := "provide other price information in any format", cond := ["required statement of goods and services is given"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "may give persons any other price" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent state or local law requires embalming when untrue", quote := "Represent that state or local law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "fail to disclose embalming is not required by law", quote := "Fail to disclose that embalming is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "i", some 3⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent embalming required for cremation, immediate burial, or closed casket", refs := [⟨UsLaw.Cfr.T16.«s453.3», "i/A", some 4⟩, ⟨UsLaw.Cfr.T16.«s453.3», "i/B", some 5⟩, ⟨UsLaw.Cfr.T16.«s453.3», "i/C", some 6⟩], quote := "Not represent that a deceased person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii", some 7⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place embalming disclosure in conjunction with price on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Place the following disclosure on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/i", some 8⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent state or local law requires casket for direct cremations", quote := "Represent that state or local law requires a casket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/ii", some 9⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent casket is required for direct cremations", quote := "Represent that a casket is required" },
        { kind := .duty, who := "funeral provider", what := "place alternative container disclosure on direct cremation price range", cond := ["provider arranges direct cremations"], quote := "funeral providers must place the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/c", some 10⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "misrepresent outer burial container legal or cemetery requirement", quote := "Represent that state or local laws" },
        { kind := .duty, who := "funeral provider", what := "place outer burial container disclosure on applicable price list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "place the following disclosure on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/d", some 11⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "misrepresent legal, cemetery, or crematory requirements", quote := "represent that federal, state, or local" },
        { kind := .duty, who := "funeral provider", what := "describe compelling legal or cemetery requirement on goods statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩, ⟨UsLaw.Cfr.T16.«s453.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s453.3», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T16.«s453.3», "ii/c", some 10⟩], quote := "identify and briefly describe in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/d/1", some 12⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent goods delay decomposition for long-term or indefinite time", quote := "Represent that funeral goods or funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "ii/d/2", some 13⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "falsely represent funeral goods have protective features", quote := "Represent that funeral goods have protective" },
        { kind := .prohibition, who := "funeral provider", what := "misrepresent cash advance item cost or fail to disclose mark-up", quote := "Represent that the price charged for" },
        { kind := .duty, who := "funeral provider", what := "place service charge disclosure on cash advance statement", cond := ["provider charges fee or retains rebate or discount"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩], quote := "place the following sentence in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s453_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funeral provider or crematory", what := "require casket purchase for direct cremation", quote := "require that a casket be purchased" },
        { kind := .duty, who := "funeral provider", what := "make alternative container available for direct cremations", cond := ["arranges direct cremations"], quote := "make an alternative container available for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "condition furnishing of goods or services on purchasing other goods", exc := ["required by law or permitted by this part"], quote := "Condition the furnishing of any funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "charge non-permitted condition fees for goods or services", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C", some 47⟩], quote := "Charge any fee as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/ii/A", some 4⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place disclosure on general price list above specified prices", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii", some 40⟩], quote := "Place the following disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/ii/B", some 5⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place required disclosure in statement of selected goods", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "Place the following disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "ii", some 6⟩, rules := [{ kind := .exemption, who := "funeral provider", what := "not in violation for refusing impractical or impossible combinations", quote := "shall not violate this section by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "embalm deceased human body for fee", exc := ["required by law", "prior approval", "due diligence subsequent approval"], refs := [⟨UsLaw.Cfr.T16.«s453.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s453.5», "a/3", some 3⟩], quote := "embalm a deceased human body for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or local law requiring embalming", what := "permits embalming for fee", quote := "requires embalming in the particular circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "express prior approval obtained", what := "permits embalming for fee", quote := "Prior approval for embalming (expressly so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "due diligence and subsequent approval obtained", what := "permits embalming for fee", quote := "unable to contact a family member" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "b", some 4⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place embalming explanation statement on selected goods statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "include on the itemized statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.6», "", none⟩, rules := [{ kind := .duty, who := "funeral provider", what := "retain and make price lists available for one year", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "retain and make available for inspection" },
        { kind := .duty, who := "funeral provider", what := "retain copy of arrangements statement for one year", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "retain and make available for inspection" }] }],
    worded := [none] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.7», "", none⟩, rules := [{ kind := .duty, who := "funeral provider", what := "make all required disclosures in clear and conspicuous manner", refs := [⟨UsLaw.Cfr.T16.«s453.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.5», "", none⟩], quote := "make all disclosures required by those" },
        { kind := .prohibition, who := "funeral provider", what := "include statements altering or contradicting required information in lists", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Providers shall not include in the" }] }],
    worded := [none] }

noncomputable def c_s453_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "a", some 0⟩, rules := [{ kind := .effect, who := "unfair or deceptive practice or failure to comply with rules", what := "constitutes violation of rule", exc := ["otherwise provided in § 453.2(a)"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "a", some 0⟩], quote := "violation of this rule to engage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid rule provision", what := "does not affect validity of remaining provisions", quote := "provisions of this rule are separate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "business of insurance or acts in conduct thereof", what := "rule does not apply", quote := "This rule shall not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "rule will not be in effect in state", cond := ["state requirement applies to rule transaction", "state requirement affords equal or greater protection"], refs := [⟨UsLaw.Cfr.T16.«s453.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s453.9», "b", some 1⟩], quote := "then the Commission's rule will not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s455_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not misrepresent mechanical condition of used vehicle", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To misrepresent the mechanical condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not misrepresent terms of any warranty offered", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To misrepresent the terms of any warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not represent vehicle sold with warranty when not", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To represent that a used vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "disclose prior to sale that vehicle lacks warranty", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩], quote := "To fail to disclose, prior to sale," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "make available written warranty terms prior to sale", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩], quote := "To fail to make available, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "c", some 7⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "comply with requirements in §§ 455.2 through 455.5", refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "fail to comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Vehicle", what := "motorized vehicle under 8500 lbs GVWR excluding motorcycles", quote := "Vehicle means any motorized vehicle, other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Used vehicle", what := "vehicle driven beyond limited moving or road testing", quote := "Used vehicle means any vehicle driven more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Dealer", what := "seller offering used vehicle after 5 prior sales", quote := "Dealer means any person or business which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Consumer", what := "any person who is not used vehicle dealer", quote := "Consumer means any person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Warranty", what := "written undertaking to refund repair replace without extra charge", quote := "Warranty means any undertaking in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/6", some 14⟩, rules := [{ kind := .definition, who := "Implied warranty", what := "implied warranty arising under State law as modified", quote := "Implied warranty means an implied warranty arising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Service contract", what := "written contract to repair or maintain for extra charge", exc := ["offering contract is regulated business of insurance"], quote := "Service contract means a contract in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/8", some 16⟩, rules := [{ kind := .definition, who := "You", what := "any dealer, agent, or employee of dealer", exc := ["term appears on window form under § 455.2(a)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "a", some 0⟩], quote := "You means any dealer, or any agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s455_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare, fill in, and display applicable Buyers Guide", when := "before offering used vehicle for sale", quote := "you must prepare, fill in as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "display Buyers Guide prominently with both sides readable", quote := "The Buyers Guide shall be displayed prominently" },
        { kind := .permission, who := "you", what := "remove form temporarily during test drive", quote := "You may remove the form temporarily from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "format and print form exactly as required", refs := [⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/c", some 10⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/d", some 11⟩, ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩], quote := "The capitalization, punctuation and wording of all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "mark appropriate warranty box or substitute implied warranties", refs := [⟨UsLaw.Cfr.T16.«s455.2», "ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T16.«s455.2», "ii/v", some 9⟩], quote := "mark the box appearing in Figure 1." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "delete As Is heading and substitute Implied Warranties", cond := ["State limits or prohibits as is sales", "or dealer chooses implied warranties only"], refs := [⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "that State law overrides this part and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "you", what := "indicate whether warranty is Full or Limited", exc := ["vehicle manufactured before July 4, 1975"], quote := "Mark the box next to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "you", what := "state specific systems covered without using shorthand terms", quote := "Which of the specific systems are covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "state duration of warranty coverage", quote := "The duration (for example, “30 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "you", what := "state percentage of repair cost paid by dealer", quote := "The percentage of the repair cost paid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/v", some 9⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-dealer warranty on form", quote := "You may, but are not required to," },
        { kind := .duty, who := "you", what := "add heading and mark service contract box", cond := ["service contract made available on vehicle"], exc := ["contract is regulated business of insurance"], refs := [⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "you must add the following heading and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "you", what := "put dealership or business name and address on form", quote := "Put the name and address of your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "you", what := "put make, model, model year, and VIN", quote := "Put the vehicle's make (for example," },
        { kind := .duty, who := "you", what := "put complaint contact person's name and telephone number", quote := "put the name and telephone number of" },
        { kind := .permission, who := "you", what := "include buyer signature line with required disclosure", quote := "you may include a signature line for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s455_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.3», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "give buyer window form or accurate copy reflecting coverage", refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Give the buyer of a used vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.3», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of sale", what := "window form information is incorporated and overrides contrary terms", quote := "The information on the final version of" },
        { kind := .duty, who := "you", what := "include required incorporation language conspicuously in contract", quote := "include the following language conspicuously in each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not alter or contradict required disclosures", exc := ["negotiating warranty coverage identified in contract and summarized"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩], quote := "You may not make any statements, oral" }] }],
    worded := [none] }

noncomputable def c_s455_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide window form and contract disclosures in Spanish", cond := ["sale conducted in Spanish"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩], quote := "window form required by § 455.2" },
        { kind := .permission, who := "you", what := "display both English and Spanish window forms on vehicle", quote := "You may display on a vehicle both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for implied warranties disclosure", cond := ["required by § 455.2(b)(1)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩], quote := "Use the following language for the “Implied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for service contract disclosure", cond := ["required by § 455.2(b)(3)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Use the following language for the “Service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for signature line receipt", cond := ["opting to use optional signature line"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Use the following language if you choose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "rule will not be in effect in state", cond := ["state requirement applies to transaction", "state requirement affords equal or greater protection"], refs := [⟨UsLaw.Cfr.T16.«s455.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s455.6», "a/2", some 2⟩], quote := "then the Commission's Rule will not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct exemption application to Secretary of Commission", refs := [⟨UsLaw.Cfr.T16.«s455.6», "a", some 0⟩], quote := "Applications for exemption under subsection (a) should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.7», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable upon invalidity", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s456_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "a", some 0⟩, rules := [{ kind := .definition, who := "patient", what := "person who has had refractive eye examination", quote := "patient is any person who has had" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "b", some 1⟩, rules := [{ kind := .definition, who := "refractive eye examination", what := "process determining eye refractive condition or visual anomaly", quote := "refractive eye examination is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "c", some 2⟩, rules := [{ kind := .definition, who := "ophthalmic goods", what := "eyeglasses, component of eyeglasses, and contact lenses", quote := "Ophthalmic goods are eyeglasses, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "d", some 3⟩, rules := [{ kind := .definition, who := "ophthalmic services", what := "measuring, fitting, and adjusting ophthalmic goods after exam", quote := "Ophthalmic services are the measuring, fitting," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "e", some 4⟩, rules := [{ kind := .definition, who := "ophthalmologist", what := "Doctor of Medicine or Osteopathy performing refractive exams", quote := "ophthalmologist is any Doctor of Medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "f", some 5⟩, rules := [{ kind := .definition, who := "optometrist", what := "any Doctor of Optometry", quote := "optometrist is any Doctor of Optometry." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "g", some 6⟩, rules := [{ kind := .definition, who := "prescription", what := "written specifications for eyeglass lenses from refractive exam", quote := "prescription is the written specifications for lenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ophthalmologist or optometrist", what := "provide one prescription copy immediately after exam on paper or digitally", exc := ["payment withheld under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s456.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s456.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s456.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Fail to provide to the patient one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/2", some 4⟩, rules := [{ kind := .permission, who := "ophthalmologist or optometrist", what := "withhold prescription copy until exam is paid for", cond := ["immediate payment would be required regardless of outcome"], refs := [⟨UsLaw.Cfr.T16.«s456.2», "a/1", some 1⟩], quote := "may refuse to give the patient a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not condition examination on agreement to purchase ophthalmic goods", quote := "Condition the availability of a refractive eye" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not charge fee beyond exam fee to release prescription", exc := ["additional fee for verifying another seller's goods"], quote := "Charge the patient any fee in addition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not place on prescription or require signed liability waiver", quote := "Place on the prescription, or require the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "a", some 0⟩, rules := [{ kind := .duty, who := "prescriber", what := "identify electronic delivery methods to patient", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Identify to the patient the specific method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "b", some 1⟩, rules := [{ kind := .duty, who := "prescriber", what := "obtain verifiable affirmative consent for digital prescription delivery", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Obtain, on paper or in a digital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "c", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain consent records for at least three years", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Maintain records or evidence of a patient's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "request signed statement confirming receipt of paper prescription", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩], quote := "request that the patient acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "prescriber", what := "retain evidence digital prescription was sent or accessible", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "retain evidence that such prescription was sent," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/2", some 4⟩, rules := [{ kind := .permission, who := "prescriber", what := "use specified confirmation statement for paper release", refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩], quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "prescriber", what := "note refusal on document and sign it", cond := ["patient declines to sign confirmation"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩], quote := "shall note the patient's refusal on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "b", some 6⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain records or evidence for at least three years", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩], quote := "maintain the records or evidence required under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩, rules := [{ kind := .exemption, who := "prescribers", what := "paragraphs (a) and (b) do not apply", cond := ["prescriber lacks financial interest in eyewear sales"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "b", some 6⟩], quote := "shall not apply to prescribers who" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.5», "", none⟩, rules := [{ kind := .exemption, who := "ophthalmologists or optometrists", what := "rule does not apply to government-employed practitioners", quote := "This rule does not apply to ophthalmologists" }] }],
    worded := [none] }

noncomputable def c_s456_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "intent not to impose liability for other sellers' goods", refs := [⟨UsLaw.Cfr.T16.«s456.2», "d", some 7⟩], quote := "not the Commission's intent to impose" }] }],
    worded := [none] }

noncomputable def c_s456_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.7», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references Contact Lens Rule at 16 CFR part 315", quote := "Rules applicable to prescriptions for contact lenses" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.1», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to civil penalty in § 1.98 per violation", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "fined heavily (up to the civil" }] }],
    worded := [none] }

noncomputable def c_s460_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.10», "", none⟩, rules := [{ kind := .duty, who := "person making required statement", what := "make statements clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s14.9», "", none⟩], quote := "must be made clearly and conspicuously" }] }],
    worded := [none] }

noncomputable def c_s460_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.11», "", none⟩, rules := [{ kind := .duty, who := "person showing R-values", what := "round R-values to nearest tenth", quote := "must be rounded to the nearest" },
        { kind := .permission, who := "person showing R-values", what := "round R-values of 10 or more to nearest whole number", cond := ["R-value is 10 or more"], amt := "10", quote := "may be rounded to the nearest" }] }],
    worded := [none] }

noncomputable def c_s460_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label all packages of insulation with required disclosures", refs := [⟨UsLaw.Cfr.T16.«s460.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.12», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s460.12», "d", some 9⟩, ⟨UsLaw.Cfr.T16.«s460.12», "e", some 10⟩], quote := "you must label all packages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include type of insulation on label", quote := "The type of insulation." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart batts and blankets specifications on label", quote := "For batts and blankets of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart loose-fill insulation coverage, weights, and machine info on label", quote := "For all loose-fill insulation: the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart boardstock specifications on label", quote := "For boardstock: the R-value, length" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart reflective insulation specifications and heat flow R-values on label", quote := "For reflective insulation: The number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label reflective-faced material per rules and state system R-value conditions", refs := [⟨UsLaw.Cfr.T16.«s460.12», "b/3", some 4⟩], quote := "follow the rule in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart air duct insulation specifications on label", quote := "For air duct insulation: the R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement defining R-value on label", quote := "The following statement: “R means resistance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include proper installation statement on label", cond := ["installation instructions are included on or with package"], quote := "add this statement: “To get the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include no-instructions statement on label", cond := ["no installation instructions are included"], quote := "add this statement: “To get the marked R-value, it is essential that this insulation be installed properly. If you do it yourself, get instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give retailers and installers fact sheets containing required items", refs := [⟨UsLaw.Cfr.T16.«s460.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.13», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.13», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.13», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s460.13», "e", some 6⟩, ⟨UsLaw.Cfr.T16.«s460.13», "f", some 7⟩], quote := "you must give retailers and installers" },
        { kind := .permission, who := "manufacturer", what := "add required federal, state, or local disclosures to fact sheet", exc := ["state or local disclosures conflict with regulation"], quote := "You can add any disclosures" },
        { kind := .prohibition, who := "manufacturer", what := "add other non-required information to fact sheets", quote := "Do not add anything else." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name and address on fact sheet", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified heading naming insulation type and form", quote := "A heading: “This is ________ insulation.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include label chart and foamed-in-place R-values on fact sheet", refs := [⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩], quote := "you must use that chart." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine charts for similar products on same fact sheet", quote := "You can put the charts for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include air duct insulation compression statement after chart", quote := "the chart must be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed statement in 12-point type on fact sheet", quote := "ALL fact sheets must carry this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose R-value of R-19 batts compressed in wall cavities", quote := "must also disclose the insulation's R-value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.14», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "have fact sheets for insulation sold to DIY customers", quote := "you must have fact sheets for" },
        { kind := .duty, who := "retailer", what := "make fact sheets available to offline and online customers", exc := ["displayed packages contain all required label and fact sheet disclosures"], refs := [⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩], quote := "must make the fact sheets available" },
        { kind := .duty, who := "retailer", what := "display labels, fact sheets, or link near price online", cond := ["offering products for sale online"], refs := [⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩], quote := "must appear clearly and conspicuously and" }] }],
    worded := [none] }

noncomputable def c_s460_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.15», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "have fact sheets for insulation products sold", quote := "you must have fact sheets for" },
        { kind := .duty, who := "installer", what := "show customer fact sheets before customer agrees to buy", when := "before agreement to buy", quote := "you must show them the fact" }] }],
    worded := [none] }

noncomputable def c_s460_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.16», "", none⟩, rules := [{ kind := .duty, who := "new home seller", what := "include insulation type, thickness, and R-value in sales contract", exc := ["contract signed before insulation known or contract changes"], quote := "must put the following information in" },
        { kind := .duty, who := "new home seller", what := "give buyer receipt stating insulation details upon finding out", cond := ["contract signed before insulation known or contract changes"], when := "as soon as you find out", quote := "give the buyer a receipt stating" }] }],
    worded := [none] }

noncomputable def c_s460_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.17», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "give customer signed, dated contract or receipt with insulation specifications", refs := [⟨UsLaw.Cfr.T16.«s460.8», "", none⟩], quote := "must give your customers a contract" },
        { kind := .prohibition, who := "installer", what := "add up coverage areas or R-values for different parts", quote := "do not add up the coverage" },
        { kind := .prohibition, who := "installer", what := "multiply R-value per inch by number of inches installed", quote := "Do not multiply the R-value for" }] }],
    worded := [none] }

noncomputable def c_s460_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "state insulation type, thickness, and explanatory statement in R-value ad", quote := "you must give the type of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose type, R-value, explanatory statement, and coverage in price ad", exc := ["price is given per square foot"], refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must give the type of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose R-value and explanatory statement in thickness ad", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must give its R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "base insulation comparison ad on identical coverage areas and required disclosures", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "comparison must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "e", some 4⟩, rules := [{ kind := .exemption, who := "advertiser", what := "affirmative disclosure requirements do not apply to TV, radio, or space-constrained ads", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.18», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.18», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.18», "d", some 3⟩], quote := "do not apply to television or" },
        { kind := .definition, who := "space-constrained advertisement", what := "interactive media communication with limitations preventing clear and conspicuous disclosures", quote := "“space-constrained advertisement” means any communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "have reasonable basis for fuel bill or fuel use savings claim", quote := "must have a reasonable basis for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified savings statement in savings claims ads or promotional materials", quote := "you must make this statement about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "have basis, give statement, and identify products and savings breakdowns", refs := [⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩], quote := "you must list the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with §§ 460.18 and 460.19 without repeating R-value statement", refs := [⟨UsLaw.Cfr.T16.«s460.18», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "e", some 4⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "liability for lacking reasonable basis before savings claim is made", quote := "Manufacturers are liable if they do" },
        { kind := .penalty, who := "non-manufacturer", what := "liability for knowing or having reason to know lack of basis", quote := "liable only if you know or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "f", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "retain savings claim substantiation records for at least three years", amt := "3 years", quote := "Keep records of all data on" },
        { kind := .power, who := "FTC staff", what := "inspect savings claim records upon reasonable notice", quote := "can check these records at any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "g", some 6⟩, rules := [{ kind := .exemption, who := "advertiser", what := "affirmative disclosures do not apply to TV, radio, or space-constrained ads", refs := [⟨UsLaw.Cfr.T16.«s460.18», "e", some 4⟩], quote := "do not apply to television or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.2», "", none⟩, rules := [{ kind := .definition, who := "Insulation", what := "any material mainly used to slow heat flow", quote := "Insulation is any material mainly used to" },
        { kind := .definition, who := "Home insulation", what := "insulation for use in homes, apartments, modular/mobile homes", quote := "Home insulation is for use in old" }] }],
    worded := [none] }

noncomputable def c_s460_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state R-value for one inch or R-value per inch", exc := ["exception in paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T16.«s460.20», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.20», "b", some 1⟩], quote := "do not give the R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to conflicting FTC order", what := "petition to amend FTC Cease and Desist Order", quote := "you can petition to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "b", some 1⟩, rules := [{ kind := .permission, who := "advertiser", what := "state R-value per inch or range if proven by tests", refs := [⟨UsLaw.Cfr.T16.«s460.20», "", none⟩], quote := "You can do this if actual" },
        { kind := .duty, who := "advertiser", what := "state R-value drop and required variation disclosure", cond := ["listing a range of R-value per inch"], quote := "you must say exactly how much" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.21», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not say or imply government agency favors product", exc := ["it is true"], quote := "Do not say or imply that a government agency" },
        { kind := .prohibition, who := "you", what := "not claim insulation complies with governmental standard", exc := ["it is true"], quote := "Do not say or imply that your insulation complies" }] }],
    worded := [none] }

noncomputable def c_s460_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.22», "", none⟩, rules := [{ kind := .duty, who := "you", what := "test product pursuant to § 460.5", cond := ["making R-value claim for covered non-insulation product"], refs := [⟨UsLaw.Cfr.T16.«s460.5», "", none⟩], quote := "you must test the product pursuant to § 460.5" },
        { kind := .duty, who := "you", what := "ensure advertised R-value claims fairly reflect test results", quote := "Any advertised R-value claims must fairly reflect" },
        { kind := .definition, who := "fenestration-related products", what := "windows, doors, skylights, and attachments for those products", quote := "fenestration-related products include windows, doors, and skylights" }] }],
    worded := [none] }

noncomputable def c_s460_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.23», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not say or imply product qualifies for tax benefit", exc := ["it is true"], quote := "Do not say or imply that your product qualifies" }] }],
    worded := [none] }

noncomputable def c_s460_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "petition to amend outstanding FTC Cease and Desist Order", cond := ["order applies but differs from these rules"], quote := "you can petition to amend to order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent State and local laws and regulations", what := "are preempted", quote := "provisions of this regulation are preempted" },
        { kind := .permission, who := "State or local government", what := "petition Commission to permit enforcement of preempted law", quote := "may petition the Commission, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission's three-day cooling-off rule", what := "stays in force", quote := "three-day cooling-off rule stays in force" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.25», "", none⟩, rules := [{ kind := .effect, who := "rest of regulation", what := "stays in force", cond := ["any part is stayed or held invalid"], quote := "the rest of it will stay in force" }] }],
    worded := [none] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.3», "", none⟩, rules := [{ kind := .effect, who := "member of home insulation industry", what := "covered by this part", refs := [⟨UsLaw.Cfr.T16.«s460.22», "", none⟩], quote := "You are covered by this part if" }] }],
    worded := [none] }

noncomputable def c_s460_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.4», "", none⟩, rules := [{ kind := .duty, who := "you", what := "follow rules when handling home insulation or promotional materials", refs := [⟨UsLaw.Cfr.T16.«s460.22», "", none⟩], quote := "You must follow the rules in this" },
        { kind := .duty, who := "testing labs", what := "follow rules when testing home insulation", exc := ["member confirms in writing promotions will not use results"], quote := "Testing labs must follow the rules unless" }] }],
    worded := [none] }

noncomputable def c_s460_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "", none⟩, rules := [{ kind := .duty, who := "person giving R-values", what := "base promotional R-values on specified test methods", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s460.5», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s460.5», "d", some 8⟩], quote := "must be based on tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test non-reflective insulation with specified ASTM standards", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iv", some 19⟩], quote := "must be tested with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test aged polyurethane, polyisocyanurate, or extruded polystyrene", quote := "must be done on samples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test loose-fill cellulose at settled density under ASTM C739-17", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/iii", some 18⟩], quote := "must be done at the settled density" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test loose-fill mineral wool and spray cellulose reflecting settling", quote := "must be done on samples that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "test self-supported spray-applied cellulose at ASTM C1149-17 density", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/vi", some 21⟩], quote := "must be done at the density" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "determine initial installed thickness of loose-fill under ASTM C1374-14", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/x", some 25⟩, ⟨UsLaw.Cfr.T16.«s460.12», "", none⟩], quote := "initial installed thickness for the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "test single sheet reflective insulation with specified ASTM standards", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/ix", some 24⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/xi", some 26⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/1/i", some 13⟩], quote := "must be tested with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "c", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "test multi-sheet or non-Table-3 reflective systems per ASTM C1363-11", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/vii", some 22⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩], quote := "must be tested with ASTM C1363-11" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d", some 8⟩, rules := [{ kind := .duty, who := "person testing reflective-faced insulation", what := "test material alone under paragraph (a) methods", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩], quote := "must test the R-value of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person testing reflective-faced insulation", what := "test system with air space under ASTM C1363-11", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩], quote := "You can test the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d/2", some 10⟩, rules := [{ kind := .permission, who := "person testing reflective-faced insulation", what := "add material R-value and air space R-value", refs := [⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩], quote := "You can add up the tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e", some 11⟩, rules := [{ kind := .effect, who := "standards required in this section", what := "incorporate standards by reference into this section", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2", some 15⟩], quote := "are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/xi", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.6», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test insulation at representative thickness", exc := ["thickness shown is less than representative thickness"], quote := "must be done at a representative thickness" },
        { kind := .definition, who := "representative thickness", what := "thickness where unit R-value varies within plus-minus 2 percent", quote := "“Representative thickness” means a thickness" },
        { kind := .permission, who := "tester", what := "test insulation at thickness shown", cond := ["thickness shown is less than representative thickness"], quote := "you can test the insulation at" }] }],
    worded := [none] }

noncomputable def c_s460_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.8», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer of home insulation", what := "sell specimen with R-value over 10 percent below promotional R-value", amt := "10%", quote := "no individual specimen of the insulation" },
        { kind := .permission, who := "non-manufacturer", what := "rely on manufacturer R-value data", exc := ["know or should know data is false or improper"], quote := "you can rely on the R-value" }] }],
    worded := [none] }

noncomputable def c_s460_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep test records specified in ASTM report section and paragraphs", refs := [⟨UsLaw.Cfr.T16.«s460.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.9», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.9», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.9», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩], quote := "must keep records of each item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of testing lab name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of date of each test", quote := "The date of each test." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of test report receipt or sending date", exc := ["manufacturer owns testing lab"], refs := [⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩], quote := "the date each test report was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of specimen age for specified plastics", quote := "the age (in days) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of reflective insulation emittance level", quote := "the emittance level that was" },
        { kind := .duty, who := "manufacturer and testing lab", what := "retain test records for at least three years", amt := "3 years", quote := "Keep these records for at least" },
        { kind := .power, who := "Federal Trade Commission staff", what := "inspect test records upon reasonable notice", quote := "can check these records at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s461_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.1», "", none⟩, rules := [{ kind := .definition, who := "Business", what := "entity that provides goods or services, including not-for-profit entities", quote := "Business means a corporation, partnership, association" },
        { kind := .definition, who := "Government", what := "federal, state, local, and tribal governments, agencies, and departments", quote := "Government includes federal, state, local, and tribal" },
        { kind := .definition, who := "Materially", what := "likely to affect choice of or conduct regarding goods or services", quote := "Materially means likely to affect a person's" },
        { kind := .definition, who := "Officer", what := "executives, officials, employees, and agents", quote := "Officer includes executives, officials, employees, and agents" }] }],
    worded := [none] }

noncomputable def c_s461_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "materially and falsely pose as government entity or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially and falsely pose as, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "materially misrepresent affiliation with government entity or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially misrepresent, directly or by implication, affiliation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s461_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "materially and falsely pose as business or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially and falsely pose as, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "materially misrepresent affiliation with business or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially misrepresent, directly or by implication, affiliation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s464_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "", none⟩, rules := [{ kind := .definition, who := "Ancillary good or service", what := "additional good or service offered as part of same transaction", quote := "Ancillary good or service means any additional" },
        { kind := .definition, who := "Business", what := "individual or entity that offers goods or services", quote := "Business means an individual, corporation, partnership" },
        { kind := .definition, who := "Clear(ly) and conspicuous(ly)", what := "required disclosure easily noticeable and easily understandable by ordinary consumers", quote := "Clear(ly) and conspicuous(ly) means a required disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "1", some 0⟩, rules := [{ kind := .procedure, who := "business", what := "present disclosure through same or both means as communication", quote := "disclosure must be made through the same means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "2", some 1⟩, rules := [{ kind := .procedure, who := "business", what := "make visual disclosure stand out from accompanying elements", quote := "visual disclosure, by its size, contrast, location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "3", some 2⟩, rules := [{ kind := .procedure, who := "business", what := "deliver audible disclosure at sufficient volume, speed, and cadence", quote := "audible disclosure, including by telephone or streaming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "4", some 3⟩, rules := [{ kind := .procedure, who := "business", what := "make disclosure unavoidable in interactive electronic medium", quote := "interactive electronic medium, such as the internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "5", some 4⟩, rules := [{ kind := .procedure, who := "business", what := "use understandable diction and appear in each representation language", quote := "disclosure must use diction and syntax understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "6", some 5⟩, rules := [{ kind := .procedure, who := "business", what := "comply with requirements in each medium received", quote := "comply with these requirements in each medium" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "7", some 6⟩, rules := [{ kind := .prohibition, who := "business", what := "not contradict, mitigate, or make disclosure inconsistent", quote := "disclosure must not be contradicted or mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "8", some 7⟩, rules := [{ kind := .effect, who := "ordinary consumers", what := "includes targeted group members when representation targets specific audience", quote := "ordinary consumers” includes members of that group" },
        { kind := .definition, who := "Covered good or service", what := "live-event tickets or short-term lodging", quote := "Covered good or service means: (1) Live-event" },
        { kind := .definition, who := "Government charges", what := "fees or charges imposed on transaction by government entity", quote := "Government charges means the fees or charges" },
        { kind := .definition, who := "Pricing information", what := "any information relating to an amount a consumer may pay", quote := "Pricing information means any information relating to" },
        { kind := .definition, who := "Shipping charges", what := "fees or charges reasonably reflecting cost to send physical goods", quote := "Shipping charges means the fees or charges that" },
        { kind := .definition, who := "Total price", what := "maximum total fees consumer must pay excluding specified charges", quote := "Total price means the maximum total of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business", what := "not offer, display, or advertise price without disclosing total price", quote := "without clearly and conspicuously disclosing the total" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "b", some 1⟩, rules := [{ kind := .duty, who := "business", what := "disclose total price more prominently than other pricing information", quote := "disclose the total price more prominently than" },
        { kind := .duty, who := "business", what := "disclose final payment amount as or more prominently than total price", when := "final amount of payment is displayed", quote := "final amount of payment must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "business", what := "clearly and conspicuously disclose excluded fee details before payment consent", quote := "nature, purpose, and amount of any fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "business", what := "clearly and conspicuously disclose final payment amount before payment consent", quote := "final amount of payment for the transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s464_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.3», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not misrepresent any fee or charge for covered good or service", quote := "for any business to misrepresent any fee" }] }],
    worded := [none] }

noncomputable def c_s464_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded except to extent of inconsistency with this part", quote := "This part will not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if affording greater consumer protection than this part", quote := "protection such statute, regulation, order, or interpretation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s464_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.5», "", none⟩, rules := [{ kind := .effect, who := "invalid or stayed provision", what := "construed for maximum effect and severed from remainder of part", quote := "provision or application shall be severable from" }] }],
    worded := [none] }

noncomputable def c_s465_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Business", what := "individual, partnership, corporation, or commercial entity selling products or services", quote := "Business means an individual who sells products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Celebrity testimonial", what := "advertising message consumers likely believe reflects well-known individual's opinions or experiences", quote := "Celebrity testimonial means an advertising or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "required disclosure easily noticeable and easily understandable by ordinary consumers", quote := "Clear and conspicuous means that a required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "business", what := "present disclosure in same means as communication or representation", quote := "disclosure must be made through the same means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "business", what := "make visual disclosure stand out from accompanying visual elements", quote := "visual disclosure, by its size, contrast, location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "business", what := "deliver audible disclosure at sufficient volume, speed, and cadence", quote := "audible disclosure, including by telephone or streaming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "business", what := "make disclosure unavoidable without requiring consumer action", quote := "interactive electronic medium, such as social media" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "business", what := "use understandable diction and appear in each representation language", quote := "disclosure must use diction and syntax understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "business", what := "comply with requirements in each medium received", quote := "comply with these requirements in each medium" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "business", what := "not contradict, mitigate, or make disclosure inconsistent", quote := "disclosure must not be contradicted or mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/8", some 10⟩, rules := [{ kind := .effect, who := "ordinary consumers", what := "includes targeted group members when representation targets specific audience", quote := "ordinary consumers” includes members of that group" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "d", some 11⟩, rules := [{ kind := .definition, who := "Consumer review", what := "consumer evaluation of product, service, or business published to platform", quote := "Consumer review means a consumer's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "e", some 12⟩, rules := [{ kind := .definition, who := "Consumer review hosting", what := "providing technological means enabling consumers to view submitted consumer reviews", quote := "Consumer review hosting means providing the technological" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "f", some 13⟩, rules := [{ kind := .definition, who := "Consumer testimonial", what := "promotional message consumers likely believe reflects consumer's opinions or experiences", quote := "Consumer testimonial means an advertising or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "g", some 14⟩, rules := [{ kind := .definition, who := "Distribute fake indicators of social media influence", what := "distribution of fake influence indicators to individuals or businesses", quote := "Distribute fake indicators of social media influence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "h", some 15⟩, rules := [{ kind := .definition, who := "Fake indicators of social media influence", what := "metrics generated by bots or accounts not reflecting real activity", quote := "Fake indicators of social media influence means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "i", some 16⟩, rules := [{ kind := .definition, who := "Immediate Relative", what := "spouse, parent, child, or sibling", quote := "Immediate Relative means a spouse, parent, child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "j", some 17⟩, rules := [{ kind := .definition, who := "Indicators of social media influence", what := "metrics used by public to assess social media influence", quote := "Indicators of social media influence means any metrics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "k", some 18⟩, rules := [{ kind := .definition, who := "Manager", what := "employee supervising others who holds manager title or role", quote := "Manager means an employee of a business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "l", some 19⟩, rules := [{ kind := .definition, who := "Officers", what := "owners, executives, and managing members of a business", quote := "Officers include owners, executives, and managing members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "m", some 20⟩, rules := [{ kind := .definition, who := "Purchase a consumer review", what := "provide value in exchange for a consumer review", quote := "Purchase a consumer review means to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "n", some 21⟩, rules := [{ kind := .definition, who := "Reviewer", what := "author or purported author of a consumer review", quote := "Reviewer means the author or purported author" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "o", some 22⟩, rules := [{ kind := .definition, who := "Testimonialist", what := "individual giving or purportedly giving consumer or celebrity testimonial", quote := "Testimonialist means the individual giving or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "p", some 23⟩, rules := [{ kind := .definition, who := "unfounded or groundless legal threat", what := "legal threat based on unwarranted or unsupported contentions", quote := "unfounded or groundless legal threat is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s465_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business", what := "not create or sell materially false review or testimonial", quote := "write, create, or sell a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "business", what := "not purchase or disseminate materially false review or testimonial", exc := ["resulting from generalized solicitations", "merely engaging in consumer review hosting"], quote := "purchase a consumer review, or to disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c", some 8⟩, rules := [{ kind := .prohibition, who := "business", what := "not procure materially false review from insiders for third-party posting", exc := ["resulting from generalized solicitations", "merely engaging in consumer review hosting"], quote := "procure a consumer review from its officers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s465_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.4», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not compensate or incentivize reviews conditioned on expressing particular sentiment", quote := "provide compensation or other incentives in exchange" }] }],
    worded := [none] }

noncomputable def c_s465_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or manager", what := "not create review or testimonial without relationship disclosure", exc := ["testimonialist relationship is otherwise clear to audience"], quote := "write or create a consumer review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "business", what := "not disseminate insider testimonial lacking clear and conspicuous relationship disclosure", exc := ["relationship is clear to audience", "generalized solicitations to purchasers", "merely engaging in consumer review hosting"], quote := "disseminate or cause the dissemination of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "officer or manager", what := "not solicit undisclosed reviews from employees, agents, or immediate relatives", exc := ["generalized solicitations to purchasers"], quote := "solicit or demand a consumer review about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s465_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.6», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not misrepresent controlled review entity as providing independent reviews", quote := "materially misrepresent, expressly or by implication, that" }] }],
    worded := [none] }

noncomputable def c_s465_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use specified threats to prevent review creation", quote := "use an unfounded or groundless legal threat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use specified threats to cause review removal", quote := "Cause a review or any portion thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩, rules := [{ kind := .prohibition, who := "a business", what := "not materially misrepresent displayed reviews represent most submitted reviews", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T16.«s465.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s465.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s465.7», "b/3", some 11⟩], quote := "materially misrepresent, expressly or by implication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review containing trade secrets or illegal or harmful content", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "criteria for withholding reviews that are applied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review seller reasonably believes fake", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "seller reasonably believes the review is fake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review wholly unrelated to offered products or services", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "wholly unrelated to the products or services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s465_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or distribute known fake social media indicators", quote := "Sell or distribute fake indicators of social" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not purchase or procure known fake social media indicators", quote := "Purchase or procure fake indicators of social" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s465_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "remain effective if any provision stayed or invalidated", quote := "separate and severable from one another" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish requirements for labeling of consumer commodities", quote := "establish requirements for labeling of consumer commodities" }] }],
    worded := [none] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "a", some 0⟩, rules := [{ kind := .permission, who := "packager", what := "use terms net or net contents", quote := "Use of the terms “net” or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express fluid measure in fluid ounces", cond := ["quantity is less than 1 pint"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "in terms of fluid ounces." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest whole unit with remainder", cond := ["at least 1 pint but under gallon"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "include adjacent additional expression in fluid ounces", cond := ["at least 1 pint but under gallon"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "optional to include an immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest whole unit with remainder", cond := ["1 gallon or more"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "include adjacent additional expression in fluid ounces", cond := ["1 gallon or more"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "optional to include an immediately adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express length in inches and fractions", cond := ["less than 1 foot"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "in terms of inches and fractions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express length in largest whole unit with remainder", cond := ["1 foot or more"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "follow expressed length with statement in inches", cond := ["1 foot or more"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "optional to express the length" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s500_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express net quantity in linear length and width", cond := ["width over 4 inches", "area under 1 sq ft"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of length and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express area followed by length and width", cond := ["width over 4 in", "area 1 to 4 sq ft"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of area, followed" },
        { kind := .permission, who := "packager", what := "state dimension of under 2 feet in inches", cond := ["dimension is less than 2 feet"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "less than 2 feet (60.9 cm)" },
        { kind := .exemption, who := "packager", what := "need not declare total area of individual units", cond := ["commodity consists of usable individual units"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "need not declare the total area" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express area followed by length and width", cond := ["width over 4 in", "area 4 sq ft or more"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of area, followed" },
        { kind := .permission, who := "packager", what := "state dimension of under 2 feet in inches", cond := ["dimension is less than 2 feet"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "less than 2 feet (60.96 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "include parenthetical declaration of linear dimensions in inches", refs := [⟨UsLaw.Cfr.T16.«s500.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a/3", some 3⟩], quote := "may also include, after the customary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "b", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "express width and length in linear measure", cond := ["width is 4 inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "expressed in terms of width and" },
        { kind := .permission, who := "packager", what := "express length in largest unit and inches alternately", cond := ["width is 4 inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "optional to express the length in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express in square inches and fractions", cond := ["less than 1 square foot"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "in terms of square inches and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express in square feet with remainder", cond := ["1 to under 4 square feet"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "in terms of square feet with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest appropriate whole unit with remainder", cond := ["4 square feet or more"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "terms of the largest appropriate whole" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s500_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.14», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "express cubic and dry measure appropriately", quote := "Statements of cubic measure and dry" },
        { kind := .permission, who := "packager", what := "state amount of material compressed from", cond := ["commodity is sold in compressed form"], quote := "may also be a statement indicating" },
        { kind := .prohibition, who := "packager", what := "state compressed material exceeding recoverable amount", cond := ["commodity is sold in compressed form"], quote := "shall not exceed the actual amount" }] }],
    worded := [none] }

noncomputable def c_s500_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.15», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "include number of ply and usable units", cond := ["commodity has distinct usable units"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "include the number of ply and" },
        { kind := .effect, who := "roll type commodities", what := "deemed not usable units irrespective of perforations", quote := "roll type commodities (e.g. paper towels)," },
        { kind := .duty, who := "packager", what := "label roll commodities with area, ply, count, dimensions", quote := "labeled in terms of total area" }] }],
    worded := [none] }

noncomputable def c_s500_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express width and length in inches with exceptions", cond := ["unit bag lacks gusset"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩], quote := "width and length will be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express width, depth, length in inches with exceptions", cond := ["unit bag is gusseted"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩], quote := "dimensions will be expressed as width," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "express count followed by length, width, depth", cond := ["rectangular or similarly shaped container"], exc := ["depth is less than 2 inches"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩], quote := "terms of count followed by length," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/3", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "express count followed by diameter and depth", cond := ["circular or round shaped container"], exc := ["depth is less than 2 inches", "container is a cup"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩], quote := "terms of count followed by diameter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/1", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "specify liquid capacity in largest whole unit with remainder", cond := ["container intended for liquids or mixtures"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "Liquid measure for containers which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "specify dry capacity in largest whole unit with remainder", cond := ["container intended for solids"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "Dry measure for containers which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/3", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "express liner capacity in terms of permanent container", cond := ["container used as liner"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "same terms as are normally used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "c", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "list net quantity in count and liquid capacity", cond := ["container is a cup"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩], quote := "listed in terms of count and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "d", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "use terms capacity, diameter, and fluid", refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩], quote := "use of the terms “capacity,” “diameter,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s500_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager", what := "contain common fractions in SI metric declarations", refs := [⟨UsLaw.Cfr.T16.«s500.17», "", none⟩], quote := "SI metric declarations of net quantity" },
        { kind := .duty, who := "packager", what := "express common fractions in specified increments", exc := ["established usage applies", "linear measure in yards or feet"], refs := [⟨UsLaw.Cfr.T16.«s500.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s500.17», "a/2", some 2⟩], quote := "halves, quarters, eighths, sixteenths, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "employ different common fractions established by trade custom", quote := "they may be employed, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "express linear measurement common fractions in thirds", cond := ["linear measurements required in yards/feet"], quote := "common fractions may be in terms" },
        { kind := .duty, who := "packager", what := "reduce common fractions to lowest terms", quote := "fraction shall be reduced to its" },
        { kind := .prohibition, who := "packager", what := "carry decimal fractions beyond three places", quote := "not be carried out to more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "b", some 3⟩, rules := [{ kind := .effect, who := "small fraction net quantity statement", what := "subjects commodity to smaller permitted variations", refs := [⟨UsLaw.Cfr.T16.«s500.25», "", none⟩], quote := "smaller variations in the actual size" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.18», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "use specified SI prefixes on consumer commodity labels", quote := "prefixes that may be used on" }] }],
    worded := [none] }

noncomputable def c_s500_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.19», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "employ NIST Handbook 133 chart for conversion calculations", quote := "following handbook shall be employed: National" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.19», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "show SI metric quantity declaration in three digits", exc := ["quantity is below 100 units"], quote := "declaration should be shown in three" },
        { kind := .permission, who := "packager", what := "omit final zero right of decimal point", quote := "decimal point need not be shown." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Packaging and Labeling Act as amended", quote := "Act means the “Fair Packaging and Labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "b", some 1⟩, rules := [{ kind := .definition, who := "regulation or regulations", what := "regulations promulgated pursuant to sections 4, 5, 6", quote := "regulation or regulations means regulations promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "c", some 2⟩, rules := [{ kind := .definition, who := "consumer commodity or commodity", what := "article customarily produced or distributed for retail consumption", quote := "consumer commodity or commodity means any article" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "d", some 3⟩, rules := [{ kind := .definition, who := "package", what := "container or wrapping enclosing consumer commodity for delivery", quote := "package means any container or wrapping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩, rules := [{ kind := .definition, who := "label", what := "written printed or graphic matter affixed to commodity", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T16.«s500.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s500.2», "e/2", some 6⟩], quote := "label means any written, printed, or graphic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "inspector's tag or nonpromotional matter", what := "not deemed a label requiring repetition of information", refs := [⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩], quote := "inspector's tag or other nonpromotional matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "matter on commodities for industrial users", what := "excluded from term label", refs := [⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩], quote := "matter affixed to or appearing upon commodities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "f", some 7⟩, rules := [{ kind := .definition, who := "person", what := "firm, corporation or associations", quote := "person includes any firm, corporation or associations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g/1", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between State or territory and place outside", scope := "/us/cfr/t16/s500.2/g", refs := [⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩], quote := "Commerce between any State, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g/2", some 10⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce within District of Columbia or non-legislature territory", scope := "/us/cfr/t16/s500.2/g", refs := [⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩], quote := "Commerce within the District of Columbia or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "h", some 11⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for sale", quote := "principal display panel means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "i", some 12⟩, rules := [{ kind := .definition, who := "random package", what := "package with no fixed weight pattern in lot", quote := "random package means a package which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "j", some 13⟩, rules := [{ kind := .definition, who := "SI metric", what := "units belonging to International System of Units", quote := "SI metric refers to units belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "k", some 14⟩, rules := [{ kind := .definition, who := "customary inch/pound", what := "units based on ounce, pound, inch, gallon, bushel", quote := "customary inch/pound refers to units belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "l", some 15⟩, rules := [{ kind := .definition, who := "“e” mark", what := "symbol “e” representing average system fill compliance", quote := "“e” mark refers to the symbol “e”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.20», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "display quantity statement in conspicuous legible contrasting boldface", exc := ["label blown, embossed, or molded"], quote := "conspicuous and easily legible boldface type" },
        { kind := .permission, who := "packager", what := "blow, emboss, or mold quantity statement on surface", cond := ["all label info is so formed"], quote := "plastic surface is permissible when all" }] }],
    worded := [none] }

noncomputable def c_s500_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "size letters and numerals relative to principal display panel", quote := "in letters and numerals in a" },
        { kind := .definition, who := "area of the principal display panel", what := "area of side bearing display panel excluding edges", quote := "means the area of the side" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rectangular package panel area", what := "height times width of display panel side", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cylindrical container panel area", what := "40 percent of height times circumference", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other container panel area", what := "40 percent of total surface or entire top", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "40 percent of the total surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/16 inch", cond := ["panel area 5 sq inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/2", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/8 inch", cond := ["panel area over 5 to 25 sq in"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/3", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 3/16 inch", cond := ["panel area over 25 to 100 sq in"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 3/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/4 inch", cond := ["panel area over 100 sq in"], exc := ["panel area is over 400 square inches"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/4 inch" },
        { kind := .duty, who := "packager", what := "use type height at least 1/2 inch", cond := ["panel area is over 400 square inches"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "not less than 1/2 (12.7 mm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "c", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "increase lettering size by 1/16 inch", cond := ["quantity statement blown, embossed, or molded"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "shall be increased by 1/16 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "d", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "ensure lowercase o meets minimum standards", cond := ["upper and lower or all lowercase letters used"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "e", some 11⟩, rules := [{ kind := .prohibition, who := "packager", what := "exceed 3:1 letter height to width ratio", quote := "shall not exceed a differential of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "f", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "ensure fraction components meet half minimum height", cond := ["fractions are used"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "each component shall meet one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "g", some 13⟩, rules := [{ kind := .exemption, who := "\"e\" mark", what := "type size requirements do not apply", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s500.21», "", none⟩], quote := "requirements specified in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "h", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "ensure uppercase L or lowercase d meets minimum height", cond := ["upper/lower or lowercase used in SI metric"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "print or type used that shall" },
        { kind := .duty, who := "packager", what := "present metric symbols and exponents in proportional style", quote := "presented in the same type style" },
        { kind := .duty, who := "packager", what := "use letter height of at least 1.6 mm", quote := "no letter shall be less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.22», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "employ specified abbreviations in net quantity declaration", quote := "abbreviations and none other may be" },
        { kind := .prohibition, who := "packager", what := "employ non-specified abbreviations in quantity declaration", quote := "following abbreviations and none other may" }] }],
    worded := [none] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.23», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "select metric prefixes resulting in values 1 to 1000", exc := ["length declaration is under 100 cm"], quote := "numerical values between 1 and 1000," },
        { kind := .permission, who := "packager", what := "use centimeters or millimeters for length under 100 cm", cond := ["length declaration is under 100 cm"], quote := "centimeters or millimeters may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.23», "b", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "employ specified symbols for SI metric units", quote := "symbols for SI metric units and" },
        { kind := .prohibition, who := "packager", what := "employ non-specified SI metric unit symbols", quote := "units and none others may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.24», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "place non-deceptive supplemental net quantity statements off-panel", quote := "Nothing contained in the regulations in" },
        { kind := .prohibition, who := "packager", what := "qualify units with terms exaggerating commodity amount", quote := "shall not include any term qualifying" },
        { kind := .duty, who := "packager", what := "locate required combination declarations on principal display panel", quote := "shall be located on the principal" },
        { kind := .permission, who := "packager", what := "locate dilution directions on principal display panel", quote := "may be located on the principal" },
        { kind := .permission, who := "packager", what := "display compliant size characterizations on principal panel", quote := "may appear on the principal display" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "declare accurate quantity exclusive of packaging material", exc := ["commodity is packed under pressure"], quote := "accurately reveal the quantity of the" },
        { kind := .duty, who := "packager", what := "declare net quantity expelled when instructions followed", cond := ["commodity is packed under pressure"], quote := "net quantity of the contents that" },
        { kind := .effect, who := "propellant", what := "included in net quantity statement", cond := ["commodity is packed under pressure"], quote := "propellant is included in the net" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "b", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "vary from stated weight or measure from good distribution", when := "commodity is introduced into interstate commerce", quote := "Variations from the stated weight or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "c", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "vary from stated quantity from unavoidable packaging deviations", quote := "permitted when caused by unavoidable deviations" },
        { kind := .prohibition, who := "packager", what := "allow shipment average below stated quantity or unreasonable shortages", quote := "average of the quantities in the" },
        { kind := .prohibition, who := "packager", what := "permit unreasonably large variations from stated quantity", quote := "shall not be unreasonably large." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "state net quantity per serving adjacent to representation", cond := ["label represents number of servings or uses"], quote := "bear in immediate conjunction therewith, and" },
        { kind := .permission, who := "packager", what := "express serving quantity in differing terms describing constant quantity", cond := ["label represents number of servings or uses"], quote := "expressed in terms that differ from" },
        { kind := .prohibition, who := "packager", what := "make misleading serving net quantity statements", quote := "statement may not be misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "b", some 1⟩, rules := [{ kind := .effect, who := "representation of total amount of objects", what := "not considered representation of servings or uses", cond := ["expressed in standard units"], quote := "not be considered to be representations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "ensure serving representation corresponds with voluntary standard", cond := ["voluntary product standard exists under 15 CFR 10"], quote := "shall correspond with such quantitative definition." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩, rules := [{ kind := .definition, who := "multiunit package", what := "package for retail sale containing identical commodities in same quantity", quote := "A multiunit package is a package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express number of individual packaged or labeled units", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The number of individual packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity of each individual unit", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The quantity of each individual packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express total quantity of the multiunit package", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The total quantity of the multiunit package." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "label individual units intended for separate sale per part 500", quote := "shall be labeled in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "c", some 5⟩, rules := [{ kind := .permission, who := "packager", what := "express total quantity without regard for inner packaging", cond := ["containing unlabeled units not intended for retail sale"], refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "may contain, in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩, rules := [{ kind := .definition, who := "variety package", what := "retail package containing units of similar non-identical commodities", quote := "A variety package is a package intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "declare units for each identical commodity followed by measure", refs := [⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩], quote := "The number of units for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "declare total quantity as last item with no greater prominence", refs := [⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩], quote := "The total quantity by weight or mass," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "b", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "label separate retail units in variety package per part 500", quote := "each unit shall be labeled in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a", some 0⟩, rules := [{ kind := .definition, who := "combination package", what := "package for retail sale containing units of dissimilar commodities", quote := "A combination package is a package intended" },
        { kind := .duty, who := "packager", what := "express weight, volume, measure, or count combining identical units", refs := [⟨UsLaw.Cfr.T16.«s500.29», "a", some 0⟩], quote := "The declaration of net quantity for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "label separate retail units in combination package per part 500", quote := "each unit shall be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person packaging, labeling, or distributing commodity", what := "not distribute commodity with nonconforming package or label", quote := "shall distribute or cause to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesale or retail distributors", what := "subject to part if packaging, labeling, or prescribing", quote := "subject to the Act and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person preparing commodity", what := "label commodity before distribution or retail sale", exc := ["exempted under section 5(b) of Act"], when := "upon being prepared for distribution or sale", quote := "be labeled in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "d", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear label specifying identity, business, net quantity", exc := ["exempted under section 5(b) of Act"], quote := "bear a label specifying the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceedings for exempting regulations upon initiative or petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "Proceedings for the promulgation of such exempting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "a", some 0⟩, rules := [{ kind := .duty, who := "principal display panel", what := "bear specification of identity of the commodity", quote := "bear a specification of the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "b", some 1⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be principal feature easily read and parallel base", quote := "comprise a principal feature of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in terms required by applicable Federal law", refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩], quote := "specified in or required by any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in terms of common or usual name", cond := ["no applicable Federal law"], refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩], quote := "common or usual name of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in generic name or descriptive terms", cond := ["no applicable Federal law or common name"], refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩], quote := "generic name or in other appropriately descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "packager or labeler", what := "not include false, deceptive, or non-substantial ingredients", exc := ["component converted into different entity in product"], quote := "specification of identity shall not be false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "label", what := "specify conspicuously name and place of business", quote := "specify conspicuously the name and place of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "declare actual corporate name or business name", quote := "satisfied only by the actual corporate name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "c", some 2⟩, rules := [{ kind := .duty, who := "statement of place of business", what := "include street address, city, state, zip code", exc := ["street address listed in publicly available resource"], quote := "statement of the place of business shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer, packer, or distributor", what := "state principal place of business in lieu actual", exc := ["such statement would be misleading"], quote := "state the principal place of business in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "e", some 4⟩, rules := [{ kind := .permission, who := "person complying", what := "use standard abbreviations", quote := "Standard abbreviations may be used in complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "a", some 0⟩, rules := [{ kind := .duty, who := "label", what := "bear net quantity declaration on principal display panel", quote := "bear a declaration of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩, rules := [{ kind := .duty, who := "net quantity declaration", what := "be distinct, separated, unqualified, and within bottom 30%", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T16.«s500.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s500.6», "b/2", some 3⟩], quote := "appear as a distinct item on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "commodities with panel 5 sq in or less", what := "placement within bottom 30 percent requirement waived", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩], quote := "placement within the bottom 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "variety and combination packages", what := "separation, location, and type size requirements waived", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩], quote := "separation, location, and type size, specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩, rules := [{ kind := .duty, who := "net quantity statement", what := "express contents in weight, measure, count, or combination", quote := "net quantity of contents shall be expressed" }] }],
    worded := [none] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "a", some 0⟩, rules := [{ kind := .duty, who := "statement of weight or mass", what := "express in avoirdupois pounds/ounces and SI metric units", quote := "Statements of weight or mass shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "b", some 1⟩, rules := [{ kind := .duty, who := "statement of fluid measure", what := "express in U.S. gallons/subdivisions and SI metric units", quote := "Statements of fluid measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "c", some 2⟩, rules := [{ kind := .duty, who := "statement of linear measure", what := "express in yards/feet/inches and SI metric units", quote := "Statements of linear measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "d", some 3⟩, rules := [{ kind := .duty, who := "statement of measure of area", what := "express in square yards/feet/inches and SI metric units", quote := "Statements of measure of area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "e", some 4⟩, rules := [{ kind := .duty, who := "statement of dry measure", what := "express in U.S. bushels/subdivisions and SI metric units", quote := "Statements of dry measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "f", some 5⟩, rules := [{ kind := .duty, who := "statement of cubic measure", what := "express in cubic yards/feet/inches and SI metric units", quote := "Statements of cubic measure shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler", what := "use term net weight or net mass", quote := "term net weight or net mass may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in ounces", cond := ["less than 1 pound"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If less than 1 pound, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in whole pounds with remainder in ounces", cond := ["at least 1 pound but under 4"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If at least 1 pound but less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in whole pounds with remainder in ounces", cond := ["4 pounds or more"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If 4 pounds or more, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "c", some 5⟩, rules := [{ kind := .permission, who := "random package labeler", what := "express net quantity in decimal fractions of pound", cond := ["net weight exceeds 1 pound"], refs := [⟨UsLaw.Usc.T15.«s1453», "a", some 0⟩], quote := "expressed in terms of pounds and decimal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "d", some 6⟩, rules := [{ kind := .effect, who := "labeler", what := "distinguish avoirdupois ounce from fluid ounce by terms", quote := "sufficient to distinguish avoirdupois ounce from fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "", none⟩, rules := [{ kind := .exemption, who := "camera film", what := "retail camera film from net quantity expression requirements", refs := [⟨UsLaw.Cfr.T16.«s501.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.1», "b", some 1⟩], quote := "Camera film packaged and labeled for retail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express movie and bulk still film in lineal feet", refs := [⟨UsLaw.Cfr.T16.«s501.1», "", none⟩], quote := "net quantity of contents on packages of movie" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express still film in number of exposures", refs := [⟨UsLaw.Cfr.T16.«s501.1», "", none⟩], quote := "net quantity of contents on packages of still" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "", none⟩, rules := [{ kind := .exemption, who := "Christmas tree ornaments", what := "retail Christmas tree ornaments from net quantity expression requirements", refs := [⟨UsLaw.Cfr.T16.«s501.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.2», "b", some 1⟩], quote := "Christmas tree ornaments packaged and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity in terms of numerical count", refs := [⟨UsLaw.Cfr.T16.«s501.2», "", none⟩], quote := "quantity of contents is expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "package ornaments so they are clearly visible at purchase", refs := [⟨UsLaw.Cfr.T16.«s501.2», "", none⟩], quote := "packaged that the ornaments are clearly visible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, rules := [{ kind := .exemption, who := "replacement bags for vacuum cleaners", what := "retail vacuum bags from container measurement requirements", refs := [⟨UsLaw.Cfr.T16.«s501.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s501.3», "c", some 2⟩], quote := "Replacement bags for vacuum cleaners, packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity of contents in numerical count", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩], quote := "quantity of contents is expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "state on principal display panel compatible vacuum makes and models", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩], quote := "statement appears on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "state manufacturer, packer, or distributor name and place on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "name and place of business of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "", none⟩, rules := [{ kind := .exemption, who := "chamois", what := "retail chamois from area measurement requirements", refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s501.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.4», "b", some 1⟩], quote := "Chamois packaged or labeled for retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express full skins in square feet and fractional remainders", refs := [⟨UsLaw.Cfr.T16.«s501.4», "", none⟩], quote := "quantity of contents for full skins is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express cut skins in square inches, and square feet if larger", refs := [⟨UsLaw.Cfr.T16.«s501.4», "", none⟩], quote := "quantity of contents for cut skins of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.5», "", none⟩, rules := [{ kind := .exemption, who := "table covers, bedsheets, pillowcases", what := "paper table covers, bedsheets, and pillowcases from bidimensional requirements", refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "Table covers, bedsheets, and pillowcases, fabricated" },
        { kind := .duty, who := "packager", what := "present actual length and width in inches", refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "commodities shall clearly present their actual length" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "", none⟩, rules := [{ kind := .exemption, who := "cellulose sponges of irregular dimensions", what := "variety packages of irregular cellulose sponges from section 500.25 requirements", refs := [⟨UsLaw.Cfr.T16.«s500.25», "", none⟩, ⟨UsLaw.Cfr.T16.«s501.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.6», "b", some 1⟩], quote := "Variety packages of cellulose sponges of irregular" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "package sponges in transparent packages affording visual inspection", refs := [⟨UsLaw.Cfr.T16.«s501.6», "", none⟩], quote := "packaged in transparent packages which afford visual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity as count accompanied by irregular dimensions", refs := [⟨UsLaw.Cfr.T16.«s501.6», "", none⟩], quote := "quantity of contents declaration is expressed as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.7», "", none⟩, rules := [{ kind := .exemption, who := "candles", what := "tapered and irregular decorative candles from diameter expression requirement", refs := [⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "Tapered candles and irregularly shaped decorative candles" },
        { kind := .duty, who := "packager", what := "express count and length or height in inches", refs := [⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "met by an expression of count and" }] }],
    worded := [none] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.8», "", none⟩, rules := [{ kind := .exemption, who := "solder", what := "retail solder and brazing alloys containing precious metals from avoirdupois weight requirements", quote := "Solder and brazing alloys containing precious metals" },
        { kind := .duty, who := "packager", what := "state net quantity in troy pound and ounce using term troy", quote := "stated in terms of the troy pound" }] }],
    worded := [none] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "establish requirements for commodity labeling and nonfunctional-slack-fill", quote := "The regulations in this part establish requirements" }] }],
    worded := [none] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act and other terms", what := "terms defined under part 500 have identical meanings", quote := "have the same meaning as those terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "packager and labeler", what := "person packaging, labeling, or distributing consumer commodities in commerce", quote := "term packager and labeler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ordinary and customary", what := "price openly sold in trade area for 30-day period", quote := "terms ordinary and customary and regular when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager and labeler", what := "distribute commodity in package or label nonconforming to Act or part 502", quote := "shall distribute or cause to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.3», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesale or retail distributors", what := "subject to Act and part 502 to extent packaging or prescribing labels", quote := "subject to the Act and the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests for formal rulings or interpretations to Commission Secretary", quote := "shall be addressed to the Secretary of" },
        { kind := .duty, who := "FTC", what := "publish binding statements of policy or interpretations in Federal Register", quote := "binding on the Commission will be published" },
        { kind := .power, who := "FTC staff", what := "answer technical questions not involving policy consideration", quote := "questions not involving policy consideration may be" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "opine listed commodities are not consumer commodities under Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "", none⟩], quote := "following commodities or classes of commodities are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC", what := "opine listed commodities are consumer commodities under Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "", none⟩], quote := "following commodities or classes of commodities are “consumer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "a", some 0⟩, rules := [{ kind := .effect, who := "bulk manufacturer", what := "remains manufacturer if contract packager performs only packaging and labeling", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "remains the manufacturer of the commodity, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bulk manufacturer", what := "ceases to be manufacturer if contract packager modifies bulk commodity identity", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "ceases to be the manufacturer of the" },
        { kind := .duty, who := "bulk manufacturer", what := "qualify name on label if elected to appear", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "his name should be qualified to show" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract packager", what := "identity changes by adding propellant, solvent, blending, or changing physical state", quote := "identity of a bulk substance received by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "c", some 4⟩, rules := [{ kind := .effect, who := "formula or specification supplier", what := "is not manufacturer for section 500.5(a) if not producing commodity", refs := [⟨UsLaw.Cfr.T16.«s500.5», "a", some 0⟩], quote := "not the manufacturer of the consumer commodity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "d", some 5⟩, rules := [{ kind := .effect, who := "parent corporation", what := "is not manufacturer of subsidiary's goods and must qualify name", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "not the manufacturer of the consumer commodities" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "a", some 0⟩, rules := [{ kind := .effect, who := "single unit packages", what := "net content not required as one if identity expresses single unit", refs := [⟨UsLaw.Cfr.T16.«s500.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "interpreted not to require the declaration of" },
        { kind := .duty, who := "packager", what := "state count and weight, volume, area, or dimensions on multicomponent packages", refs := [⟨UsLaw.Cfr.T16.«s500.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "multicomponent package or a package containing two" },
        { kind := .permission, who := "packager", what := "enumerate unit count on a single packaged commodity", quote := "option to enumerate a unit count on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer commodity", what := "four classifications under section 10(a) of Act", quote := "defines the term consumer commodity in four" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b", some 6⟩, rules := [{ kind := .definition, who := "consumer commodity exclusions", what := "categories expressly excluded by section 10(a) of Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "a", some 0⟩], quote := "Section 10(a) then expressly excludes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩, rules := [{ kind := .power, who := "FTC and HEW Secretary", what := "administer regulations for respective consumer commodity categories", quote := "delegated to the Secretary of Health, Education," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d", some 13⟩, rules := [{ kind := .effect, who := "consumer commodity scope", what := "legislative history excludes listed durable and household categories from FTC scope", refs := [⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩], quote := "place the following categories outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e", some 22⟩, rules := [{ kind := .effect, who := "FTC jurisdiction", what := "FTC commodities are expendable items for consumption, personal care, or household", refs := [⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩], quote := "commodities that are within the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/1", some 29⟩, rules := [{ kind := .definition, who := "consumption by individuals", what := "using up of article, product, or commodity by an individual", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/1", some 23⟩], quote := "means the using up of an article," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/2", some 30⟩, rules := [{ kind := .definition, who := "use by individuals", what := "employment or application of article, product, or commodity by individual", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/2", some 24⟩], quote := "means the employment or application of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/3", some 31⟩, rules := [{ kind := .definition, who := "personal care by individuals", what := "activity protecting, enhancing, or providing for cleanliness, health, or appearance", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/3", some 25⟩], quote := "means that activity of an individual which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/4", some 32⟩, rules := [{ kind := .definition, who := "performance of services ordinarily rendered within the household", what := "activities normally done in connection with habitation maintenance", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/4", some 26⟩], quote := "Performance of services ordinarily rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/5", some 33⟩, rules := [{ kind := .definition, who := "consumed or expended", what := "immediate destruction or substantial diminution from usage over short period", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/5", some 27⟩], quote := "Consumed or expended. These terms as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "g", some 34⟩, rules := [{ kind := .procedure, who := "FTC", what := "consider statutory policy and regulations in commodity determinations and publish rulings", quote := "Commission will consider, among other things, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "h", some 35⟩, rules := [{ kind := .procedure, who := "FTC", what := "consider exemption requests under section 5(b) and make rulings public", refs := [⟨UsLaw.Cfr.T16.«s500.3», "e", some 4⟩], quote := "Commission will consider requests for exemptions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify requirements under part 502", quote := "To clarify the requirements, under part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "condition special packaging retail plans on passing savings", quote := "Details of a plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "b", some 1⟩, rules := [{ kind := .effect, who := "packager", what := "deemed to satisfy regulations by prudent customer verification", quote := "deemed to have satisfied his obligation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "refrain from further sales to noncomplying customer", quote := "should immediately refrain from further sale" },
        { kind := .power, who := "Commission", what := "resolve fulfillment of offer conditions after investigation", quote := "Commission will resolve the issue after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1/i", some 3⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "become effective on December 31, 2003", when := "December 31, 2003", quote := "Provisions effective December 31, 2003." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1/ii", some 4⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "rulemaking provisions effective December 31, 2003", when := "December 31, 2003", quote := "Each of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/i", some 6⟩, rules := [{ kind := .effect, who := "FACT Act Section 111", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 111, concerning the definitions;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/ii", some 7⟩, rules := [{ kind := .effect, who := "FACT Act Section 156", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 156, concerning the statute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/iii", some 8⟩, rules := [{ kind := .effect, who := "FACT Act Sections 312(d), (e), and (f)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Sections 312(d), (e), and (f)," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/iv", some 9⟩, rules := [{ kind := .effect, who := "FACT Act Section 313(a)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 313(a), concerning action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/v", some 10⟩, rules := [{ kind := .effect, who := "FACT Act Section 611", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 611, concerning communications for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/vi", some 11⟩, rules := [{ kind := .effect, who := "FACT Act Section 811", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 811, concerning clerical amendments." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "FACT Act Section 112", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 112, concerning fraud alerts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "FACT Act Section 114", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 114, concerning procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "FACT Act Section 115", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 115, concerning truncation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/iv", some 16⟩, rules := [{ kind := .effect, who := "FACT Act Section 151(a)(1)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 151(a)(1), concerning the summary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/v", some 17⟩, rules := [{ kind := .effect, who := "FACT Act Section 152", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 152, concerning blocking of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/vi", some 18⟩, rules := [{ kind := .effect, who := "FACT Act Section 153", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 153, concerning the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/vii", some 19⟩, rules := [{ kind := .effect, who := "FACT Act Section 154", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 154, concerning the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/viii", some 20⟩, rules := [{ kind := .effect, who := "FACT Act Section 155", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 155, concerning notice by debt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/ix", some 21⟩, rules := [{ kind := .effect, who := "FACT Act Section 211(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 211(c), concerning a summary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/x", some 22⟩, rules := [{ kind := .effect, who := "FACT Act Section 212(a)-(d)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 212(a)-(d), concerning the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xi", some 23⟩, rules := [{ kind := .effect, who := "FACT Act Section 213(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 213(c), concerning duration of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xii", some 24⟩, rules := [{ kind := .effect, who := "FACT Act Section 217(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 217(a), concerning the duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xiii", some 25⟩, rules := [{ kind := .effect, who := "FACT Act Section 311(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 311(a), concerning the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xiv", some 26⟩, rules := [{ kind := .effect, who := "FACT Act Section 312(a)-(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 312(a)-(c), concerning procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xv", some 27⟩, rules := [{ kind := .effect, who := "FACT Act Section 314", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 314, concerning improved disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xvi", some 28⟩, rules := [{ kind := .effect, who := "FACT Act Section 315", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 315, concerning reconciling addresses;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xvii", some 29⟩, rules := [{ kind := .effect, who := "FACT Act Section 316 and 317", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 316, concerning notice of dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s603.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 603", what := "republished by CFPB at 12 CFR 1022.3", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s604_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s604.1», "", none⟩, rules := [{ kind := .effect, who := "parts and subparts of subchapter", what := "are separate and severable from one another", quote := "parts and subparts of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.1», "", none⟩, rules := [{ kind := .purpose, who := "part 609", what := "implements FCRA Section 605A(k)(2)", quote := "This part implements Section 605A(k)(2) of" }] }],
    worded := [none] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active duty military consumer", what := "consumer in military service under 15 USC 1681a(q)(1)", refs := [⟨UsLaw.Usc.T15.«s1681a», "q/1", some 78⟩], quote := "consumer in military service as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Active duty military consumer", what := "member of National Guard under 10 USC 101(c)", refs := [⟨UsLaw.Usc.T10.«s101», "c", some 57⟩], quote := "member of the National Guard as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Appropriate proof of identity", what := "meaning set forth in 12 CFR 1022.123", refs := [⟨UsLaw.Cfr.T12.«s1022.123», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "meaning provided in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "meaning provided in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "meaning provided in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "meaning provided in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Contact information", what := "information reasonably necessary to collect for credit monitoring", quote := "information about a consumer, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "meaning provided in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "meaning provided in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Electronic credit monitoring service", what := "service providing notice and file access under 1681g(a)", quote := "service through which nationwide consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩, rules := [{ kind := .definition, who := "Electronic notification", what := "notice via mobile app, email, or text message", quote := "notice provided to the consumer via" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/i", some 11⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via mobile application", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(i) Mobile application;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/ii", some 12⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via email", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(ii) Email; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/iii", some 13⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via text message", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(iii) Text message;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/2", some 14⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "link to website if notice omits specific modification", cond := ["notice does not inform specific modification"], refs := [⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "must link to a website that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "i", some 15⟩, rules := [{ kind := .definition, who := "File", what := "meaning provided in 15 U.S.C. 1681a(g)", refs := [⟨UsLaw.Usc.T15.«s1681a», "g", some 22⟩], quote := "meaning provided in 15 U.S.C. 1681a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "meaning provided in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "meaning provided in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Free", what := "provided at no cost to the consumer", quote := "provided at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/1", some 19⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "new accounts opened in the consumer's name", quote := "New accounts opened in the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2", some 20⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "inquiries or requests for a consumer report", exc := ["inquiry made for prescreened list"], refs := [⟨UsLaw.Cfr.T16.«s609.2», "l/2/i", some 21⟩], quote := "Inquiries or requests for a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2/i", some 21⟩, rules := [{ kind := .exemption, who := "prescreened list inquiries", what := "excluded from material additions or modifications", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "shall not be considered a material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/3", some 23⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "material changes to a consumer's address", quote := "Material changes to a consumer's address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/4", some 24⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "changes to credit account limits of $100+", amt := "$100", quote := "Changes to credit account limits of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/5", some 25⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "negative information", refs := [⟨UsLaw.Cfr.T16.«s609.2», "n", some 27⟩], quote := "Negative information." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "m", some 26⟩, rules := [{ kind := .definition, who := "Nationwide consumer reporting agency", what := "meaning provided in 15 U.S.C. 1681a(p)", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "meaning provided in 15 U.S.C. 1681a(p)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "n", some 27⟩, rules := [{ kind := .definition, who := "Negative information", what := "accounts 30+ days delinquent, bankruptcies, or public records", quote := "accounts furnished to the nationwide consumer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s437_9, c_s444_1, c_s444_2, c_s444_3, c_s444_4, c_s444_5, c_s453_1, c_s453_2, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s455_1, c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s456_1, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_6, c_s456_7, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20, c_s460_21, c_s460_22, c_s460_23, c_s460_24, c_s460_25, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_8, c_s460_9, c_s461_1, c_s461_2, c_s461_3, c_s464_1, c_s464_2, c_s464_3, c_s464_4, c_s464_5, c_s465_1, c_s465_2, c_s465_4, c_s465_5, c_s465_6, c_s465_7, c_s465_8, c_s465_9, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_28, c_s500_29, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s502_1, c_s502_2, c_s502_3, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s602_1, c_s603_1, c_s604_1, c_s609_1, c_s609_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s437_9, c_s444_1, c_s444_2, c_s444_3, c_s444_4, c_s444_5, c_s453_1, c_s453_2, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s455_1, c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s456_1, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_6, c_s456_7, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20, c_s460_21, c_s460_22, c_s460_23, c_s460_24, c_s460_25, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_8, c_s460_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s461_1, c_s461_2, c_s461_3, c_s464_1, c_s464_2, c_s464_3, c_s464_4, c_s464_5, c_s465_1, c_s465_2, c_s465_4, c_s465_5, c_s465_6, c_s465_7, c_s465_8, c_s465_9, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_28, c_s500_29, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s502_1, c_s502_2, c_s502_3, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s503_6, c_s602_1, c_s603_1, c_s604_1, c_s609_1, c_s609_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N6
