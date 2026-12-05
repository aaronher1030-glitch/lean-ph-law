import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T25.S6

namespace UsLaw.Rules.Cfr.T25.N38
open UsLaw

noncomputable def c_s213_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.34», "", none⟩, rules := [{ kind := .duty, who := "lessees", what := "agree to allow entry for inspection of premises", quote := "Lessees shall agree to allow the lessors" },
        { kind := .duty, who := "lessees", what := "agree to keep accounts, make reports, and open records", quote := "keep a full and correct account of" }] }],
    worded := [none] }

noncomputable def c_s213_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.35», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "keep mine sufficiently timbered at necessary points", scope := "mining operations", quote := "lessee shall keep the mine well and" }] }],
    worded := [none] }

noncomputable def c_s213_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.36», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver leased ground and workings in good condition", exc := ["relieved by Secretary for cause"], when := "on expiration of term or surrender", quote := "lessee shall deliver to the Government the" },
        { kind := .effect, who := "bondsmen", what := "held responsible for delivery of ground in good condition", exc := ["relieved by Secretary for cause"], quote := "bondsmen will be held for such delivery" },
        { kind := .effect, who := "mine machinery", what := "stipulated as property of lessee", quote := "machinery necessary to operate any mine is" },
        { kind := .permission, who := "lessee", what := "remove machinery after inspection shows satisfactory property condition", quote := "may be removed by him only after" }] }],
    worded := [none] }

noncomputable def c_s213_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.37», "", none⟩, rules := [{ kind := .effect, who := "lease violation", what := "subjects lease to cancellation and penalty up to $1,659 daily", amt := "not more than $1,659 per day", quote := "subject the lease to cancellation by the" },
        { kind := .right, who := "lessee", what := "notice and hearing before supervisor within 30 days", when := "within 30 days after notice", quote := "lessee shall be entitled to notice and" },
        { kind := .right, who := "lessee", what := "appeal supervisor decision to Secretary within 30 days", when := "within 30 days after notice of decision", quote := "appeal be taken to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s213_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "assigning or transferring lease without Secretary approval", quote := "assigned or transferred only with the approval" },
        { kind := .duty, who := "assignee", what := "furnish satisfactory bond to procure approval", quote := "shall furnish a satisfactory bond for the" },
        { kind := .prohibition, who := "person", what := "subletting or transferring lease without Secretary consent", quote := "sublet, or transferred, directly or indirectly" },
        { kind := .duty, who := "lessee", what := "file lease assignments with Area Director within 20 days", when := "within 20 days after execution date", quote := "filed with the Area Director within 20" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.38», "b", some 1⟩, rules := [{ kind := .effect, who := "overriding royalty agreement", what := "subject to 25 CFR 211.26(d) provisions", quote := "overriding royalties or payments out of production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.39», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "make lease subject to current terms by stipulation", quote := "lessee under any lease heretofore approved may" },
        { kind := .duty, who := "lessee", what := "file stipulations with Area Director within 20 days", when := "within 20 days after execution date", quote := "Stipulations shall be filed with the Area" }] }],
    worded := [none] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "publish notices at least thirty days prior to sale", when := "at least thirty days prior", quote := "Area Director shall publish notices at" },
        { kind := .duty, who := "bidder", what := "accompany each bid with payment of at least 25%", amt := ">= 25% of bonus bid", quote := "Each bid must be accompanied by" },
        { kind := .duty, who := "successful bidder", what := "remit bonus balance, first year rental, advertising costs", when := "within 30 days after notification", quote := "said bidder must remit the balance" },
        { kind := .duty, who := "successful bidder", what := "file completed lease with Area Director", when := "within 30 days after notification", quote := "shall file with the Area Director" },
        { kind := .power, who := "Area Director", what := "may extend time for lease completion and submission", quote := "extend the time for the completion" },
        { kind := .prohibition, who := "Area Director", what := "must not grant extension for remitting monies due", quote := "no extension shall be granted for" },
        { kind := .penalty, who := "successful bidder", what := "forfeit 25 percent of bonus bid to Indian lessor", cond := ["fails to pay or file, or lease disapproved"], amt := "25 percent of bonus bid", quote := "25 percent of the bonus bid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.4», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "procure and file lessor affidavit and pay balance", cond := ["bonus paid directly to Indian lessor"], when := "upon filing lease", quote := "must procure and file with the" },
        { kind := .permission, who := "lessee", what := "may execute affidavit of lessor before notary public", cond := ["lease executed by guardian under court order"], quote := "affidavit of lessor may be executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.4», "c", some 2⟩, rules := [{ kind := .duty, who := "notices of sale", what := "must reserve Secretary right to reject all bids", quote := "All notices or advertisements of sales" },
        { kind := .power, who := "Secretary", what := "may readvertise lease or make lease by private negotiations", cond := ["no satisfactory bid, failure to complete, or unwise"], quote := "Secretary may readvertise such lease for" },
        { kind := .duty, who := "successful bidder", what := "pay share of advertising costs", quote := "successful bidder or bidders will be" },
        { kind := .duty, who := "Area Director", what := "return amounts received from unsuccessful bidders", quote := "Amounts received from unsuccessful bidders will" },
        { kind := .duty, who := "applicant requesting advertising", what := "pay costs of advertising", cond := ["no bid accepted on tract"], quote := "costs of advertising will be assessed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "declare lease null and void after 30 days notice", when := "after 30 days notice and hearing", quote := "right at any time after 30" },
        { kind := .right, who := "lessor", what := "take immediate possession of land upon lease cancellation", when := "upon declaration that lease is void", quote := "lessor shall then be entitled and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "apply for cancellation to Area Director", quote := "make application for cancellation to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay surrender fee of $1 at time of application", amt := "$1", quote := "pay a surrender fee of $1" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay all royalties and rentals due to application date", quote := "pay all royalties and rentals due to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "show provision for conservation and abandonment of wells", quote := "make a satisfactory showing that full provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "file recorded release of acreage with application", cond := ["lease has been recorded"], quote := "file, with his application, a recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "surrender lease with application", cond := ["canceling entire lease or undivided portion"], exc := ["assignee never received copy of lease"], quote := "he surrender the lease: Provided, That" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "co-owners", what := "join in application for cancellation", cond := ["lease owned in undivided interests by multiple parties"], quote := "all parties shall join in the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/8", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "mail or deliver fees and papers on or before due date", quote := "required fees and papers must be in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Area Director", what := "hold contested lease decisions for 5 days before delivery", when := "for 5 days after decision promulgated", quote := "held in the office of the Area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "b/10", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "set terms and conditions for surrender when drained", cond := ["premises being drained by unleased wells"], quote := "lease, or any part of it, may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "refunding advance rental upon subsequent surrender or cancellation", quote := "No part of any advance rental shall" },
        { kind := .duty, who := "lessee", what := "pay advance rental when due despite subsequent surrender or cancellation", quote := "nor shall he be relieved, by reason" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.40», "d", some 13⟩, rules := [{ kind := .other, who := "person", what := "see referenced act for terminating unrestricted departmental leases", quote := "terminating departmental leases covering lands from which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s213_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.41», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "consider and act on unapproved leases solely for approval", quote := "considered and acted upon by this Department" }] }],
    worded := [none] }

noncomputable def c_s213_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.42», "a", some 0⟩, rules := [{ kind := .effect, who := "lease on unrestricted land", what := "operated free from Department supervision", when := "after removal of restrictions against alienation", quote := "operated entirely free from such supervision, and" },
        { kind := .duty, who := "lessee", what := "make payments to lessor or landowner rather than Area Director", when := "after removal of restrictions against alienation", quote := "thereafter be made to the lessor or" },
        { kind := .exemption, who := "leased land", what := "subsequent Department regulation changes do not apply", when := "after restrictions removed", quote := "changes in regulations thereafter made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s213.42», "b", some 1⟩, rules := [{ kind := .effect, who := "partially unrestricted lease", what := "remains subject to Department supervision until separate accounting arranged", quote := "entire lease shall continue subject to the" },
        { kind := .duty, who := "lessee", what := "pay all royalties to Area Director until separate accounting arranged", quote := "all royalties thereunder shall be paid to" },
        { kind := .effect, who := "unrestricted portion", what := "relieved from Department supervision after separate accounting arranged", quote := "unrestricted portion shall be relieved from such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.43», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include prescribed relinquishment of supervision clause in leases", when := "in leases executed after enactment", quote := "leases hereafter executed shall contain the following" },
        { kind := .effect, who := "relinquishment of supervision", what := "does not bind lessee until 30 days after notice", quote := "relinquishment shall not bind lessee until said" },
        { kind := .duty, who := "lessee", what := "pay rentals and royalties to lessor, successors, or trustee", when := "after notice of relinquishment", quote := "Rentals and royalties shall be paid to" },
        { kind := .effect, who := "performance bond", what := "of no further force or effect", cond := ["all payments made and obligations fully performed"], when := "at time supervision relinquished", quote := "bond given to secure the performance hereof" },
        { kind := .permission, who := "lessee", what := "operate land as entirety after partial relinquishment", cond := ["relinquishment affects only part of acreage"], quote := "lessee may continue to drill and operate" },
        { kind := .duty, who := "lessee", what := "pay proportionate rentals and royalties for retained and relinquished acreage", cond := ["relinquishment affects only part of acreage"], quote := "lessee shall pay in the manner prescribed" },
        { kind := .effect, who := "division of fee", what := "does not add to or change lessee obligations", when := "after execution and relinquishment", quote := "obligations of lessee hereunder shall not be" },
        { kind := .right, who := "separate owner", what := "receive proportionate rentals and royalties after fee division", quote := "separate owner shall receive such proportion of" },
        { kind := .permission, who := "lessee", what := "withhold payments until trustee designated", cond := ["four or more parties entitled to payments after relinquishment"], exc := ["portion due Indian lessor under restriction"], quote := "lessee at his election may withhold the" },
        { kind := .effect, who := "payment to trustee", what := "constitutes lawful payment at sole risk of naming parties", quote := "Payments to said trustee shall constitute lawful" }] }],
    worded := [none] }

noncomputable def c_s213_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.44», "", none⟩, rules := [{ kind := .duty, who := "lessee or assignee", what := "make required reports regarding drilling, completion, and production", cond := ["removal of restrictions affects only part of leased acreage"], quote := "required to make the reports" },
        { kind := .duty, who := "lease owner", what := "pay portion of royalties due Indian lessor", cond := ["unrestricted portion of leased premises is producing"], quote := "pay the portion of the royalties" }] }],
    worded := [none] }

noncomputable def c_s213_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.45», "", none⟩, rules := [{ kind := .effect, who := "designated restricted allotted lands", what := "continue restricted and subject to leasing regulations", cond := ["interest acquired post-January 27, 1933"], quote := "continue to be restricted under" },
        { kind := .duty, who := "oil and gas lessor", what := "obtain approval by Secretary of the Interior for lease validity", cond := ["lands continue restricted under act of January 27, 1933"], quote := "must be approved by the Secretary" },
        { kind := .permission, who := "full blood Indian heir or devisee", what := "lease inherited lands with county court approval without Secretary approval", cond := ["acquired prior to January 27, 1933"], quote := "may continue to be leased with" },
        { kind := .effect, who := "lands acquired prior to January 27, 1933", what := "pass to Indians of less than full blood free of restrictions", cond := ["acquired by Indians of less than full blood"], quote := "passed to such persons free of" },
        { kind := .effect, who := "inherited homesteads restricted prior to April 26, 1931", what := "become unrestricted and exempt from regulations", when := "on April 26, 1931 or prior death", quote := "became unrestricted April 26, 1931" }] }],
    worded := [none] }

noncomputable def c_s213_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.46», "", none⟩, rules := [{ kind := .duty, who := "field clerks", what := "report to and act under direction of Area Director", quote := "report to and act under the direction" },
        { kind := .duty, who := "field clerks", what := "furnish desired counsel and advice to allottees free of charge", quote := "shall be furnished by such field" },
        { kind := .prohibition, who := "field clerks", what := "have personal interest in transactions concerning allottee leases or lands", exc := ["lands legally acquired before BIA employment"], when := "during term of employment", quote := "shall not, during their term of" },
        { kind := .duty, who := "field clerks", what := "report monthly work and immediately report apparently illegal transactions", quote := "report to the Area Director at the" }] }],
    worded := [none] }

noncomputable def c_s213_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.47», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t25/s211.30", what := "applies to this part", quote := "are applicable to this part" }] }],
    worded := [none] }

noncomputable def c_s213_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.48», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "become effective April 27, 1938 and supersede former regulations", when := "from and after Apr. 27, 1938", quote := "shall become effective and in full" },
        { kind := .power, who := "Secretary of the Interior", what := "change or alter regulations in this part", quote := "subject to change or alteration at" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "change term, royalty, rental, or acreage after lease approval", exc := ["agreed to by both parties to lease"], quote := "no regulations made after the approval" }] }],
    worded := [none] }

noncomputable def c_s213_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.49», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to land purchased under Oklahoma Indian Welfare Act and others", quote := "shall apply in so far as" }] }],
    worded := [none] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.5», "", none⟩, rules := [{ kind := .effect, who := "oil and gas leases", what := "may be for 10 years and during paying production", amt := "10 years", quote := "may be made for periods of" }] }],
    worded := [none] }

noncomputable def c_s213_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.6», "", none⟩, rules := [{ kind := .effect, who := "uncontested non-oil-gas leases", what := "made for 15 years with renewal and Area Director approval", amt := "15 years", quote := "shall be made on forms 1" },
        { kind := .right, who := "aggrieved person", what := "may appeal Area Director decision to Secretary", when := "within 30 days of decision", quote := "appeal from the same to the" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.7», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "subject to provisions of § 211.25", refs := [⟨UsLaw.Cfr.T25.«s211.25», "", none⟩], quote := "applicable to this part" }] }],
    worded := [none] }

noncomputable def c_s213_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.8», "", none⟩, rules := [{ kind := .effect, who := "filing of lease", what := "deemed constructive notice of existence of lease", scope := "office of the Area Director", quote := "deemed constructive notice of the existence" }] }],
    worded := [none] }

noncomputable def c_s213_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s213.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s213.9», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not approve lease covering noncontiguous tracts", quote := "No lease will be approved covering" },
        { kind := .duty, who := "lessee", what := "execute lease on each separate noncontiguous tract", quote := "lease must be executed on each" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.1», "", none⟩, rules := [{ kind := .definition, who := "officer in charge", what := "superintendent of Osage Agency or authorized representative", quote := "term “officer in charge” shall refer" }] }],
    worded := [none] }

noncomputable def c_s214_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "", none⟩, rules := [{ kind := .effect, who := "royalty requirements", what := "subject to approval of the President", refs := [⟨UsLaw.Cfr.T25.«s214.10», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s214.10», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s214.10», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s214.10», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s214.10», "e", some 4⟩], quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay quarterly 10 percent royalty on gold, silver, copper", amt := "10 percent", quote := "pay quarterly a royalty of 10" },
        { kind := .duty, who := "lessee", what := "file duplicate reduction returns with officer in charge within 20 days", when := "within 20 days after reduction", quote := "Duplicate reduction returns shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty of 10 cents per ton on coal", amt := "10 cents per ton", quote := "pay a royalty of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay quarterly royalty on crude and refined asphaltum", amt := "10 cents or 60 cents/ton", quote := "pay quarterly a royalty of 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay quarterly 10 percent royalty on other minerals marketed", amt := "10 percent", quote := "pay quarterly a royalty of 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.10», "e", some 4⟩, rules := [{ kind := .effect, who := "lead and zinc royalty", what := "equals concentrate-to-mined-rock ratio plus 1 percent per $10 over base", amt := "5 percent to 20 percent", quote := "computed for each mineral at the" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "prescribe computation rule if officer and lessee disagree", cond := ["recovery computation impracticable and parties disagree"], quote := "prescribe a rule of computation to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.11», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay rentals, royalties, and damages to disbursing agent at Pawhuska", quote := "shall be paid to the disbursing" },
        { kind := .procedure, who := "payor", what := "remit payment in St. Louis exchange or money order", quote := "remittances shall be in St. Louis" },
        { kind := .effect, who := "Osage Tribe", what := "holds lien on plant, machinery, and mined minerals for claims", quote := "shall be a lien upon the" }] }],
    worded := [none] }

noncomputable def c_s214_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.12», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay mineral royalties quarterly with sworn reports by 25th succeeding", when := "on or before 25th day", quote := "paid on or before the 25th" },
        { kind := .duty, who := "lessee", what := "pay annual advance rentals within 10 days of lease year", when := "within 10 days after beginning", quote := "paid within 10 days after the" }] }],
    worded := [none] }

noncomputable def c_s214_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.13», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "expend annually at least $5 per acre in development", cond := ["lease under § 214.8(a)"], amt := "$5 per acre", refs := [⟨UsLaw.Cfr.T25.«s214.8», "a", some 0⟩], quote := "expend annually in development work a" },
        { kind := .duty, who := "lessee", what := "expend annually at least $1 per acre in development", cond := ["lease under § 214.8(b) or (c)"], amt := "$1 per acre", refs := [⟨UsLaw.Cfr.T25.«s214.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s214.8», "c", some 2⟩], quote := "inclusive of the annual rental shall" },
        { kind := .duty, who := "lessee", what := "drill test holes aggregating 2,000 feet within 1 year", cond := ["lease under § 214.8(d)"], exc := ["released upon sufficient ore discovery"], when := "within 1 year", refs := [⟨UsLaw.Cfr.T25.«s214.8», "d", some 3⟩], quote := "prospected for lead and zinc ores" },
        { kind := .duty, who := "lessee", what := "commence shaft sinking and mill erection within 90 days of discovery", when := "within 90 days after discovery", quote := "within 90 days after an ore" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.13», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "keep drilling records on premises and transmit copies to superintendent", quote := "keep upon the leased premises accurate" },
        { kind := .duty, who := "lessee", what := "file plat and preliminary development statement before commencing operations", when := "before commencing operations", quote := "file with the superintendent a plat" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.14», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "use necessary surface and rights-of-way causing least injury", quote := "use so much of the surface" },
        { kind := .duty, who := "lessee", what := "pay reasonable surface, crop, and improvement damages to interested parties", quote := "pay all reasonable damages for the" },
        { kind := .procedure, who := "interested parties", what := "determine damages by arbitration if unable to agree", cond := ["parties are unable to agree"], quote := "determined by arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.14», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or surface owner", what := "file damage settlement agreements with Osage Agency", cond := ["surface owner is restricted Indian"], quote := "agreements (or authenticated copies thereof) providing" },
        { kind := .duty, who := "superintendent", what := "immediately remit damage payments received to entitled Indian", quote := "immediately remitted to the Indian entitled" },
        { kind := .effect, who := "royalty or damages due", what := "constitute lien on all equipment on leased premises", quote := "lien on all equipment on leased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.15», "", none⟩, rules := [{ kind := .prohibition, who := "lessee and agents", what := "prospect or mine on homestead selection without written Secretary consent", exc := ["written consent of Secretary"], quote := "shall not conduct prospecting or mining" }] }],
    worded := [none] }

noncomputable def c_s214_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.16», "", none⟩, rules := [{ kind := .duty, who := "third-party claimant", what := "furnish written statement of interest in tract or damages", quote := "must furnish to the officer in" },
        { kind := .penalty, who := "third-party claimant", what := "waives notice and is estopped from claiming damages", cond := ["fails to furnish written statement"], quote := "constitute a waiver of notice and" }] }],
    worded := [none] }

noncomputable def c_s214_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.17», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "use timber from restricted Osage lands without approved written agreement", exc := ["under approved written agreement"], quote := "will not be permitted to use" }] }],
    worded := [none] }

noncomputable def c_s214_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.18», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer or assign approved lease with Secretary consent and approval", quote := "may be transferred or assigned with" },
        { kind := .duty, who := "transferee or assignee", what := "furnish satisfactory bond as prescribed in § 214.4", refs := [⟨UsLaw.Cfr.T25.«s214.4», "", none⟩], quote := "furnish with his transfer or assignment" },
        { kind := .effect, who := "unapproved transfer or assignment", what := "is absolutely void and subjects lease to cancellation", quote := "shall be absolutely void and shall" }] }],
    worded := [none] }

noncomputable def c_s214_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.19», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay accrued royalties and rentals and surrender lease", when := "upon application for cancellation", quote := "must be paid, and that part" },
        { kind := .effect, who := "lessee and surety", what := "liable for full year's advance rentals without refund", cond := ["lease surrendered after new lease year"], quote := "liable for the advance rentals required" }] }],
    worded := [none] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.2», "", none⟩, rules := [{ kind := .permission, who := "prospective lessee", what := "negotiate non-oil/gas mineral lease with tribal council", cond := ["permission obtained from officer in charge"], quote := "may be negotiated with the tribal" },
        { kind := .duty, who := "lessee", what := "file lease and papers within 30 days of execution", when := "within 30 days from execution date", quote := "shall be filed with the officer" },
        { kind := .effect, who := "mineral lease", what := "becomes effective only after approval by Secretary of the Interior", quote := "will become effective only after approval" },
        { kind := .duty, who := "officer in charge", what := "promptly refund deposits if lease disapproved without lessee's fault", cond := ["lease disapproved through no lessee fault"], quote := "all amounts deposited by him will" }] }],
    worded := [none] }

noncomputable def c_s214_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.20», "", none⟩, rules := [{ kind := .duty, who := "corporate lessee or assignee", what := "submit annual statement of corporate details on January 1", when := "on January 1 of each year", refs := [⟨UsLaw.Cfr.T25.«s214.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s214.3», "f", some 5⟩], quote := "submit to the officer in charge" },
        { kind := .duty, who := "individual stockholder", what := "show lease interests and ownership status upon requirement", quote := "required to show to the satisfaction" }] }],
    worded := [none] }

noncomputable def c_s214_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.21», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "allow lessor and Interior Department representatives to enter and inspect", quote := "allow the agents and representatives of" },
        { kind := .duty, who := "lessee", what := "keep books and operational records open for departmental examination", quote := "open at all times for the" }] }],
    worded := [none] }

noncomputable def c_s214_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.22», "", none⟩, rules := [{ kind := .effect, who := "mailed notice", what := "is sufficient, with time running from next ensuing day", quote := "sufficient if notice has been mailed" },
        { kind := .power, who := "officer in charge", what := "increase allowed time if party is outside Oklahoma", cond := ["party is outside State of Oklahoma"], quote := "increase the time allowed" }] }],
    worded := [none] }

noncomputable def c_s214_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.23», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "file plat showing mine, proposed, and powerhouse locations when requested", cond := ["requested"], quote := "required, when so requested, to" }] }],
    worded := [none] }

noncomputable def c_s214_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.24», "", none⟩, rules := [{ kind := .duty, who := "applicant or lessee", what := "execute applications and papers on department forms", quote := "must be upon forms prepared by" },
        { kind := .duty, who := "superintendent", what := "furnish forms to prospective lessees at $1 per set", amt := "$1 per set", quote := "furnish prospective lessees with such forms" }] }],
    worded := [none] }

noncomputable def c_s214_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.25», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel and annul lease without court action", cond := ["lessee fails to comply with regulation or lease"], quote := "cancel and annul such lease without" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide at least 30 days' notice to show cause", when := "before cancelling lease", amt := "not less than 30 days", quote := "first given not less than 30" }] }],
    worded := [none] }

noncomputable def c_s214_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.26», "", none⟩, rules := [{ kind := .penalty, who := "lessee", what := "lease cancellation or fine up to $500 per day", cond := ["lease, regulation, or order violated"], amt := "up to $500 per day", quote := "fine of not exceeding $500" },
        { kind := .right, who := "lessee", what := "notice and hearing held by superintendent regarding violations", quote := "entitled to notice and hearing with" },
        { kind := .power, who := "Secretary of the Interior", what := "make conclusive decision upon timely appeal within 30 days", when := "within 30 days after notice", quote := "decision of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s214_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.27», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "change or alter regulations in this part", quote := "subject to change or alteration at" }] }],
    worded := [none] }

noncomputable def c_s214_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.28», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "determine sites for wells, mines, and buildings in mineral disputes", cond := ["disagreement between mineral lessees"], quote := "determined by the superintendent after investigation" }] }],
    worded := [none] }

noncomputable def c_s214_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.29», "", none⟩, rules := [{ kind := .effect, who := "prospecting, mining, or abandonment", what := "subject to approval of the superintendent", quote := "subject to the approval of the" },
        { kind := .power, who := "superintendent", what := "determine disagreements between lessees regarding injurious operations", quote := "determined by the superintendent, whose decision" },
        { kind := .right, who := "aggrieved lessee", what := "appeal superintendent decision to Secretary within 30 days", when := "within 30 days after notice", quote := "appeal is filed with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file articles, compliance evidence, stockholder list, and sworn statement", when := "with its first lease", refs := [⟨UsLaw.Cfr.T25.«s214.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s214.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s214.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s214.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s214.3», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s214.3», "f", some 5⟩], quote := "shall file with its first lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.30», "", none⟩, rules := [{ kind := .duty, who := "lessee or assignee", what := "appoint resident representative within State and notify superintendent", when := "before drilling or development operations", quote := "shall appoint a local or resident representative" }] }],
    worded := [none] }

noncomputable def c_s214_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.4», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish acceptable bond based on acreage with lease filing", when := "at time lease is filed", amt := "$1,000 to $2,000 plus $500/40ac", quote := "furnish with each lease at the" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize lesser bond amount with Indian landowner consent", quote := "authorize a bond for a lesser" },
        { kind := .permission, who := "lessee", what := "file collective Form S bond of $15,000 covering all leases", amt := "$15,000", quote := "allowed to file bond, Form S" },
        { kind := .power, who := "Secretary of the Interior", what := "change bond amount or require new bond", quote := "reserved to change the amount of" }] }],
    worded := [none] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.5», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "call for additional information to carry out regulations", quote := "call for any additional information necessary" },
        { kind := .duty, who := "lessee or applicant", what := "furnish requested additional information within specified time", when := "within time specified in request", quote := "shall be furnished within the time" }] }],
    worded := [none] }

noncomputable def c_s214_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.6», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "recommend disapproval and forfeiture of money paid to Osage Tribe", cond := ["lessee fails to furnish necessary papers"], quote := "recommend that the sale be disapproved" }] }],
    worded := [none] }

noncomputable def c_s214_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.7», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct mining operations before lease approval and delivery", exc := ["lease approved and delivered"], quote := "No mining or work of any" },
        { kind := .effect, who := "mineral lease", what := "made for period mineral title remains in Osage Tribe", quote := "shall be made for such period" },
        { kind := .duty, who := "corporation", what := "accompany lease with corporate officer authority affidavit", quote := "accompanied by an affidavit by the" },
        { kind := .prohibition, who := "anyone", what := "make lease covering more than 160 acres", amt := "160 acres", scope := "single lease", quote := "No lease shall be made covering" }] }],
    worded := [none] }

noncomputable def c_s214_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.8», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation", what := "hold leased acreage exceeding specified mineral limits without Secretary permission", exc := ["special permission from Secretary"], refs := [⟨UsLaw.Cfr.T25.«s214.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s214.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s214.8», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s214.8», "d", some 3⟩], quote := "hold under lease at any one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.8», "a", some 0⟩, rules := [{ kind := .effect, who := "lodes or veins containing useful metals", what := "maximum lease holding is 640 acres", amt := "640 acres", quote := "other useful metals, 640 acres" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.8», "b", some 1⟩, rules := [{ kind := .effect, who := "placer gold, gypsum, asphaltum, phosphate, iron ores", what := "maximum lease holding is 960 acres", amt := "960 acres", quote := "other useful minerals, other than coal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.8», "c", some 2⟩, rules := [{ kind := .effect, who := "coal", what := "maximum lease holding is 4,800 acres", amt := "4,800 acres", quote := "For coal, 4,800 acres" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.8», "d", some 3⟩, rules := [{ kind := .effect, who := "lead and zinc", what := "maximum lease holding is 1,280 acres", amt := "1,280 acres", quote := "For lead and zinc, 1,280" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s214_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s214.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s214.9», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual advance rentals credited against annual royalties", amt := "$0.15-$1.00 per acre per year", quote := "pay, in addition to other considerations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s214.9», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct mining operations regardless of advance rental payment", quote := "shall not release the lessee from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_0 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "a", some 0⟩, rules := [{ kind := .definition, who := "superintendent", what := "person in charge of Quapaw Indian Agency or supervising allotted lands", quote := "The term “superintendent” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "b", some 1⟩, rules := [{ kind := .definition, who := "allottee", what := "Indian allotted land or Indian owner as heir or devisee", quote := "The term “allottee” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "c", some 2⟩, rules := [{ kind := .definition, who := "incompetent Indian", what := "Indian declared incompetent, minor, legal incompetent, or in fact incompetent", quote := "The term “incompetent Indian” or “incompetent”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "d", some 3⟩, rules := [{ kind := .definition, who := "lessee", what := "person, firm, or corporation holding lead and zinc mining lease", quote := "The term “lessee,” except where otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "e", some 4⟩, rules := [{ kind := .definition, who := "lessor", what := "Indian holding interest in restricted or trust Quapaw lands leased", quote := "The term “lessor,” except where otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "f", some 5⟩, rules := [{ kind := .definition, who := "leased lands", what := "leased restricted or trust Quapaw Agency lands allotted or inherited", quote := "The terms “leased lands,” “leased premises,”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.0», "g", some 6⟩, rules := [{ kind := .definition, who := "mining operations", what := "actual drilling, mining, or construction on leased lands", quote := "The term “mining operation” or “operations,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations under lease", exc := ["approved by Secretary of the Interior"], quote := "No operations under any lease executed" }] }],
    worded := [none] }

noncomputable def c_s215_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize new lease or extension with proper party on developed lands", refs := [⟨UsLaw.Cfr.T25.«s215.0», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s215.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.9», "", none⟩], quote := "new lease or leases or contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "receive or consider application for lease or extension", when := "over 1 year before lease expiration", quote := "will not be received or considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file lease or extension application with superintendent within 1 year before expiration", when := "within 1 year before expiration", quote := "Applications under the provisions of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve special lease arrangements or auction lease for abandoned mining lands", refs := [⟨UsLaw.Cfr.T25.«s215.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.9», "", none⟩], quote := "special arrangements in the matter of" }] }],
    worded := [none] }

noncomputable def c_s215_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.12», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "bear advertising costs, publication fees, abstract expenses, and execution expenses", quote := "and other expenses incurred in connection" }] }],
    worded := [none] }

noncomputable def c_s215_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.13», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "accompany mineral lease with surety bond or prescribed security", amt := "$2,500 to $5,000", quote := "must be accompanied by a surety" }] }],
    worded := [none] }

noncomputable def c_s215_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.14», "", none⟩, rules := [{ kind := .prohibition, who := "payor", what := "pay bonus, rents, royalties, or other lease payments directly to lessor", quote := "No bonus, rents, royalties, nor" }] }],
    worded := [none] }

noncomputable def c_s215_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany lead and zinc lease filing with sworn Form D application", quote := "Lead and zinc leases should be" }] }],
    worded := [none] }

noncomputable def c_s215_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "state issued stock and cash or property paid per share", when := "on first application", quote := "its first application must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "state unpaid stock amount subject to assessment", when := "on first application", quote := "how much per share remains unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "state cash in treasury and elsewhere and source", when := "on first application", quote := "How much cash the company has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "state non-cash property owned and its value", when := "on first application", quote := "What property, exclusive of cash" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "state total indebtedness and nature of obligations", when := "on first application", quote := "What the total indebtedness of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.16», "b", some 6⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "show aggregate amounts of assets and liabilities", when := "on subsequent applications", quote := "Subsequent applications of the corporation should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.17», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file certified articles, compliance evidence, and officer/stockholder list", when := "with first application", quote := "Corporations, with their first application, must" },
        { kind := .duty, who := "corporation", what := "furnish officer and stockholder changes to Indian superintendent", when := "on January 1 and when requested", quote := "Statements of any changes of officers" },
        { kind := .power, who := "Secretary of the Interior", what := "require stockholder affidavits on mining interests and ownership capacity", scope := "Quapaw Indian Agency jurisdiction", quote := "The right is reserved to the" },
        { kind := .duty, who := "corporation secretary or president", what := "provide affidavit on Form I showing officer execution authority", quote := "Evidence must also be given in" }] }],
    worded := [none] }

noncomputable def c_s215_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.18», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine term of lead and zinc mining leases", quote := "shall be for such period of" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "extend lease beyond restriction or trust period on lands", quote := "but in no case shall a" }] }],
    worded := [none] }

noncomputable def c_s215_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.19», "", none⟩, rules := [{ kind := .duty, who := "applicant or lessee", what := "use forms prescribed by Secretary of the Interior", quote := "Application, leases, and other papers must" },
        { kind := .duty, who := "applicant or lessee", what := "conform leases and papers to designated forms", exc := ["otherwise provided and required by Secretary"], quote := "the leases and other papers required" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.2», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "appoint local representative in Ottawa County and notify superintendent", when := "before drilling or development operations", quote := "lessee shall appoint a local or" }] }],
    worded := [none] }

noncomputable def c_s215_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.20», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease or sublease leased premises", cond := ["Secretary consents, approves terms, and assignee qualifies"], refs := [⟨UsLaw.Cfr.T25.«s215.20», "", none⟩], quote := "may be assigned and the leased" },
        { kind := .duty, who := "proposed assignee, sublessee, or sublettee", what := "furnish required performance bond with responsible surety", quote := "shall furnish such bond as may" },
        { kind := .duty, who := "Indian agent", what := "give written notice of proposed assignment to restricted Indian owners", when := "upon filing of assignment, statement, bond", quote := "the said agent shall at once" },
        { kind := .procedure, who := "restricted Indian owner", what := "file written objections within 10 days of notice", when := "within 10 days from notice date", quote := "objections must be filed in writing" }] }],
    worded := [none] }

noncomputable def c_s215_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.21», "", none⟩, rules := [{ kind := .duty, who := "superintendent of Quapaw Indian Agency", what := "pay assessed state gross production tax from individual Indian funds", scope := "Quapaw Indian Agency", quote := "authorized and directed to pay at" }] }],
    worded := [none] }

noncomputable def c_s215_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.22», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "securely crib shafts to 8 inches above surface", exc := ["permanently sealed by approved concrete slab"], when := "during life of lease", quote := "All shafts shall be securely cribbed" },
        { kind := .permission, who := "lessee", what := "permanently seal shafts by reinforced concrete slab", cond := ["authorized Interior representative approves in writing"], quote := "shafts may be permanently sealed by" },
        { kind := .duty, who := "lessee", what := "place concrete slab to prevent ground caving around collar", cond := ["permanently sealing shaft with slab"], quote := "The slab shall be so placed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.22», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "permanently seal all shafts preventing ground caving around collar", exc := ["requirement waived with written consent"], when := "prior to expiration, surrender, cancellation, abandonment", quote := "All shafts, prior to the expiration" },
        { kind := .power, who := "Department of the Interior representative", what := "waive permanent shaft sealing requirement in writing", quote := "requirement may be waived after first" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.22», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "fence, box, or cover unsealed shaft entrances not in use", when := "during life of lease", quote := "All shaft entrances not permanently sealed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.22», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "box or fence hoisting shafts on three sides with gated fourth", quote := "All shafts where hoisting is done" },
        { kind := .duty, who := "lessee", what := "keep shaft gate closed when access is not necessary", quote := "gate which shall be kept closed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.22», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "securely plug churn drill holes to surface", exc := ["used for ventilation or other mining purposes"], quote := "All churn drill holes shall be" },
        { kind := .duty, who := "lessee", what := "case or secure drill holes used for mining purposes", cond := ["used for ventilation or mining"], quote := "they shall be cased or otherwise" },
        { kind := .duty, who := "lessee", what := "extend drill hole casing 4 feet above hole collar", cond := ["churn drill hole is cased"], quote := "casing shall extend 4 feet above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.23», "a", some 0⟩, rules := [{ kind := .duty, who := "district mining supervisor", what := "receive and file operator records and information for superintendent", scope := "Miami field office, Geological Survey", refs := [⟨UsLaw.Cfr.T25.«s215.23», "", none⟩], quote := "directly or through his assistants, shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.23», "b", some 1⟩, rules := [{ kind := .right, who := "authorized employees of Bureau of Indian Affairs", what := "inspect and use Geological Survey supervisor lease files", scope := "Quapaw Indian lands", quote := "shall be at all times available" },
        { kind := .duty, who := "Geological Survey employees", what := "furnish information and technical advice to BIA employees", quote := "employees of the Geological Survey assigned" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "provide similar facilities and service for Geological Survey employees", quote := "similar facilities and service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Geological Survey representatives", what := "issue orders to any Indian", quote := "No orders of any kind will" },
        { kind := .power, who := "Geological Survey representatives", what := "issue and amend orders to operators regarding production and operations", cond := ["prepared with advice of local BIA representative"], quote := "shall have full authority to issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_23a : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.23a», "", none⟩, rules := [{ kind := .effect, who := "leases under this part", what := "govern by provisions of 25 CFR 212.15a", quote := "The provisions of § 212.15a of" }] }],
    worded := [none] }

noncomputable def c_s215_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.24», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain correct accounts of mined and sold ore, concentrates, prices", quote := "The lessee shall maintain books in" },
        { kind := .duty, who := "lessee", what := "furnish monthly account statement to district mining supervisor", when := "not later than 15 days after first of month", refs := [⟨UsLaw.Cfr.T25.«s215.23», "", none⟩], quote := "furnished the office of the district" },
        { kind := .duty, who := "lessee", what := "furnish smelter certificate showing unit price and amounts purchased", when := "with monthly account statement", quote := "together with a certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.24», "b", some 1⟩, rules := [{ kind := .duty, who := "certified public accountants", what := "audit lessee accounts semiannually or as directed by Secretary", cond := ["approved by Secretary of the Interior"], quote := "An audit of the lessee's accounts" },
        { kind := .duty, who := "lessee", what := "pay expense of certified public accountant audit", quote := "and at the expense of the" },
        { kind := .duty, who := "lessee", what := "furnish copy of audit through district mining supervisor", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T25.«s215.23», "", none⟩], quote := "furnish free of cost a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.25», "", none⟩, rules := [{ kind := .effect, who := "Quapaw non-lead-and-zinc leases and deep lead/zinc leases", what := "govern under 25 CFR part 212", exc := ["provided in 25 CFR 215.6(b)"], refs := [⟨UsLaw.Cfr.T25.«s215.6», "b", some 1⟩], quote := "shall be made pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.3», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay royalties to superintendent of Quapaw Agency or designated official", when := "within 15 days from 1st of month", quote := "All royalties belonging to the lessor" }] }],
    worded := [none] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make lead and zinc mining lease", exc := ["to highest responsible bidder at public auction"], quote := "no lead and zinc mining lease" }] }],
    worded := [none] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "award auctioned lease to responsible bidder with highest bonus offer", quote := "leases offered for sale at public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine or approve royalty rate for non-auctioned leases", quote := "royalty stipulated and fixed therein shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.5», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "store royalty share of gross production free of charge", cond := ["notified by Secretary of the Interior"], when := "at most 6 months", amt := "at most 1/3 bin capacity", quote := "lessee shall be required to store," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit lease application to Secretary through Quapaw Agency superintendent", quote := "should be addressed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s215.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "execute or advertise new lease", exc := ["competent adult Indian owner or majority consented"], quote := "In no instance will a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.7», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "publish auction notice weekly for 4 weeks in county newspaper", when := "at least 30 days before sale", quote := "superintendent shall cause a notice to" }] }],
    worded := [none] }

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.8», "", none⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed or public bids containing fixed royalty and bonus offer", quote := "Bids must contain the offer of" }] }],
    worded := [none] }

noncomputable def c_s215_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s215.9», "", none⟩, rules := [{ kind := .duty, who := "Indian owner or superintendent", what := "execute lease contract approved by Secretary", refs := [⟨UsLaw.Cfr.T25.«s215.0», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s215.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s215.8», "", none⟩], quote := "lease contract shall be executed by" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "encourage Indian mineral development while protecting environment, health, and safety", quote := "It is the policy of this" }] }],
    worded := [none] }

noncomputable def c_s216_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.10», "a", some 0⟩, rules := [{ kind := .right, who := "mining supervisor and superintendent", what := "enter lands under permit or lease", when := "at any reasonable time", quote := "shall have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.10», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "serve notice of noncompliance upon operator", cond := ["operator failed to comply"], quote := "superintendent shall serve a notice of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.10», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "specify failures, corrective actions, and time limits", quote := "notice of noncompliance shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.10», "d", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "failure to act constitutes grounds for suspension or cancellation", refs := [⟨UsLaw.Cfr.T25.«s216.8», "", none⟩], quote := "grounds for suspension by the mining supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.11», "", none⟩, rules := [{ kind := .right, who := "applicant, permittee, lessee, or lessor", what := "appeal decision of mining supervisor or superintendent", quote := "aggrieved by a decision or order of" }] }],
    worded := [none] }

noncomputable def c_s216_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.12», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "consult with Indian landowner regarding proposed actions", refs := [⟨UsLaw.Cfr.T25.«s216.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.10», "", none⟩], quote := "superintendent shall consult with the Indian landowner" }] }],
    worded := [none] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "protect nonmineral resources during Indian land mineral operations", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s216.2», "b", some 1⟩], quote := "provide for the protection and conservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "oil and gas operations and severed surface lands", what := "exempt from part 216 regulations", quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to subsequent permits/leases subject to Secretarial approval", quote := "apply only to permits or leases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent or BIA officer with delegated authority over lands", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Superintendent means the superintendent or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Mining supervisor", what := "Regional Mining Supervisor or authorized representative of Geological Survey", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Mining supervisor means the Regional Mining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Overburden", what := "earth and materials lying above mineral deposit or removed", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Overburden means all the earth and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Area of land to be affected or area of land affected", what := "land where overburden is removed or deposited, including access roads", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Area of land to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Operation", what := "premises, facilities, roads, equipment used for exploration, development, or processing", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Operation means all of the premises" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Method of operation", what := "manner of pit excavation, overburden handling, water control, or processing", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Method of operation means the method" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Holder or operator", what := "permittee or lessee designated in permit or lease", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Holder or operator means the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Reclamation", what := "measures undertaken to restore land or water affected by operations", refs := [⟨UsLaw.Cfr.T25.«s216.3», "", none⟩], quote := "Reclamation means measures undertaken to bring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "make technical examination of prospective environmental effects before permit/lease issuance", quote := "superintendent shall make, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "consider local conditions and flexibility in technical examination and requirements", quote := "mining and reclamation requirements should provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "b", some 3⟩, rules := [{ kind := .duty, who := "superintendent", what := "formulate general requirements for nonmineral protection and reclamation", quote := "superintendent shall formulate the general requirements" },
        { kind := .duty, who := "superintendent", what := "provide general requirements in writing to applicant before issuance", when := "before issuance of permit or lease", quote := "made known in writing to the" },
        { kind := .duty, who := "superintendent", what := "incorporate general requirements into permit or lease upon applicant acceptance", cond := ["accepted by applicant"], quote := "shall be incorporated in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "c", some 4⟩, rules := [{ kind := .duty, who := "mining supervisor", what := "participate in technical examination and formulation of general requirements", quote := "mining supervisor shall participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict or prohibit operations on unfeasible parts of area", refs := [⟨UsLaw.Cfr.T25.«s216.4», "d/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s216.4», "d/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s216.4», "d/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s216.4», "d/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s216.4», "d/5", some 10⟩], quote := "The superintendent may prohibit or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.4», "e", some 11⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "issue permit/lease with water lowering risk without FWPCA consultation", cond := ["likelihood of water quality lowering determined"], refs := [⟨UsLaw.Cfr.T25.«s216.4», "d/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s216.4», "d/4", some 9⟩], quote := "no lease or permit shall be" },
        { kind := .duty, who := "superintendent", what := "consult with mining supervisor regarding permit or lease determination", quote := "Superintendent's determination shall be made in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.5», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "deny permit or lease to applicant who forfeited bond", quote := "may be denied any applicant who" },
        { kind := .prohibition, who := "superintendent", what := "deny permit/lease for bond forfeiture if disturbed lands reclaimed", cond := ["disturbed lands reclaimed without lessor or US cost"], quote := "permit or lease may not be" }] }],
    worded := [none] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file exploration plan with mining supervisor before surface disturbance", when := "before commencing surface disturbing operations", quote := "operator shall file with the mining" },
        { kind := .duty, who := "mining supervisor", what := "consult with superintendent on surface protection and reclamation before approval", when := "before approving exploration plan", quote := "mining supervisor shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "b", some 1⟩, rules := [{ kind := .power, who := "mining supervisor", what := "require exploration plan to include area, maps, methods, protective measures", refs := [⟨UsLaw.Cfr.T25.«s216.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s216.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s216.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s216.6», "b/4", some 5⟩], quote := "mining supervisor may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "c", some 6⟩, rules := [{ kind := .duty, who := "mining supervisor", what := "review exploration plan promptly and indicate required changes", refs := [⟨UsLaw.Cfr.T25.«s216.4», "", none⟩], quote := "shall promptly review the exploration plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.6», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with provisions of approved exploration plan", quote := "operator shall comply with the provisions" },
        { kind := .power, who := "mining supervisor", what := "exercise 25 CFR 216.7(f) and (g) authorities over exploration plan", refs := [⟨UsLaw.Cfr.T25.«s216.7», "f", some 15⟩, ⟨UsLaw.Cfr.T25.«s216.7», "g", some 16⟩], quote := "exercise the authority provided by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file mining plan and obtain approval before surface mining", when := "before surface mining operations commence", quote := "operator must file a mining plan" },
        { kind := .duty, who := "mining supervisor", what := "consult with superintendent on surface protection before approving mining plan", when := "before approving mining plan", quote := "mining supervisor shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b", some 1⟩, rules := [{ kind := .power, who := "mining supervisor", what := "require mining plan to include maps, descriptions, estimates, and designs", refs := [⟨UsLaw.Cfr.T25.«s216.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s216.7», "b/7", some 8⟩], quote := "mining supervisor may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show soil preparation, plant species, and planting methods in plan", cond := ["permit or lease requires revegetation"], refs := [⟨UsLaw.Cfr.T25.«s216.7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s216.7», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s216.7», "c/3", some 12⟩], quote := "mining plan shall show" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show methods and timing of grading and backfilling in plan", cond := ["permit or lease requires regrading and backfilling"], quote := "mining plan shall show the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "e", some 14⟩, rules := [{ kind := .duty, who := "mining supervisor", what := "review mining plan and promptly indicate necessary changes", refs := [⟨UsLaw.Cfr.T25.«s216.4», "", none⟩], quote := "shall review the mining plan submitted" },
        { kind := .duty, who := "operator", what := "comply with provisions of approved mining plan", quote := "operator shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "f", some 15⟩, rules := [{ kind := .permission, who := "mining supervisor and operator", what := "change mining plan by mutual consent", quote := "mining plan may be changed by" },
        { kind := .procedure, who := "operator", what := "submit written statement and justification to request mining plan change", quote := "operator shall submit a written statement" },
        { kind := .duty, who := "mining supervisor", what := "notify operator promptly of consent or specify acceptable modifications", quote := "mining supervisor shall promptly notify the" },
        { kind := .prohibition, who := "operator", what := "depart from mutually accepted plan change without further approval", when := "after mutual acceptance of change", quote := "operator shall not depart therefrom without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.7», "g", some 16⟩, rules := [{ kind := .power, who := "mining supervisor", what := "approve partial mining plan and supplement from time to time", quote := "partial plan may be approved and" },
        { kind := .prohibition, who := "operator", what := "perform any operation except under approved plan", quote := "operator shall not, however, perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file performance bond of at least $2,000", when := "upon approval of exploration or mining plan", amt := "$2,000", quote := "operator shall be required to file" },
        { kind := .permission, who := "operator", what := "deposit cash or negotiable government bonds", quote := "operator may elect to deposit cash" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.8», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "reduce bond below $2,000", cond := ["circumstances warrant an exception"], quote := "may be reduced to less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.8», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "set bond amount and take action", quote := "superintendent shall set the amount" },
        { kind := .duty, who := "superintendent", what := "consult mining supervisor before taking action", when := "taking action for lease or permit bonds", refs := [⟨UsLaw.Cfr.T25.«s216.8», "c", some 2⟩], quote := "only after consultation with the mining supervisor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s216.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit operations report to mining supervisor", when := "within 30 days after calendar year or cessation", refs := [⟨UsLaw.Cfr.T25.«s216.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s216.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s216.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s216.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s216.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s216.9», "a/6", some 6⟩], quote := "operator shall submit an operations report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "report grading and backfilling and request inspection", when := "upon completion of grading and backfilling", quote := "operator shall make a report thereon" },
        { kind := .duty, who := "superintendent", what := "release appropriate amount of performance bond", cond := ["backfilling and grading meet requirements"], quote := "superintendent shall issue a release of" },
        { kind := .duty, who := "superintendent", what := "retain appropriate bond amounts for planting", cond := ["satisfactory planting is required"], quote := "Appropriate amounts of the bond shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "file planting completion report with superintendent", cond := ["planting is required"], when := "whenever planting is completed", refs := [⟨UsLaw.Cfr.T25.«s216.9», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s216.9», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T25.«s216.9», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T25.«s216.9», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T25.«s216.9», "c/1/v", some 14⟩], quote := "operator shall file a report with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "superintendent", what := "inspect and evaluate vegetative cover and planting", when := "after completion of first full growing season", quote := "superintendent, as soon as possible after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "c/3", some 16⟩, rules := [{ kind := .permission, who := "superintendent", what := "release remaining surety bond", cond := ["satisfactory vegetative cover established", "operator met all requirements"], quote := "remaining portion of the surety bond may be released" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "d/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "report intention to cease or abandon operations", when := "not less than 30 days prior to cessation", quote := "operator shall report to the mining supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s216.9», "d/2", some 19⟩, rules := [{ kind := .duty, who := "mining supervisor or superintendent", what := "make inspection to determine compliance", when := "upon receipt of cessation report", quote := "inspection shall be made to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.1», "", none⟩, rules := [{ kind := .definition, who := "Assets", what := "claims, mineral rights, and unpartitioned assets", quote := "Assets means all unadjudicated or unliquidated" },
        { kind := .definition, who := "Business Committee", what := "Uintah and Ouray Tribal Business Committee", quote := "Business Committee means the Uintah and Ouray" },
        { kind := .definition, who := "Board of directors", what := "board of directors of Ute Distribution Corp.", quote := "Board of directors means the board" },
        { kind := .definition, who := "Joint manager or joint managers", what := "business committee and board of directors", quote := "Joint manager or joint managers means" },
        { kind := .definition, who := "Superintendent", what := "superintendent of Uintah and Ouray Agency", quote := "Superintendent means the superintendent of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or subordinate delegate", quote := "Secretary means the secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.2», "", none⟩, rules := [{ kind := .effect, who := "business committee and board of directors", what := "assets must be managed jointly", refs := [⟨UsLaw.Cfr.T25.«s217.1», "", none⟩], quote := "assets shall be managed jointly by" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.3», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "refer asset questions and alternative solutions in writing", refs := [⟨UsLaw.Cfr.T25.«s217.1», "", none⟩], quote := "superintendent shall refer all questions and problems" }] }],
    worded := [none] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.4», "", none⟩, rules := [{ kind := .duty, who := "business committee and board of directors", what := "refer joint management questions to each other", refs := [⟨UsLaw.Cfr.T25.«s217.3», "", none⟩], quote := "must refer to each other for resolution" },
        { kind := .duty, who := "submitting party", what := "furnish copies of referrals to superintendent", quote := "Copies of all such referrals shall also" },
        { kind := .duty, who := "superintendent", what := "furnish analysis of alternative solutions", cond := ["requested by either party"], when := "within ten working days or notified period", quote := "superintendent will furnish such analysis within" }] }],
    worded := [none] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.5», "", none⟩, rules := [{ kind := .right, who := "business committee", what := "cast 72.83814 votes on asset decisions", amt := "72.83814 votes", quote := "Business committee shall be entitled to cast" },
        { kind := .right, who := "board of directors", what := "cast 27.16186 votes on asset decisions", amt := "27.16186 votes", quote := "Board of directors shall be entitled to cast" },
        { kind := .effect, who := "joint managers", what := "over 50 votes determines submitted issue", amt := "50 votes", quote := "Exceeding 50 shall be sufficient to" }] }],
    worded := [none] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.6», "", none⟩, rules := [{ kind := .duty, who := "joint managers", what := "notify superintendent in writing of votes cast", when := "within 30 days after issue submitted", refs := [⟨UsLaw.Cfr.T25.«s217.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s217.5», "", none⟩], quote := "they shall each notify the superintendent in" },
        { kind := .power, who := "superintendent", what := "conclude uncast votes oppose solution or favor status quo", cond := ["joint manager fails or refuses to vote"], quote := "superintendent may conclude that such joint managers'" },
        { kind := .duty, who := "joint manager", what := "furnish certified copy of authorizing resolution", when := "at time of notifying superintendent of votes", quote := "each joint manager shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s217.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue, execute, or approve necessary implementation documents", quote := "Secretary shall issue such documents as are" },
        { kind := .duty, who := "Secretary", what := "designate two different delegated officials for execution and approval", cond := ["executing for joint managers and approving as trustee"], quote := "two different officials having delegated authority" }] }],
    worded := [none] }

noncomputable def c_s224_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Tribe", what := "enter and manage energy leases, agreements, rights-of-way", quote := "Tribe, at its discretion, may enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribe", what := "obtain, implement, and enforce TERA without Secretarial approval", quote := "process for obtaining, implementing, and enforcing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.100», "", none⟩, rules := [{ kind := .permission, who := "person or entity that may be interested party", what := "submit petition to Secretary reviewing Tribe's compliance with TERA", cond := ["Tribal remedies exhausted or Tribe provided no remedies"], quote := "submit to the Secretary a petition to review" },
        { kind := .duty, who := "person or entity that may be interested party", what := "exhaust Tribal remedies before filing petition with Secretary", cond := ["Tribe has provided for such remedies"], quote := "must first exhaust Tribal remedies, if a Tribe" },
        { kind := .permission, who := "person or entity that may be interested party", what := "file petition directly with Secretary", cond := ["Tribe has not provided for Tribal remedies"], quote := "may file a petition directly with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s224_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.101», "", none⟩, rules := [{ kind := .definition, who := "interested party", what := "person demonstrated adverse environmental impact from Tribe's noncompliance with TERA", quote := "interested party is a person or entity that" }] }],
    worded := [none] }

noncomputable def c_s224_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "establish environmental review process ensuring public notice and comment", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩], quote := "Ensures that the public is notified about and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "respond to environmental comments before approving instrument", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩], quote := "Requires that the Tribe respond to relevant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide consultation process with affected States regarding off-reservation impacts", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩], quote := "Provides for a process for consultation with any affected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.103», "", none⟩, rules := [{ kind := .exemption, who := "Tribe", what := "establish public participation process concerning non-environmental issues", exc := ["environmental review process required by Act or § 224.63(b)(1)"], quote := "Tribe is not required to establish a process" },
        { kind := .permission, who := "Tribe", what := "establish procedures permitting public participation or expanding comment scope", quote := "Tribe may elect to establish procedures that permit" }] }],
    worded := [none] }

noncomputable def c_s224_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.104», "", none⟩, rules := [{ kind := .exemption, who := "Tribe", what := "enact laws or procedures permitting noncompliance allegations", quote := "Tribe is not required, but may elect, to enact" }] }],
    worded := [none] }

noncomputable def c_s224_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.105», "a", some 0⟩, rules := [{ kind := .right, who := "person or entity that may be interested party", what := "obtain copies of Tribal laws, regulations, or procedures", refs := [⟨UsLaw.Cfr.T25.«s224.63», "g", some 24⟩], quote := "may obtain copies of Tribal laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.105», "b", some 1⟩, rules := [{ kind := .permission, who := "person or entity that may be interested party", what := "file petition with Tribe under Tribal laws or procedures", when := "upon obtaining copies under subsection (a)", refs := [⟨UsLaw.Cfr.T25.«s224.105», "a", some 0⟩], quote := "may file a petition with the Tribe under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "respond to petition according to § 224.106", cond := ["person or entity files petition alleging noncompliance"], refs := [⟨UsLaw.Cfr.T25.«s224.106», "", none⟩], quote := "Tribe must respond according to § 224.106" },
        { kind := .definition, who := "petitioner", what := "person or entity filing petition alleging noncompliance with TERA", quote := "person or entity becomes a petitioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "issue final written decision addressing claim under Tribal laws", cond := ["Tribe enacted procedures for noncompliance petitions"], when := "within a reasonable time", quote := "issue a final written decision under the Tribal laws" },
        { kind := .permission, who := "Tribe", what := "determine in decision whether petitioner is an interested party", quote := "decision may include a determination of whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide copy of final written decision to petitioner", cond := ["Tribe enacted procedures for noncompliance petitions"], quote := "Provide a copy of its final written decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.106», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with Secretary", cond := ["Tribe fails to issue written decision within reasonable period"], quote := "petitioner may file a petition with the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.107», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "exhaust all tribal remedies before filing petition with Secretary", refs := [⟨UsLaw.Cfr.T25.«s224.106», "", none⟩], quote := "petitioner must have exhausted all tribal remedies" }] }],
    worded := [none] }

noncomputable def c_s224_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.108», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "resolve petitioner's claims in responding to petition", cond := ["petitioner provides written consent"], quote := "Tribe may, with the petitioner's written consent, resolve" }] }],
    worded := [none] }

noncomputable def c_s224_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret and implement part and Act under policies", quote := "Secretary will interpret and implement this part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "liberally construe part and Act in Tribe's favor", quote := "Secretary will liberally construe this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Tribal Energy Development and Self-Determination Act", quote := "Act means the Indian Tribal Energy" },
        { kind := .definition, who := "Application", what := "application submitted for TERA under subpart B", quote := "Application means the application submitted" },
        { kind := .definition, who := "Business agreement", what := "agreement, amendment, or TERA-administered business agreement", refs := [⟨UsLaw.Cfr.T25.«s224.30», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.30», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.30», "3", some 2⟩], quote := "Business agreement means:" },
        { kind := .definition, who := "Days", what := "calendar days excluding holidays or weekends per rules", quote := "" },
        { kind := .definition, who := "Decision Deadline", what := "end of 120-day Secretarial petition decision period", quote := "" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "" },
        { kind := .definition, who := "Designated Tribal Official", what := "tribal official designated for consultations and communications", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Indian Energy and Economic Development", quote := "" },
        { kind := .definition, who := "Energy Resources", what := "renewable and nonrenewable energy sources", quote := "" },
        { kind := .definition, who := "Imminent jeopardy to a physical trust asset", what := "immediate threat of damage to physical trust asset", quote := "" },
        { kind := .definition, who := "Interested party", what := "person filing compliance petition who meets criteria", refs := [⟨UsLaw.Cfr.T25.«s224.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease", what := "written agreement granting possession of Tribal energy land", quote := "" },
        { kind := .definition, who := "Petitioner", what := "person filing TERA compliance review petition", refs := [⟨UsLaw.Cfr.T25.«s224.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Physical trust asset", what := "physical asset held in trust or restricted status", quote := "" },
        { kind := .definition, who := "Public", what := "natural or legal persons, groups, or governments", quote := "" },
        { kind := .definition, who := "Qualified Tribe", what := "tribe meeting self-determination management experience requirements", quote := "" },
        { kind := .definition, who := "Right-of-way", what := "easement or authorization for energy transmission facility", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "" },
        { kind := .definition, who := "TERA", what := "Tribal energy resource agreement", quote := "" },
        { kind := .definition, who := "Tribal energy development organization or TEDO", what := "qualifying tribal energy enterprise or multi-entity organization", quote := "" },
        { kind := .definition, who := "Tribal governing body", what := "tribe's recognized governing entity", quote := "" },
        { kind := .definition, who := "Tribal land", what := "land held in trust or restricted status", quote := "" },
        { kind := .definition, who := "Tribe", what := "recognized Indian tribe eligible for special programs", quote := "" },
        { kind := .definition, who := "Violation or breach", what := "breach of TERA agreement or environmental violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "act in good faith and best interest of Tribes", quote := "requires the Secretary to act in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "trust responsibilities under Federal law are not absolved", quote := "Neither the Act nor this part absolves" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure tribal rights and interests are protected", cond := ["agreement violated or agreement violates TERA"], refs := [⟨UsLaw.Cfr.T25.«s224.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.40», "c/2", some 4⟩], quote := "preserve the Secretary's trust responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "d", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses resulting from negotiated terms", quote := "United States is not liable for losses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.41», "", none⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "request consultation and submit approving resolution", cond := ["multi-Tribe Tribal land contemplated for TERA"], quote := "each appropriate Tribal governing body must" },
        { kind := .duty, who := "Tribal governing body", what := "sign the approved TERA", cond := ["TERA is approved"], quote := "Each appropriate Tribal governing body must also" }] }],
    worded := [none] }

noncomputable def c_s224_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.42», "", none⟩, rules := [{ kind := .effect, who := "public", what := "OMB Control Number 1076-0167 covers information collections", refs := [⟨UsLaw.Cfr.T25.«s224.53», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.61», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.64», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.65», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.68», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.76», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.83», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.87», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.112», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.120», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.139», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.156», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.173», "", none⟩], quote := "covered by OMB Control Number 1076-0167." },
        { kind := .prohibition, who := "Federal Agency", what := "conduct or sponsor unnumbered information collection", quote := "Federal Agency may not conduct or sponsor" },
        { kind := .exemption, who := "public", what := "respond to collection lacking valid OMB control number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s224_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish application, consultation, content, and review procedures", refs := [⟨UsLaw.Cfr.T25.«s224.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.50», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.50», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.50», "d", some 3⟩], quote := "This subpart establishes procedures for:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe", what := "request pre-application consultation writing to Secretary", quote := "should request a pre-application consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contact Designated Tribal Official within 30 days", when := "upon receiving pre-application consultation request", quote := "Secretary will contact the Designated Tribal" },
        { kind := .permission, who := "Secretary", what := "initiate pre-application discussions with Tribal governing body", quote := "Secretary may also initiate pre-application discussions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe and Secretary", what := "discuss application matters at pre-application consultation", refs := [⟨UsLaw.Cfr.T25.«s224.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/7", some 9⟩], quote := "Tribe and the Secretary may discuss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s224_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "include all or part of energy resources", quote := "May include development of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify type of energy resource included", quote := "Must specify the type of energy resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "assume Department activities other than inherently Federal functions", quote := "May include assumption by the Tribe of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify assumed Department services or resources", quote := "Must specify the services or resources related" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit proposed TERA signed by authorized representative", refs := [⟨UsLaw.Cfr.T25.«s224.63», "", none⟩], quote := "signed by the authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit map, legal and general description of land", quote := "map, legal description, and general description" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit statement meeting requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s224.53», "b", some 8⟩], quote := "statement that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit documentation that Tribe meets qualified Tribe definition", refs := [⟨UsLaw.Cfr.T25.«s224.30», "", none⟩], quote := "Tribe meets the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit statement and explanation under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s224.53», "c", some 14⟩], quote := "statement of the scope of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit copy of resolution or formal action", refs := [⟨UsLaw.Cfr.T25.«s224.41», "", none⟩], quote := "copy of the resolution or formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "designate and provide contact info for Designated Tribal Official", quote := "designation of, and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "state retention of option under other laws", cond := ["applicable"], quote := "Tribe retains the option of entering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent to include all Tribal land and categories", quote := "include all Tribal land, energy resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify and describe included land, resources, and categories", quote := "specify and describe the Tribal land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent and required agreement to amend existing leases", quote := "State the Tribe's intent to amend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe amount of administrative activities proposed to undertake", quote := "describe the amount of administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent and describe scope of administration plan", cond := ["Tribe proposes to regulate activities"], quote := "state its intent and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "include Endangered Species Act or inherently Federal responsibilities", quote := "intended scope of administrative responsibilities may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Tribe", what := "describe desired regulatory activities in existing leases area", cond := ["Tribe intends to regulate activities"], refs := [⟨UsLaw.Cfr.T25.«s224.53», "c/2", some 16⟩], quote := "describe the regulatory activities it desires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s224_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.54», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit application and supporting documents in PDF to TERA@bia.gov", quote := "submit an application and all supporting" }] }],
    worded := [none] }

noncomputable def c_s224_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement FOIA and 43 CFR part 2 requirements", quote := "requirements of this section implement the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to disclosure under FOIA", exc := ["FOIA exemption applies", "protected by other law"], quote := "subject to disclosure to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "designate submitted information as confidential commercial or financial", quote := "designate information it submits as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide Tribe written notice of FOIA request", cond := ["designated confidential", "reason to believe Exemption 4 applies"], refs := [⟨UsLaw.Cfr.T25.«s224.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s224.55», "c/2", some 9⟩], quote := "provide the Tribe, as submitter, with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "include copy of FOIA request in notice", quote := "Include a copy of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "describe requested information or include pertinent record copies", quote := "Describe the information requested or include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe of objection procedures and response deadline", quote := "Advise the Tribe of procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "give Tribe at least 10 working days to object", amt := ">= 10 working days", quote := "Give the Tribe no less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe objections may be subject to disclosure", quote := "Information contained in the Tribe's objections" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe commercial objections trigger same notification procedures", quote := "same notification procedures as above will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe that Department decides release or withholding", quote := "Department, rather than the Tribe, that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "request views if designation was 10 or more years ago", cond := ["designated >= 10 years before request"], amt := ">= 10 years", quote := "request the Tribe's views on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "Tribe", what := "discuss whether required and resulting competitive or business harm", cond := ["required by Federal government"], quote := "Federal government required the information to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Tribe", what := "discuss voluntary provision and customary non-release category", cond := ["provided voluntarily"], quote := "Tribe provided the information voluntarily and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certification that information is confidential and non-public", quote := "certification that the information is confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit Tribal contact telephone and fax number", exc := ["already provided"], quote := "Tribal contact telephone and fax number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "f", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "review and consider timely received objections", quote := "review and consider all objections to" },
        { kind := .effect, who := "Tribe", what := "presumed to have no objection to release", cond := ["Tribe does not respond timely"], quote := "presume that the Tribe has no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "g", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "notify Tribe by certified mail before releasing over objection", quote := "notify the Tribe in writing by" },
        { kind := .duty, who := "Department", what := "inform Tribe of intent to release within 10 working days", amt := "10 working days", quote := "release the records within 10 working" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s224_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.56», "", none⟩, rules := [{ kind := .effect, who := "complete application receipt", what := "begins 270-day period for approving or disapproving TERA", amt := "270 days", quote := "begins a 270-day statutorily mandated" },
        { kind := .effect, who := "TERA", what := "takes effect on 271st day after complete application receipt", exc := ["Secretary approves earlier date", "Secretary disapproves application earlier"], amt := "271 days", quote := "takes effect upon the 271st day" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_40, c_s213_41, c_s213_42, c_s213_43, c_s213_44, c_s213_45, c_s213_46, c_s213_47, c_s213_48, c_s213_49, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_23, c_s214_24, c_s214_25, c_s214_26, c_s214_27, c_s214_28, c_s214_29, c_s214_3, c_s214_30, c_s214_4, c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9, c_s215_0, c_s215_1, c_s215_10, c_s215_11, c_s215_12, c_s215_13, c_s215_14, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_2, c_s215_20, c_s215_21, c_s215_22, c_s215_23, c_s215_23a, c_s215_24, c_s215_25, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1, c_s216_10, c_s216_11, c_s216_12, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s224_10, c_s224_100, c_s224_101, c_s224_102, c_s224_103, c_s224_104, c_s224_105, c_s224_106, c_s224_107, c_s224_108, c_s224_20, c_s224_30, c_s224_40, c_s224_41, c_s224_42, c_s224_50, c_s224_51, c_s224_52, c_s224_53, c_s224_54, c_s224_55, c_s224_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_40, c_s213_41, c_s213_42, c_s213_43, c_s213_44, c_s213_45, c_s213_46, c_s213_47, c_s213_48, c_s213_49, c_s213_5, c_s213_6, c_s213_7, c_s213_8, c_s213_9, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_23, c_s214_24, c_s214_25, c_s214_26, c_s214_27, c_s214_28, c_s214_29, c_s214_3, c_s214_30, c_s214_4, c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9, c_s215_0, c_s215_1, c_s215_10, c_s215_11, c_s215_12, c_s215_13, c_s215_14, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_2, c_s215_20, c_s215_21, c_s215_22, c_s215_23, c_s215_23a, c_s215_24, c_s215_25, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1, c_s216_10, c_s216_11, c_s216_12, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9, c_s217_1, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s224_10, c_s224_100, c_s224_101, c_s224_102, c_s224_103, c_s224_104, c_s224_105, c_s224_106, c_s224_107, c_s224_108, c_s224_20, c_s224_30, c_s224_40, c_s224_41, c_s224_42, c_s224_50, c_s224_51, c_s224_52, c_s224_53, c_s224_54, c_s224_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s224_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N38
