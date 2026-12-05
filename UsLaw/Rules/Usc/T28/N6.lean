import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2

namespace UsLaw.Rules.Usc.T28.N6
open UsLaw

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3008», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "assign duties under chapter to United States magistrate judge", quote := "assign its duties in proceedings under this" }] }],
    worded := [none] }

noncomputable def c_s3009 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3009»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3009», "", none⟩, rules := [{ kind := .power, who := "United States marshal", what := "designate another person or Federal agency to hold seized property", quote := "designate another person or Federal agency to" }] }],
    worded := [none] }

noncomputable def c_s3010 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3010»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3010», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "chapter remedies against co-owned property limited by State law", quote := "may be enforced against property which is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b/1", some 2⟩, rules := [{ kind := .definition, who := "retirement system for Federal military or civilian personnel", what := "pension or annuity system for Federal military or civilian personnel", quote := "“retirement system for Federal military or civilian" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3010», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified retirement arrangement", what := "plan qualified under specified IRC sections or ERISA section 205", quote := "“qualified retirement arrangement” means a plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3011», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover 10 percent surcharge on debt recovery", exc := ["b"], amt := "10 percent", quote := "entitled to recover a surcharge of 10" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "surcharge disallowed if attorney fees received or costs covered by law", refs := [⟨UsLaw.Usc.T28.«s3011», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s3011», "b/2", some 3⟩], quote := "Subsection (a) shall not apply if—" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3011», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3012», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "join additional defendant reasonably believed to owe money to debtor", quote := "United States or the debtor may join" }] }],
    worded := [none] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3013», "", none⟩, rules := [{ kind := .power, who := "court", what := "make order denying, limiting, regulating, extending, or modifying enforcement procedure", quote := "make an order denying, limiting, conditioning," }] }],
    worded := [none] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "elect to exempt property under paragraph (1) or paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s3014», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3014», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s3014», "a/2/B", some 4⟩], quote := "elect to exempt property listed in either" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/1", some 6⟩, rules := [{ kind := .power, who := "court", what := "order debtor to file sworn statement regarding claimed exemption", quote := "court may order the debtor to file" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/2", some 7⟩, rules := [{ kind := .permission, who := "debtor", what := "request hearing on applicability of claimed exemption", quote := "may request a hearing on the applicability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not dispose of claimed exempt property or interfere with use", quote := "assertion of an exemption shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3014», "c", some 9⟩, rules := [{ kind := .effect, who := "debtor", what := "section applies separately to each debtor in joint case", refs := [⟨UsLaw.Usc.T28.«s3014», "a", some 0⟩], quote := "section shall apply separately with respect to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3015», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "obtain discovery regarding debtor financial condition under Federal Rules", exc := ["b"], quote := "United States may have discovery regarding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3015», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "discovery under subchapter B requires reasonable likelihood debt exceeds $50,000", amt := "$50,000", quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3101», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "apply to a court to issue any prejudgment remedy", refs := [⟨UsLaw.Usc.T28.«s3102», "", none⟩, ⟨UsLaw.Usc.T28.«s3103», "", none⟩, ⟨UsLaw.Usc.T28.«s3104», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "file application stating factual and legal basis for remedy", quote := "" },
        { kind := .duty, who := "United States", what := "state debtor will be afforded hearing opportunity", quote := "" },
        { kind := .duty, who := "United States", what := "set forth particularity that all statutory requirements satisfied", quote := "" },
        { kind := .power, who := "court", what := "grant prejudgment remedy", cond := ["United States shows reasonable cause", "requirements of referenced sections met"], refs := [⟨UsLaw.Usc.T28.«s3102», "", none⟩, ⟨UsLaw.Usc.T28.«s3103», "", none⟩, ⟨UsLaw.Usc.T28.«s3104», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "include affidavit establishing facts supporting probable validity of claim", quote := "" },
        { kind := .duty, who := "United States", what := "state specific debt amount, interest, costs, grounds, requirements", quote := "" },
        { kind := .exemption, who := "United States", what := "need not post bond", quote := "" },
        { kind := .duty, who := "counsel for the United States", what := "prepare notice for service", quote := "" },
        { kind := .duty, who := "clerk of the court", what := "issue notice for service", quote := "" },
        { kind := .procedure, who := "process server", what := "serve three copies of approved notice on specified persons", quote := "" },
        { kind := .duty, who := "chief judges", what := "jointly approve form and content of notice", quote := "" },
        { kind := .right, who := "debtor", what := "move to quash order granting remedy by requesting hearing", when := "before judgment on claim", quote := "" },
        { kind := .duty, who := "court", what := "hold hearing on motion to quash", when := "within 5 days if requested, else as soon as practicable", quote := "" },
        { kind := .effect, who := "court", what := "limit issues at hearing to specified statutory grounds", quote := "" },
        { kind := .duty, who := "court", what := "issue process sufficient to put prejudgment remedy into effect", cond := ["requirements of subsections (a), (b), and (c) met"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor property", what := "may be attached and held as security", exc := ["earnings"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "attach property exceeding debt and costs minus other security", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "attach property exceeding debt and costs minus existing remedies", refs := [⟨UsLaw.Usc.T28.«s3102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b", some 5⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing attachment of substantial nonexempt property", cond := ["requirements of section 3101 satisfied", "specific action category met"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3102», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s3102», "b/2", some 9⟩, ⟨UsLaw.Usc.T28.«s3102», "b/3", some 10⟩, ⟨UsLaw.Usc.T28.«s3102», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "court", what := "issue attachment writ", cond := ["contract is not fully secured by property", "requirements of section 3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "the contract is not fully secured" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "court", what := "issue attachment writ", cond := ["original security value substantially diminished below debt", "requirements of section 3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "the value of the original security" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ directing marshal to attach property", refs := [⟨UsLaw.Usc.T28.«s3102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3102», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "issue several writs of attachment concurrently or successively", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "court", what := "include issuance date in writ of attachment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "court", what := "identify court, docket number, and cause of action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/C", some 18⟩, rules := [{ kind := .duty, who := "court", what := "include name and last known address of debtor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/D", some 19⟩, rules := [{ kind := .duty, who := "court", what := "include amount to be secured by attachment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "c/3/E", some 20⟩, rules := [{ kind := .duty, who := "court", what := "include reasonable description of property to attach", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/1", some 22⟩, rules := [{ kind := .duty, who := "United States marshal", what := "proceed without delay to levy upon specified property", exc := ["property not found within district"], quote := "" },
        { kind := .prohibition, who := "United States marshal", what := "sell attached property", exc := ["ordered by the court"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/2", some 23⟩, rules := [{ kind := .permission, who := "United States marshal", what := "enter property owned, occupied, or controlled by debtor", exc := ["residence or other building"], quote := "" },
        { kind := .prohibition, who := "United States marshal", what := "enter residence or building", exc := ["writ expressly authorizes or court orders"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "levy on real property by entering and posting writ", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "levy on personal property by taking possession or posting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩, rules := [{ kind := .duty, who := "United States marshal", what := "file copy of notice of levy as for judgments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5/A", some 27⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve writ and notice on debtor like summons", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "d/5/B", some 28⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve writ and notice on possessor like summons", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/1", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ with action endorsed to issuing court", when := "within 5 days after levy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/2", some 31⟩, rules := [{ kind := .duty, who := "United States marshal", what := "describe property, location, time, and disposition in return", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/3", some 32⟩, rules := [{ kind := .duty, who := "United States marshal", what := "immediately make further return showing disposition", cond := ["property claimed, replevied, or sold after return"], refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩, ⟨UsLaw.Usc.T28.«s3102», "j/2", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "e/4", some 33⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver replevin bond to clerk of court", cond := ["personal property is replevied"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/1", some 35⟩, rules := [{ kind := .effect, who := "levy on property", what := "creates lien in favor of United States", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/2", some 36⟩, rules := [{ kind := .effect, who := "attachment lien", what := "ranks ahead of security interests perfected after levy/notice", refs := [⟨UsLaw.Usc.T28.«s3102», "d/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "f/3", some 37⟩, rules := [{ kind := .effect, who := "attachment lien", what := "arises at levy, continues until judgment or dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/1", some 39⟩, rules := [{ kind := .right, who := "debtor", what := "move for reduction of attachment amount or dissolution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/2", some 40⟩, rules := [{ kind := .duty, who := "court", what := "order release of excessive or unreasonable attachment", cond := ["found excessive after hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/3", some 41⟩, rules := [{ kind := .duty, who := "court", what := "dissolve attachment", cond := ["debt amount is unliquidated and unascertainable"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "g/4", some 42⟩, rules := [{ kind := .right, who := "debtor", what := "request court vacate levy on exempt property", when := "at any time after levy", quote := "" },
        { kind := .duty, who := "court", what := "vacate levy and order property returned", cond := ["property levied upon appears exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "h", some 43⟩, rules := [{ kind := .right, who := "debtor", what := "replevy attached property by giving approved bond", exc := ["sold before judgment"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "i", some 44⟩, rules := [{ kind := .power, who := "court", what := "make order for preservation or use of personal property", cond := ["property not replevied, claimed, or sold"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/1", some 46⟩, rules := [{ kind := .duty, who := "court", what := "order sale proceeds applied and remaining property sold", when := "on entry of judgment for United States", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/2", some 47⟩, rules := [{ kind := .effect, who := "judgment for United States", what := "entered against debtor and replevin sureties for value", cond := ["personal property replevied"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3102», "j/3", some 48⟩, rules := [{ kind := .duty, who := "court", what := "restore property or proceeds and exonerate replevin bond", cond := ["attachment vacated or judgment for defendant"], refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3103», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver for substantial nonexempt property", cond := ["requirements of section 3101 satisfied", "substantial danger shown"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "have demonstrable expertise in property type", cond := ["appointed to manage residential or commercial property"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "court", what := "authorize receiver to take possession, sue, collect, sell", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court", what := "authorize receiver to administer, collect, improve, lease, repair, sell", refs := [⟨UsLaw.Usc.T28.«s3007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "receiver", what := "employ attorneys, accountants, or professionals", exc := ["expressly authorized by order of court"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "c", some 6⟩, rules := [{ kind := .effect, who := "receivership", what := "terminates upon judgment entry or appeal conclusion", exc := ["continued under section 3203(e) or court order"], refs := [⟨UsLaw.Usc.T28.«s3203», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "d", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "keep written accounts open to inspection", quote := "" },
        { kind := .duty, who := "receiver", what := "file reports as directed and serve copies on parties", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "e", some 8⟩, rules := [{ kind := .power, who := "court", what := "remove receiver or modify receiver's powers", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "f", some 9⟩, rules := [{ kind := .right, who := "receiver first qualifying", what := "take possession, control, or custody of property", cond := ["more than one court appoints receiver"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/1", some 11⟩, rules := [{ kind := .right, who := "receiver", what := "commissions up to 5 percent of sums received/disbursed", amt := "<= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/2", some 12⟩, rules := [{ kind := .power, who := "court", what := "fix receiver compensation and assess moving party", cond := ["no funds in receiver's hands at termination"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3103», "g/3", some 13⟩, rules := [{ kind := .duty, who := "receiver", what := "file final accounting and apply for compensation", when := "at termination of receivership", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue continuing writ of garnishment against nonexempt property", cond := ["section 3101 satisfied"], exc := ["earnings"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "" },
        { kind := .effect, who := "co-owned property", what := "subject to garnishment to extent allowed under State law", quote := "" },
        { kind := .power, who := "court", what := "issue simultaneous separate writs to several garnishees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "earnings of debtor", what := "not subject to garnishment under this section", refs := [⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "judgment debtor reference", what := "deemed reference to a debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "state claim amount for debt in garnishment application", refs := [⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "state writ issuance date in garnishment application", refs := [⟨UsLaw.Usc.T28.«s3104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "garnish property exceeding debt and costs minus securing property", refs := [⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3104», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "garnish property exceeding debt and costs minus prior remedies", refs := [⟨UsLaw.Usc.T28.«s3104», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "sequester income from property with debtor substantial nonexempt interest", refs := [⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩], quote := "Any income from property in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sequestered income amount", what := "capped at claim plus interest and costs exceeding debtor nonexempt interests", refs := [⟨UsLaw.Usc.T28.«s3105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T28.«s3105», "a/2/B", some 4⟩], quote := "The amount of income sequestered shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration in contract action", cond := ["/us/usc/t28/s3101 satisfied", "reasonable cause contract unsecured or security diminished"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩, ⟨UsLaw.Usc.T28.«s3105», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T28.«s3105», "b/1/B", some 8⟩], quote := "If the requirements of section 3101" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration in tort action", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "in an action against the debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration if debtor resides abroad", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "if the debtor resides outside the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "b/4", some 11⟩, rules := [{ kind := .duty, who := "court", what := "issue writ authorizing income sequestration for fine, penalty, or tax", cond := ["/us/usc/t28/s3101 satisfied"], refs := [⟨UsLaw.Usc.T28.«s3101», "", none⟩], quote := "in an action to recover a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ directing marshal to sequester income", refs := [⟨UsLaw.Usc.T28.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3105», "b", some 5⟩], quote := "Subject to subsections (a) and (b)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "issue several writs simultaneously or in succession to different districts", quote := "Several writs of sequestration may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/A", some 16⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain date of issuance", quote := "the date of the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/B", some 17⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain court identity, docket number, and cause of action", quote := "the identity of the court, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/C", some 18⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain debtor name and last known address", quote := "the name and last known address" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/D", some 19⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain amount to be secured", quote := "the amount to be secured by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "c/3/E", some 20⟩, rules := [{ kind := .procedure, who := "writ of sequestration", what := "contain reasonable description of income to be sequestered", quote := "a reasonable description of the income" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/1", some 22⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute writ without delay", quote := "The United States marshal receiving the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2", some 23⟩, rules := [{ kind := .duty, who := "United States marshal", what := "file notice of sequestration and serve writ and notice", refs := [⟨UsLaw.Usc.T28.«s3105», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T28.«s3105», "d/2/B", some 25⟩], quote := "The United States marshal shall file" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "e", some 26⟩, rules := [{ kind := .duty, who := "person in possession of income", what := "deposit income with clerk accompanied by written explanatory statement", quote := "A person who has possession of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/1", some 28⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ with action endorsed and signed to court", when := "within 5 days after execution", quote := "A United States marshal executing a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "return of writ", what := "describe income, state location, date, time, or lack of income", quote := "The return shall describe the income" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "f/3", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "immediately make further return to clerk showing income disposition", cond := ["sequestered income claimed after return"], quote := "If sequestered income is claimed after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/1", some 32⟩, rules := [{ kind := .right, who := "debtor", what := "submit motion to reduce or dissolve excessive or unreasonable sequestration", quote := "If an excessive or unreasonable sequestration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/2", some 33⟩, rules := [{ kind := .duty, who := "court", what := "order release of part of income", cond := ["sequestration excessive or larger than debt plus costs"], quote := "The court shall order a part" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "g/3", some 34⟩, rules := [{ kind := .duty, who := "court", what := "dissolve sequestration", cond := ["debt amount is unliquidated and unascertainable by calculation"], quote := "The court shall dissolve the sequestration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "h", some 35⟩, rules := [{ kind := .power, who := "court", what := "order preservation or use of unclaimed personal property in marshal custody", quote := "If personal property in custody of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i/1", some 37⟩, rules := [{ kind := .duty, who := "court", what := "order sequestered income applied to judgment", when := "on entry of judgment for US", quote := "On entry of judgment for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3105», "i/2", some 38⟩, rules := [{ kind := .duty, who := "court", what := "order income restored to debtor", cond := ["sequestration vacated or judgment for debtor"], quote := "If the sequestration is vacated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩, rules := [{ kind := .effect, who := "civil action judgment", what := "creates lien on all judgment debtor real property upon filing abstract", refs := [⟨UsLaw.Usc.T26.«s6323», "f/1", some 62⟩, ⟨UsLaw.Usc.T26.«s6323», "f/2", some 68⟩], quote := "A judgment in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment lien", what := "has priority over later-perfected liens or encumbrances", refs := [⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩], quote := "A lien created under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "judgment lien", what := "effective for 20 years unless satisfied", exc := ["renewed under paragraph (2)"], refs := [⟨UsLaw.Usc.T28.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3201», "c/2", some 4⟩], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2", some 4⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "renew lien for additional 20-year period relating back to judgment filing", cond := ["renewal filed before 20-year expiration", "court approves"], refs := [⟨UsLaw.Usc.T28.«s3201», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3201», "c/2/B", some 6⟩], quote := "Such lien may be renewed for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "d", some 7⟩, rules := [{ kind := .effect, who := "judgment lien", what := "released on filing satisfaction of judgment or release of lien", quote := "A judgment lien shall be released" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, rules := [{ kind := .prohibition, who := "debtor subject to federal judgment lien", what := "receiving federal grant, loan, or program funds", exc := ["funds debtor entitled to as beneficiary", "agency waives"], quote := "A debtor who has a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f/1", some 10⟩, rules := [{ kind := .power, who := "court", what := "order sale of real property subject to judgment lien", refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩, ⟨UsLaw.Usc.T28.«s2002», "", none⟩], quote := "On proper application to a court," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3201», "f/2", some 11⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not preclude execution sale pursuant to section 3203(g)", refs := [⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "This subsection shall not preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3202», "", none⟩, rules := [{ kind := .permission, who := "judgment creditor", what := "enforce judgment by any remedy in subchapter", quote := "A judgment may be enforced by" },
        { kind := .power, who := "court", what := "issue other writs to support remedies", refs := [⟨UsLaw.Usc.T28.«s1651», "", none⟩], quote := "A court may issue other writs" },
        { kind := .duty, who := "counsel for United States", what := "prepare notice in substantially prescribed form", when := "on commencement of proceeding under subchapter", quote := "counsel for the United States shall" },
        { kind := .duty, who := "clerk of the court", what := "issue notice in substantially prescribed form", when := "on commencement of proceeding under subchapter", quote := "clerk of the court shall issue," },
        { kind := .duty, who := "counsel for United States", what := "serve notice and application on debtor and interested persons", quote := "A copy of the notice and" },
        { kind := .right, who := "judgment debtor", what := "move to quash order granting remedy by requesting hearing", when := "within 20 days after notice", quote := "By requesting, within 20 days" },
        { kind := .duty, who := "court", what := "hold hearing on motion to quash", when := "as soon as practicable or within 5 days", quote := "The court that issued such order" },
        { kind := .effect, who := "hearing issues", what := "limited to exemption validity, statutory compliance, or default judgment validity", quote := "The issues at such hearing shall" },
        { kind := .permission, who := "judgment creditor", what := "sell debtor property by judicial sale or execution sale", refs := [⟨UsLaw.Usc.T28.«s2001», "", none⟩, ⟨UsLaw.Usc.T28.«s2002», "", none⟩, ⟨UsLaw.Usc.T28.«s2004», "", none⟩, ⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "The property of a judgment debtor" },
        { kind := .prohibition, who := "United States", what := "selling property before hearing when hearing requested under subsection (d)", quote := "property with respect to which the" }] }],
    worded := [none] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3203», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor's property", what := "subject to levy under writ of execution", cond := ["debtor has substantial nonexempt interest"], quote := "All property in which the judgment" },
        { kind := .prohibition, who := "court or marshal", what := "execute on debtor's earnings in employer's possession", quote := "debtor’s earnings shall not be subject" },
        { kind := .effect, who := "co-owned property", what := "subject to execution under applicable State law", quote := "Co-owned property shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States", what := "execution lien created on levied property", quote := "lien shall be created in favor" },
        { kind := .effect, who := "execution lien", what := "has priority over subsequent liens", amt := "aggregate judgment, costs, and interest", quote := "lien shall have priority over all" },
        { kind := .effect, who := "execution lien", what := "relates back to judgment lien date", scope := "real property with judgment lien", quote := "relate back to the judgment lien" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "issue a writ of execution", when := "on written application of counsel", quote := "court may issue a writ of" },
        { kind := .permission, who := "court", what := "issue multiple or successive writs of execution", quote := "Multiple writs may issue simultaneously, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "court", what := "specify required judgment and debtor details in writ", quote := "writ of execution shall specify the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "court", what := "direct marshal to satisfy judgment by levy and sale", exc := ["as provided in clauses (ii)-(iii)"], refs := [⟨UsLaw.Usc.T28.«s3203», "c/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T28.«s3203», "c/2/B/iii", some 9⟩], quote := "writ shall direct the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "court", what := "describe property and require marshal to deliver possession", cond := ["judgment for delivery of possession"], quote := "shall particularly describe the property, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "c/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "court", what := "direct marshal to levy value out of debtor property", cond := ["specific property delivery cannot be had"], quote := "direct the marshal, in case a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "marshal", what := "make levy in same manner as under section 3102(d)", refs := [⟨UsLaw.Usc.T28.«s3102», "d", some 21⟩], quote := "made in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2", some 12⟩, rules := [{ kind := .effect, who := "execution proceedings", what := "stayed by death of judgment debtor after issuance", quote := "death of the judgment debtor after" },
        { kind := .duty, who := "court", what := "recognize and enforce lien acquired by levy", quote := "lien acquired by levy of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "enforce execution lien against executor, administrator, or representative", quote := "against the executor, administrator, or personal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/2/B", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "enforce lien against deceased's property or cash option", cond := ["no executor, administrator, or personal representative"], amt := "value of property coming to them", quote := "against the deceased’s property coming to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/A", some 16⟩, rules := [{ kind := .duty, who := "United States marshal", what := "endorse exact hour and date of receipt on writ", quote := "endorse thereon the exact hour and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/B", some 17⟩, rules := [{ kind := .duty, who := "United States marshal", what := "make written record of every levy", quote := "make a written record of every" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C", some 18⟩, rules := [{ kind := .duty, who := "United States marshal", what := "make written return to court and deliver copy", quote := "make a written return to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C/i", some 19⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ not more than 90 days post-issuance", cond := ["levy is not made"], when := "within 90 days after issuance", quote := "90 days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "d/3/C/ii", some 20⟩, rules := [{ kind := .duty, who := "United States marshal", what := "return writ within 10 days after sale date", cond := ["levy is made"], when := "within 10 days after sale", quote := "10 days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "e", some 21⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver to manage property described in writ", cond := ["substantial danger of removal, loss, injury, mismanagement"], quote := "court may appoint a receiver to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A", some 24⟩, rules := [{ kind := .permission, who := "United States marshal", what := "return replevied personal property to judgment debtor", when := "before execution sale", refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A/i", some 25⟩, ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii", some 26⟩], quote := "marshal may return property to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/i", some 25⟩, rules := [{ kind := .procedure, who := "judgment debtor", what := "satisfy judgment, interest, and costs", quote := "satisfaction of the judgment, interest, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/I", some 27⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "provide bond conditioned on delivery of property", refs := [⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩], quote := "payable to the United States, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/II", some 28⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "provide bond for payment of fair value", quote := "payment to the marshal of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "judgment debtor", what := "pay marshal stipulated value of replevied property", cond := ["debtor sells or disposes of property"], refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A", some 24⟩], quote := "pay the United States marshal the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/1/C", some 30⟩, rules := [{ kind := .duty, who := "United States marshal", what := "endorse bond forfeited and return to court", cond := ["debtor fails to deliver property and pay"], refs := [⟨UsLaw.Usc.T28.«s3203», "f/1/A/ii/I", some 27⟩], quote := "endorse the bond “forfeited” and" },
        { kind := .duty, who := "court", what := "issue writ of execution against debtor and sureties", cond := ["judgment is not fully satisfied"], amt := "not exceeding stipulated value", quote := "court shall issue a writ of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "judgment debtor", what := "redeem property after execution sale", quote := "not be entitled to redeem the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1", some 33⟩, rules := [{ kind := .duty, who := "United States marshal", what := "conduct execution sale in commercially reasonable manner", refs := [⟨UsLaw.Usc.T28.«s3203», "g/1/A", some 34⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B", some 45⟩], quote := "conducted in a commercially reasonable manner" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A", some 34⟩, rules := [{ kind := .duty, who := "United States marshal", what := "stop sale when sufficient lots are sold", quote := "marshal shall stop the sale." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/I", some 36⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "sell real property for cash at public auction", exc := ["as provided in clause (ii)"], when := "after 90 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/A/ii", some 40⟩], quote := "real property, or any interest therein," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/II", some 37⟩, rules := [{ kind := .power, who := "court", what := "order sale of real property after 30-day period", cond := ["property likely to perish, waste, depreciate"], when := "after 30 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩], quote := "court may order the sale of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/III", some 38⟩, rules := [{ kind := .duty, who := "United States marshal", what := "advertise sale of real property by weekly publication", when := "once a week for 3 weeks", quote := "advertised by the United States marshal," },
        { kind := .right, who := "interested persons", what := "inspect and appraise real property before sale day", quote := "open for inspection and appraisal, subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/i/IV", some 39⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve written notice of public sale to interested persons", when := "at least 25 days before sale", quote := "serve written notice of public sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/ii", some 40⟩, rules := [{ kind := .duty, who := "United States marshal", what := "offer city lot, tract, or parcel separately", exc := ["not susceptible to separate sale"], quote := "each lot, tract, or parcel shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/I", some 42⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "divide rural real property into lots", amt := "not less than 50 acres", quote := "divide the property into lots of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/II", some 43⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "furnish survey prepared by registered surveyor", quote := "furnish a survey of such prepared" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/A/iii/III", some 44⟩, rules := [{ kind := .permission, who := "judgment debtor", what := "designate order in which rural lots are sold", quote := "designate the order in which those" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i", some 46⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "offer personal property for sale at specified locations", quote := "Personal property levied on shall be" },
        { kind := .prohibition, who := "United States marshal", what := "sell exhibit-susceptible personal property unless present and viewed", exc := ["stock", "impractical", "debtor lacks exclusive possession"], refs := [⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/I", some 47⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/II", some 48⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/III", some 49⟩], quote := "shall not be sold unless it" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/I", some 51⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "sell personal property after 30 days from levy", exc := ["as provided in subclause (II)"], when := "after 30 days from levy", refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩, ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/II", some 52⟩], quote := "personal property, or any interest therein," }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/ii/II", some 52⟩, rules := [{ kind := .power, who := "court", what := "order sale of personal property before 30-day expiration", cond := ["property likely to perish, waste, depreciate"], refs := [⟨UsLaw.Usc.T28.«s3203», "d", some 10⟩], quote := "court may order the sale of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/iii", some 53⟩, rules := [{ kind := .duty, who := "United States marshal", what := "post notice of personal property sale for 10 days", when := "not less than 10 days", quote := "posting notice thereof for not less" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/1/B/iv", some 54⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve written notice of public sale on interested persons", quote := "serve written notice of public sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/2", some 55⟩, rules := [{ kind := .power, who := "United States marshal", what := "postpone execution sale by continuing notice and appending form", quote := "marshal may postpone an execution sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3/A", some 57⟩, rules := [{ kind := .power, who := "United States marshal", what := "require cash deposit from bidder before accepting bid", amt := "up to 20 percent proposed", quote := "required by the United States marshal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/3/B", some 58⟩, rules := [{ kind := .duty, who := "United States marshal", what := "resell property on same day or schedule subsequent sale", cond := ["successful bidder fails to comply"], refs := [⟨UsLaw.Usc.T28.«s3203», "g/1", some 33⟩, ⟨UsLaw.Usc.T28.«s3203», "g/2", some 55⟩], quote := "proceed to sell the property again" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A/i", some 61⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute and deliver transfer documents without warranty to purchaser", cond := ["successful bidder complies with sale terms"], quote := "execute and deliver all documents necessary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/A/ii", some 62⟩, rules := [{ kind := .duty, who := "United States marshal", what := "execute and deliver transfer documents to deceased bidder's estate", cond := ["successful bidder dies before execution"], quote := "execute and deliver them to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/B", some 63⟩, rules := [{ kind := .effect, who := "purchaser", what := "deemed innocent purchaser without notice", cond := ["would be so considered on voluntary sale"], quote := "deemed to be an innocent purchaser" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "g/4/C", some 64⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit or pay net losses on subsequent sale", cond := ["bidder fails to comply with terms"], quote := "forfeit to the United States the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/A", some 67⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver entitled proceeds from partially exempt property to debtor", quote := "deliver to the judgment debtor such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/B", some 68⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deduct reasonable levy and property maintenance expenses from proceeds", quote := "deduct from the proceeds of an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/C", some 69⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver balance of proceeds to counsel for United States", exc := ["as provided in subparagraph (D)"], refs := [⟨UsLaw.Usc.T28.«s3203», "h/1/D", some 70⟩], quote := "deliver the balance of the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/1/D", some 70⟩, rules := [{ kind := .duty, who := "United States marshal", what := "pay surplus proceeds to judgment debtor", cond := ["proceeds exceed executions held"], quote := "marshal shall pay the surplus to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3203», "h/2", some 71⟩, rules := [{ kind := .duty, who := "United States marshal", what := "levy other debtor property under same writ of execution", cond := ["execution sale proceeds are insufficient"], quote := "proceed on the same writ of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order judgment debtor make specified installment payments", cond := ["condition in paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s3204», "c", some 4⟩], quote := "court may, if appropriate, order" },
        { kind := .procedure, who := "United States", what := "serve motion on debtor like summons or certified mail", quote := "Notice of the motion shall be" },
        { kind := .duty, who := "court", what := "consider income, resources, requirements, other judgments after hearing", quote := "court shall take into consideration after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "receiving substantial nonexempt self-employment disposable earnings", quote := "receiving or will receive substantial nonexempt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judgment debtor", what := "diverting or concealing substantial earnings or property", quote := "diverting or concealing substantial earnings from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "modify installment payment amounts, frequency, or require full payment", cond := ["changed financial circumstances or newly discovered assets"], quote := "court may modify the amount of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "issue installment order if writ of garnishment in effect", refs := [⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩], quote := "order may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3204», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "issue order with respect to earnings unless nonexempt disposable", refs := [⟨UsLaw.Usc.T28.«s3204», "a", some 0⟩], quote := "An order may not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3205», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue writ of garnishment against nonexempt debtor property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "A court may issue a writ of" },
        { kind := .effect, who := "co-owned property", what := "subject to garnishment to extent allowed under State law", quote := "Co-owned property shall be subject to" },
        { kind := .power, who := "court", what := "issue simultaneous separate garnishment writs to several garnishees", quote := "court may issue simultaneous separate writs" },
        { kind := .effect, who := "writ of garnishment", what := "be continuing and terminate only under subsection (c)(10)", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "writ of garnishment issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "include judgment debtor name, SSN, and last known address", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "the judgment debtor’s name, social security" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "include debt nature, amount, and debtor failure to pay", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "the nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "include belief garnishee possesses nonexempt property of debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "b/1", some 2⟩], quote := "that the garnishee is believed to have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "corporation, president, or treasurer", what := "garnishee for uncertificated corporate stock or interest", cond := ["property consists of stock or interest without certificate"], quote := "corporation, or the president or treasurer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "non-debtor partner", what := "garnishee on behalf of partnership", cond := ["property consists of partnership interest"], quote := "any partner other than the debtor shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "negotiable instrument, document, or certificate", what := "treated as property capable of delivery", quote := "instrument, document, or certificate shall be" },
        { kind := .definition, who := "person holding instrument, document, or certificate", what := "garnishee for negotiable instrument, document, or stock certificate", exc := ["security is transferable or pledged under clauses (i)–(ii)"], refs := [⟨UsLaw.Usc.T28.«s3205», "b/2/C/i", some 10⟩, ⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩], quote := "person holding it shall be the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C/i", some 10⟩, rules := [{ kind := .definition, who := "entity carrying account in debtor's name", what := "garnishee for security transferable under State law", exc := ["security is pledged under clause (ii)"], refs := [⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩], quote := "entity that carries on its books an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "b/2/C/ii", some 11⟩, rules := [{ kind := .definition, who := "pledgee", what := "garnishee if security is pledged", quote := "the pledgee shall be the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/1", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue writ of garnishment", cond := ["court determines requirements of section are satisfied"], quote := "court shall issue an appropriate writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state debt nature, amount, cost, and interest", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The nature and amount of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state name and address of garnishee", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state name and address of US counsel", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "name and address of counsel for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state last known address of judgment debtor", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "The last known address of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state garnishee shall answer within 10 days of service", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "garnishee shall answer the writ within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "state garnishee shall withhold and retain debtor property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/2", some 14⟩], quote := "garnishee shall withhold and retain any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "serve writ copy on garnishee and debtor and certify service", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T28.«s3205», "c/3/B", some 23⟩], quote := "United States shall serve the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "be accompanied by instruction on written answer requirement", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩], quote := "instruction explaining the requirement that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "writ of garnishment", what := "be accompanied by instructions on objecting and obtaining hearing", refs := [⟨UsLaw.Usc.T28.«s3205», "c/3", some 21⟩], quote := "instructions to the judgment debtor for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩, rules := [{ kind := .duty, who := "garnishee", what := "file answer with court and serve debtor and US counsel", quote := "garnishee shall file the original answer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath whether garnishee has custody of property", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "whether the garnishee has custody, control" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/B", some 26⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath description and value of property interest", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "a description of such property and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/C", some 27⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath previous garnishments and nonexempt remaining extent", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "description of any previous garnishments to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/4/D", some 28⟩, rules := [{ kind := .duty, who := "garnishee", what := "state under oath anticipated future debt and payment period", refs := [⟨UsLaw.Usc.T28.«s3205», "c/4", some 24⟩], quote := "amount of the debt the garnishee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/5", some 29⟩, rules := [{ kind := .permission, who := "judgment debtor or United States", what := "file written objection to answer and request hearing", when := "within 20 days after receipt of answer", quote := "judgment debtor or the United States may" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection and bear burden of proof", quote := "party objecting shall state the grounds" },
        { kind := .duty, who := "objecting party", what := "serve copy of objection and hearing request on parties", quote := "copy of the objection and request" },
        { kind := .duty, who := "court", what := "hold hearing and give notice of date to parties", when := "within 10 days after request received or soonest practicable", quote := "court shall hold a hearing within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/6", some 30⟩, rules := [{ kind := .permission, who := "United States", what := "petition court for order requiring garnishee appearance", cond := ["garnishee fails to answer or withhold property"], quote := "United States may petition the court" },
        { kind := .duty, who := "court", what := "enter judgment against garnishee for nonexempt interest value", cond := ["garnishee fails to appear or show good cause"], quote := "court shall enter judgment against the" },
        { kind := .power, who := "court", what := "award reasonable attorney's fee to United States against garnishee", cond := ["writ not timely answered and appearance petition filed"], quote := "court may award a reasonable attorney’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/7", some 31⟩, rules := [{ kind := .duty, who := "court", what := "enter disposition order regarding debtor's nonexempt interest", cond := ["answer filed and no hearing timely requested"], quote := "court shall promptly enter an order" },
        { kind := .duty, who := "court", what := "enter disposition order", cond := ["hearing timely requested"], when := "within 5 days after hearing or soonest practicable", quote := "order shall be entered within 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/8", some 32⟩, rules := [{ kind := .effect, who := "judicial orders and garnishments for support", what := "have priority over section garnishment writ", quote := "support of a person shall have" },
        { kind := .effect, who := "garnishment under section", what := "have priority over later-issued writs or levies", quote := "garnishment issued under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9/A", some 34⟩, rules := [{ kind := .duty, who := "United States", what := "give annual accounting to debtor and garnishee", when := "while garnishment writ is in effect", quote := "United States shall give an annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/9/B", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "give cumulative written accounting of property received", when := "within 10 days after garnishment terminates", quote := "United States shall give a cumulative" },
        { kind := .permission, who := "judgment debtor or garnishee", what := "file written objection to accounting and request hearing", when := "within 10 days after accounting received", quote := "debtor or garnishee may file a" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection", quote := "party objecting shall state grounds for" },
        { kind := .duty, who := "court", what := "hold hearing on objection", when := "within 10 days after hearing request received or soonest practicable", quote := "court shall hold a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/A", some 37⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate by court order quashing writ", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "a court order quashing the writ" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/B", some 38⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate upon exhaustion of property in garnishee control", exc := ["garnishee reinstates debtor within 90 days after dismissal"], refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "exhaustion of property in the possesion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3205», "c/10/C", some 39⟩, rules := [{ kind := .effect, who := "garnishment", what := "terminate upon satisfaction of debt", refs := [⟨UsLaw.Usc.T28.«s3205», "c/10", some 36⟩], quote := "satisfaction of the debt with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3206», "", none⟩, rules := [{ kind := .effect, who := "person paying or delivering property pursuant to court order", what := "discharged from debt to debtor to extent of delivery", quote := "discharged from such debt to the judgment" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person owning or controlling 20% or more voting securities", exc := ["held as fiduciary without sole power or solely secured"], refs := [⟨UsLaw.Usc.T28.«s3301», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T28.«s3301», "1/A/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "corporation 20% owned or controlled by debtor or 20% holder", exc := ["held as fiduciary without sole power or solely secured"], refs := [⟨UsLaw.Usc.T28.«s3301», "1/B/i", some 5⟩, ⟨UsLaw.Usc.T28.«s3301», "1/B/ii", some 6⟩], quote := "a corporation 20 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/C", some 7⟩, rules := [{ kind := .definition, who := "affiliate", what := "person whose business or assets are controlled by debtor", quote := "person whose business is operated by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "1/D", some 8⟩, rules := [{ kind := .definition, who := "affiliate", what := "person who operates debtor business or controls debtor assets", quote := "person who operates the debtor’s business" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2", some 9⟩, rules := [{ kind := .definition, who := "asset", what := "property of debtor excluding encumbered, exempt, or entirety property", refs := [⟨UsLaw.Usc.T28.«s3301», "2/A", some 10⟩, ⟨UsLaw.Usc.T28.«s3301», "2/B", some 11⟩, ⟨UsLaw.Usc.T28.«s3301», "2/C", some 12⟩], quote := "“Asset” means property of a debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "3", some 13⟩, rules := [{ kind := .definition, who := "claim", what := "right to payment whether or not reduced to judgment", quote := "“Claim” means a right to payment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "4", some 14⟩, rules := [{ kind := .definition, who := "creditor", what := "person who has a claim", quote := "" },
        { kind := .definition, who := "lien", what := "charge against or interest in property securing debt payment", quote := "“Lien” means a charge against or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩, rules := [{ kind := .definition, who := "relative", what := "individual related within third degree or spouse so related", quote := "“Relative” means an individual related, by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/i", some 17⟩, rules := [{ kind := .definition, who := "insider", what := "relative of debtor or debtor's general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "a relative of the debtor or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/ii", some 18⟩, rules := [{ kind := .definition, who := "insider", what := "partnership in which debtor is general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "partnership in which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/iii", some 19⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩, ⟨UsLaw.Usc.T28.«s3301», "5/A/ii", some 18⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/A/iv", some 20⟩, rules := [{ kind := .definition, who := "insider", what := "corporation of which debtor is director, officer, or controller", cond := ["debtor is an individual"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/A", some 16⟩], quote := "corporation of which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/i", some 22⟩, rules := [{ kind := .definition, who := "insider", what := "director of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "a director of the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/ii", some 23⟩, rules := [{ kind := .definition, who := "insider", what := "officer of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "an officer of the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/iii", some 24⟩, rules := [{ kind := .definition, who := "insider", what := "person in control of debtor", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "a person in control of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/iv", some 25⟩, rules := [{ kind := .definition, who := "insider", what := "partnership in which debtor is general partner", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "partnership in which the debtor is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/v", some 26⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩, ⟨UsLaw.Usc.T28.«s3301», "5/B/iv", some 25⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/B/vi", some 27⟩, rules := [{ kind := .definition, who := "insider", what := "relative of general partner, director, officer, or controller", cond := ["debtor is a corporation"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/B", some 21⟩], quote := "relative of a general partner, director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/i", some 29⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "general partner in the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/ii", some 30⟩, rules := [{ kind := .definition, who := "insider", what := "relative of general partner, partner, or controller of debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "relative of a general partner in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/iii", some 31⟩, rules := [{ kind := .definition, who := "insider", what := "another partnership in which debtor is general partner", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "another partnership in which the debtor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/iv", some 32⟩, rules := [{ kind := .definition, who := "insider", what := "general partner in partnership where debtor is general partner", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩, ⟨UsLaw.Usc.T28.«s3301», "5/C/iii", some 31⟩], quote := "general partner in a partnership described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/C/v", some 33⟩, rules := [{ kind := .definition, who := "insider", what := "person in control of debtor", cond := ["debtor is a partnership"], refs := [⟨UsLaw.Usc.T28.«s3301», "5/C", some 28⟩], quote := "person in control of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/D", some 34⟩, rules := [{ kind := .definition, who := "insider", what := "affiliate, or insider of affiliate treating affiliate as debtor", refs := [⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩], quote := "an affiliate, or an insider of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "5/E", some 35⟩, rules := [{ kind := .definition, who := "insider", what := "managing agent of debtor", refs := [⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩], quote := "managing agent of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "6", some 38⟩, rules := [{ kind := .definition, who := "transfer", what := "every mode of disposing of or parting with asset", quote := "“Transfer” means every mode, direct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3301», "7", some 39⟩, rules := [{ kind := .definition, who := "valid lien", what := "lien effective against subsequent judicial lienholder", quote := "“Valid lien” means a lien that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3302», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "insolvent if debts exceed assets at fair valuation", exc := ["partnership under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s3302», "c", some 2⟩], quote := "debtor is insolvent if the sum" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "presumed insolvent if generally not paying debts when due", quote := "debtor who is generally not paying" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "insolvent if debts exceed partnership assets plus general partners' excess nonpartnership assets", refs := [⟨UsLaw.Usc.T28.«s3302», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3302», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s3302», "c/2", some 4⟩], quote := "partnership is insolvent under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "d", some 5⟩, rules := [{ kind := .effect, who := "assets", what := "exclude property transferred or concealed to defraud creditors", refs := [⟨UsLaw.Usc.T28.«s3302», "", none⟩], quote := "assets do not include property that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3302», "e", some 6⟩, rules := [{ kind := .effect, who := "debts", what := "exclude obligation secured by valid lien on non-asset property", refs := [⟨UsLaw.Usc.T28.«s3302», "", none⟩], quote := "debts do not include an obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3303», "a", some 0⟩, rules := [{ kind := .effect, who := "value", what := "given if property transferred or antecedent debt secured or satisfied", quote := "Value is given for a transfer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3303», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "gives reasonably equivalent value upon noncollusive default sale", refs := [⟨UsLaw.Usc.T28.«s3304», "", none⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "person gives a reasonably equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3303», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer", what := "made for present value if exchange intended and substantially contemporaneous", quote := "transfer is made for present value" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to prior US debt if lacking value and insolvent", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s3304», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "fraudulent as to a debt to" },
        { kind := .effect, who := "debtor transfer", what := "fraudulent as to prior US debt if to insider with knowledge", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s3304», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "transfer was made to an insider" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1", some 8⟩, rules := [{ kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to US debt if made with intent to defraud", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "with actual intent to hinder, delay" },
        { kind := .effect, who := "debtor transfer or obligation", what := "fraudulent as to US debt if lacking value and undercapitalized", exc := ["excepted under section 3307"], refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/B/i", some 11⟩, ⟨UsLaw.Usc.T28.«s3304», "b/1/B/ii", some 12⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "without receiving a reasonably equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩, rules := [{ kind := .permission, who := "finder of fact", what := "consider listed factors to determine actual intent", refs := [⟨UsLaw.Usc.T28.«s3304», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/F", some 19⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/G", some 20⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/H", some 21⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/I", some 22⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/J", some 23⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2/K", some 24⟩], quote := "In determining actual intent under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3304», "b/2/K", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1/A", some 1⟩, rules := [{ kind := .effect, who := "transfer of real property asset", what := "made when perfected against good-faith purchaser", refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "when the transfer is so far" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "1/B", some 2⟩, rules := [{ kind := .effect, who := "transfer of non-real property or fixture asset", what := "made when perfected against simple contract creditor judicial lien", refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "when the transfer is so far" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "2", some 3⟩, rules := [{ kind := .effect, who := "unperfected transfer", what := "deemed made immediately before commencement of action or proceeding", cond := ["applicable law permits perfection under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "transfer is deemed made immediately before" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "3", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "made when effective between debtor and transferee", cond := ["law does not permit perfection under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3305», "1", some 0⟩], quote := "transfer is made when it becomes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "4", some 5⟩, rules := [{ kind := .effect, who := "transfer", what := "not made until debtor acquires rights in asset transferred", quote := "transfer is not made until the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5/A", some 7⟩, rules := [{ kind := .effect, who := "oral obligation", what := "incurred when effective between parties", refs := [⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩], quote := "when it becomes effective between the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3305», "5/B", some 8⟩, rules := [{ kind := .effect, who := "written obligation", what := "incurred when delivered to or for benefit of obligee", refs := [⟨UsLaw.Usc.T28.«s3305», "5", some 6⟩], quote := "when such writing is delivered to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "obtain avoidance of transfer or obligation to satisfy debt", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "avoidance of the transfer or obligation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "obtain chapter remedy against transferred asset or transferee property", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "remedy under this chapter against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "a/3", some 3⟩, rules := [{ kind := .right, who := "United States", what := "obtain any other relief circumstances require", refs := [⟨UsLaw.Usc.T28.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3307», "", none⟩], quote := "any other relief the circumstances may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(b)(1)(A)", when := "within 6 years or 2 years after discovery", refs := [⟨UsLaw.Usc.T28.«s3304», "b/1/A", some 9⟩], quote := "under section 3304(b)(1)(A) within 6 years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(a)(1) or (b)(1)(B)", when := "within 6 years after transfer or obligation", refs := [⟨UsLaw.Usc.T28.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3304», "b/1/B", some 10⟩], quote := "under subsection (a)(1) or (b)(1)(B) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3306», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action under section 3304(a)(2)", when := "within 2 years after transfer or obligation", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "under section 3304(a)(2) within 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3307», "a", some 0⟩, rules := [{ kind := .exemption, who := "good faith transferee for reasonably equivalent value", what := "exempt from voidability under section 3304(b)", refs := [⟨UsLaw.Usc.T28.«s3304», "b", some 7⟩], quote := "transfer or obligation is not voidable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "recover judgment for value of transferred asset", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T28.«s3307», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s3307», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s3307», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s3307», "d", some 5⟩, ⟨UsLaw.Usc.T28.«s3306», "a/1", some 1⟩], quote := "United States may recover judgment for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "judgment", what := "entered against first transferee or person benefited", refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "first transferee of the asset or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "judgment", what := "entered against subsequent transferee", exc := ["good-faith transferee for value or their subsequent transferee"], refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "subsequent transferee, other than a good" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "c", some 4⟩, rules := [{ kind := .effect, who := "value of asset", what := "determined at time of transfer subject to equitable adjustment", refs := [⟨UsLaw.Usc.T28.«s3307», "b", some 1⟩], quote := "value of the asset is the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d", some 5⟩, rules := [{ kind := .right, who := "good-faith transferee or obligee", what := "entitled to lien, enforcement, or liability reduction for value given", refs := [⟨UsLaw.Usc.T28.«s3307», "d/1", some 6⟩, ⟨UsLaw.Usc.T28.«s3307», "d/2", some 7⟩, ⟨UsLaw.Usc.T28.«s3307», "d/3", some 8⟩], quote := "good-faith transferee or obligee is entitled" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "debtor lease termination upon default", what := "not voidable under section 3304(a) or section 3304(b)(2)", refs := [⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩], quote := "termination of a lease upon default" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "security interest enforcement under UCC article 9", what := "not voidable under section 3304(a) or section 3304(b)(2)", refs := [⟨UsLaw.Usc.T28.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3304», "b/2", some 13⟩], quote := "enforcement of a security interest in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) to extent of unsecured new value", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "to the extent the insider gives" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) if in ordinary course of business", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "if made in the ordinary course" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3307», "f/3", some 15⟩, rules := [{ kind := .exemption, who := "transfer to insider", what := "not voidable under section 3304(a)(2) if good-faith debtor rehabilitation effort", refs := [⟨UsLaw.Usc.T28.«s3304», "a/2", some 4⟩], quote := "pursuant to a good-faith effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3308», "", none⟩, rules := [{ kind := .effect, who := "principles of law and equity", what := "apply to actions and proceedings under subchapter", exc := ["provided in this subchapter"], quote := "principles of law and equity, including" }] }],
    worded := [none] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1/A", some 1⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "person or governmental entity sponsoring or conducting amateur game", refs := [⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩], quote := "person or governmental entity that sponsors" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "1/B", some 2⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "league or association of amateur sports sponsors or conductors", refs := [⟨UsLaw.Usc.T28.«s3701», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s3701», "1/A", some 1⟩], quote := "league or association of persons or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "2", some 3⟩, rules := [{ kind := .definition, who := "governmental entity", what := "State, political subdivision, or Indian gaming entity with governmental authority", quote := "“governmental entity” means a State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3/A", some 5⟩, rules := [{ kind := .definition, who := "professional sports organization", what := "person or entity sponsoring or conducting professional athletic game", refs := [⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩], quote := "person or governmental entity that sponsors" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "3/B", some 6⟩, rules := [{ kind := .definition, who := "professional sports organization", what := "league or association of professional sports sponsors or conductors", refs := [⟨UsLaw.Usc.T28.«s3701», "3", some 4⟩, ⟨UsLaw.Usc.T28.«s3701», "3/A", some 5⟩], quote := "league or association of persons or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "term as defined in cross-referenced provision", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "“person” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3701», "5", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, NMI, Palau, or US possession", quote := "“State” means any of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3702», "1", some 0⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "not sponsor, operate, advertise, promote, license, or authorize sports gambling schemes", quote := "a governmental entity to sponsor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3702», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not sponsor, operate, advertise, or promote sports gambling schemes", quote := "a person to sponsor, operate, advertise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3703», "", none⟩, rules := [{ kind := .permission, who := "Attorney General or sports organization", what := "commence civil action to enjoin violation of section 3702", refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "may be commenced in an appropriate" }] }],
    worded := [none] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["conducted by State between Jan 1 1976 and Aug 31 1990"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "Section 3702 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["authorized by statute in effect on Oct 2 1991", "conducted in State between Sept 1 1989 and Oct 2 1991"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a/2/B", some 4⟩], quote := "such scheme was authorized by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3/A", some 6⟩, rules := [{ kind := .exemption, who := "casino betting, gambling, or wagering scheme", what := "section 3702 does not apply", cond := ["authorized within one year of chapter effective date", "commercial casino operated throughout 10-year period"], exc := ["lottery described in paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s3704», "a/3/B", some 7⟩], quote := "such scheme or a similar scheme" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "parimutuel animal racing or jai-alai games", what := "section 3702 does not apply", refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩], quote := "parimutuel animal racing or jai-alai" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3704», "b", some 9⟩, rules := [{ kind := .effect, who := "section 3702", what := "applies on lands described in section 4(4) of IGRA", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T28.«s3702», "", none⟩, ⟨UsLaw.Usc.T28.«s3704», "a", some 0⟩], quote := "section 3702 shall apply on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3901», "a", some 0⟩, rules := [{ kind := .effect, who := "employing office", what := "shall be defendant in action under title 3 chapter 5", quote := "defendant shall be the employing office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3901», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "demand jury trial where available against private defendant", quote := "any party may demand a jury" },
        { kind := .prohibition, who := "court", what := "not inform jury of maximum compensatory damages available", quote := "court shall not inform the jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3902», "", none⟩, rules := [{ kind := .power, who := "court", what := "review validity of regulation under chapter 5 of title 3", refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court may review the validity" },
        { kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["court determines that regulation is invalid"], quote := "court shall apply, to the extent" },
        { kind := .effect, who := "regulations issued under this chapter", what := "validity not subject to judicial review", exc := ["provided in this section"], quote := "validity of regulations issued under this" }] }],
    worded := [none] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3903», "", none⟩, rules := [{ kind := .duty, who := "court", what := "apply most relevant substantive executive agency regulation", cond := ["President, designee, or FLRA failed to issue required regulation"], refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court shall apply, to the extent" }] }],
    worded := [none] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3904», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "appeal directly to Supreme Court on constitutionality of chapter 5", quote := "An appeal may be taken directly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3904», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction, advance on docket, and expedite appeal", cond := ["not previously ruled on question"], refs := [⟨UsLaw.Usc.T28.«s3904», "a", some 0⟩], quote := "Supreme Court shall, if it has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3905», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "award attorney's fees, expert fees, and other costs", cond := ["covered employee or qualified disabled person is prevailing party"], refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "court may award attorney’s fees, expert" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3905», "b", some 1⟩, rules := [{ kind := .effect, who := "prevailing party", what := "same interest to compensate for delay in payment made available", refs := [⟨UsLaw.Usc.T28.«s1296», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "same interest to compensate for delay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "no punitive damages awarded on claim under title 3 chapter 5", exc := ["otherwise provided in chapter 5"], quote := "no punitive damages may be awarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s3906», "1", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay judgment, award, or settlement under 31 USC 1304", cond := ["arises from district court action or appeal"], quote := "under [ref], if it arises out" }] },
      { loc := ⟨UsLaw.Usc.T28.«s3906», "2", some 1⟩, rules := [{ kind := .duty, who := "office involved", what := "pay judgment, award, or settlement out of appropriated amounts", cond := ["arises from appeal of title 3 chapter 5 proceeding"], quote := "out of amounts otherwise appropriated or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3907», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "not subject title 3 chapter 5 compliance to judicial review", exc := ["expressly authorized by this chapter or chapter 5"], quote := "shall not be subject to judicial" }] }],
    worded := [none] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3908», "", none⟩, rules := [{ kind := .definition, who := "employing office and covered employee", what := "meanings given in title 3 section 401", quote := "terms “employing office” and “covered" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer instrument", what := "deemed to incorporate collective bargaining assumption agreements and bind transferee", cond := ["transferor insolvent after award confirmation or transferee knew agreement applied"], refs := [⟨UsLaw.Usc.T28.«s4001», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩], quote := "transfer instrument shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2", some 4⟩, rules := [{ kind := .definition, who := "knows or has reason to know", what := "actual knowledge, constructive knowledge, or awareness of apparent facts", refs := [⟨UsLaw.Usc.T28.«s4001», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T28.«s4001», "a/2/C", some 13⟩], quote := "“knows or has reason to know”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/B/ii/II/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "b", some 14⟩, rules := [{ kind := .effect, who := "exclusion of transfers of public performance rights", what := "includes transfers to exhibitor but not distributor or producer functions", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩], quote := "public performance exclusion does not affect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c", some 15⟩, rules := [{ kind := .exemption, who := "security interest transfers", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4001», "c/1", some 16⟩, ⟨UsLaw.Usc.T28.«s4001», "c/2", some 17⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "d", some 18⟩, rules := [{ kind := .permission, who := "transferee", what := "defer performance of disputed obligations pending bona fide resolution", refs := [⟨UsLaw.Usc.T28.«s4001», "a/1", some 1⟩], quote := "may elect to defer performance of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "e", some 19⟩, rules := [{ kind := .effect, who := "section 4001", what := "does not expand or diminish collective bargaining rights or remedies", quote := "Nothing in this section shall expand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "f", some 20⟩, rules := [{ kind := .effect, who := "transferor", what := "liable to transferee for damages from failure to notify", cond := ["transferor failed to notify and section applies solely via (a)(1)(B)"], refs := [⟨UsLaw.Usc.T28.«s4001», "a/1/B", some 3⟩], quote := "transferor shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "g", some 21⟩, rules := [{ kind := .power, who := "United States district court", what := "determine disputes, allow full costs, and award reasonable attorney's fees", refs := [⟨UsLaw.Usc.T28.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4001», "b", some 14⟩, ⟨UsLaw.Usc.T28.«s4001», "c", some 15⟩, ⟨UsLaw.Usc.T28.«s4001», "d", some 18⟩, ⟨UsLaw.Usc.T28.«s4001», "e", some 19⟩, ⟨UsLaw.Usc.T28.«s4001», "f", some 20⟩], quote := "court in its discretion may allow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4001», "h", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study and report findings to Congress", when := "within 2 years after effective date", quote := "Comptroller General shall report the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "defamation", what := "action or proceeding alleging false speech or injury to reputation", quote := "term “defamation” means any action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic court", what := "Federal court or court of any State", quote := "term “domestic court” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign court", what := "court, administrative body, or other tribunal of foreign country", quote := "term “foreign court” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "4", some 3⟩, rules := [{ kind := .definition, who := "foreign judgment", what := "final judgment rendered by foreign court", quote := "term “foreign judgment” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and any US commonwealth, territory, or possession", quote := "term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, qualifying resident alien, or domestic business", refs := [⟨UsLaw.Usc.T28.«s4101», "6/A", some 6⟩, ⟨UsLaw.Usc.T28.«s4101», "6/B", some 7⟩, ⟨UsLaw.Usc.T28.«s4101», "6/C", some 8⟩, ⟨UsLaw.Usc.T28.«s4101», "6/D", some 9⟩], quote := "term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4101», "6/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize or enforce foreign defamation judgment lacking First Amendment protections", exc := ["foreign law or domestic application would produce same liability"], refs := [⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩], quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "domestic court", what := "recognize or enforce foreign defamation judgment", cond := ["foreign defamation law provided equal or greater speech protection"], quote := "the defamation law applied in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "domestic court", what := "recognize or enforce foreign defamation judgment", cond := ["opposing party would be liable under First Amendment and State law"], quote := "the party opposing recognition or enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of making showings under subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T28.«s4102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s4102», "a/1/B", some 3⟩], quote := "shall bear the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize or enforce foreign defamation judgment lacking personal jurisdiction due process", quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of establishing foreign court's personal jurisdiction comported with due process", quote := "shall bear the burden of making" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "domestic court", what := "not recognize foreign judgment against interactive computer service provider violating section 230", quote := "domestic court shall not recognize or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "party seeking recognition", what := "bears burden of establishing consistency with section 230", quote := "shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "d", some 11⟩, rules := [{ kind := .right, who := "appearing party", what := "oppose recognition or enforcement and maintain jurisdictional claims", quote := "shall not deprive such party of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e/1", some 13⟩, rules := [{ kind := .effect, who := "section 4102", what := "does not affect enforceability of foreign judgments other than defamation", quote := "affect the enforceability of any foreign" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4102», "e/2", some 14⟩, rules := [{ kind := .effect, who := "section 4102", what := "does not limit applicability of section 230 to defamation", quote := "limit the applicability of section 230" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4103», "", none⟩, rules := [{ kind := .permission, who := "defendant", what := "remove action enforcing foreign defamation judgment to federal district court", cond := ["parties satisfy diversity requirements"], refs := [⟨UsLaw.Usc.T28.«s4103», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s4103», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s4103», "3", some 2⟩], quote := "may be removed by any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4103», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States person", what := "bring declaratory judgment action that foreign judgment is repugnant", refs := [⟨UsLaw.Usc.T28.«s2201», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "may bring an action in district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bears burden of establishing foreign judgment would be unenforceable", refs := [⟨UsLaw.Usc.T28.«s4104», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s4104», "b", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process nationwide where defendant found, resides, or transacts business", quote := "process may be served in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4105», "", none⟩, rules := [{ kind := .duty, who := "domestic court", what := "allow prevailing opposing party reasonable attorney's fee", cond := ["party prevails on section 4102(a), (b), or (c) ground"], exc := ["exceptional circumstances"], refs := [⟨UsLaw.Usc.T28.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s4102», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s4102», "c", some 8⟩], quote := "domestic court shall, absent exceptional" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T28.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s5001», "a", some 0⟩, rules := [{ kind := .right, who := "injured party or survivors", what := "right of action exists for death under state law", scope := "place subject to exclusive jurisdiction of US", quote := "right of action shall exist as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s5001», "b", some 1⟩, rules := [{ kind := .effect, who := "civil action parties", what := "rights governed by law of State where place is located", scope := "place subject to exclusive jurisdiction of US", refs := [⟨UsLaw.Usc.T28.«s5001», "a", some 0⟩], quote := "rights of the parties shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3701, c_s3702, c_s3703, c_s3704, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4001, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s5001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3701, c_s3702, c_s3703, c_s3704, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4001, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s5001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N6
