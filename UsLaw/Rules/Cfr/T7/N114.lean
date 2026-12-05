import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S52
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T7.N114
open UsLaw

noncomputable def c_s3403_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.12», "", none⟩, rules := [{ kind := .power, who := "Authorized Departmental Officer", what := "make research project grants to meritorious applicants", quote := "Authorized Departmental Officer shall make research" },
        { kind := .duty, who := "Authorized Departmental Officer", what := "establish project period start no later than September 30", when := "of fiscal year approved", quote := "beginning of the project period shall" },
        { kind := .duty, who := "grantee", what := "expend granted funds solely for approved purposes and compliant rules", quote := "All funds granted under this part" }] }],
    worded := [none] }

noncomputable def c_s3403_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a", some 0⟩, rules := [{ kind := .permission, who := "NIFA", what := "include listed items in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3403.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s3403.13», "a/11", some 11⟩], quote := "grant award document may include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.13», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3403_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate fiscal responsibility for grant funds", exc := ["grant terms state otherwise"], quote := "grantee may not in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permissible changes", what := "limited to methodology, techniques, or similar aspects", quote := "permissible changes by the grantee" },
        { kind := .duty, who := "grantee or Project Director", what := "refer uncertainty on change compliance to ADO", cond := ["uncertain whether change complies"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/1", some 2⟩], quote := "question must be referred to" },
        { kind := .definition, who := "ADO", what := "signatory of the award document", quote := "signatory of the award document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in approved goals or objectives", quote := "Changes in approved goals or objectives" },
        { kind := .power, who := "ADO", what := "approve in writing changes in goals or objectives", cond := ["in consultation with NIFA SBIR Leader"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/2", some 3⟩], quote := "approved in writing by the ADO" },
        { kind := .prohibition, who := "ADO", what := "not approve requests outside original project scope", quote := "In no event shall requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in leadership or key personnel", quote := "Changes in approved project leadership" },
        { kind := .power, who := "ADO", what := "approve changes in leadership or key personnel", cond := ["in consultation with NIFA SBIR Leader"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/3", some 4⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of performance and payment provisions", exc := ["prescribed otherwise in grant terms"], quote := "Transfers of actual performance of" },
        { kind := .power, who := "ADO", what := "approve transfers of performance and payment provisions", cond := ["in consultation with NIFA SBIR Leader"], exc := ["prescribed otherwise in grant terms"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "b/4", some 5⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "c", some 6⟩, rules := [{ kind := .power, who := "NIFA", what := "extend project period without additional financial support", cond := ["ADO determines necessary", "Federal funds remain"], quote := "project period may be extended" },
        { kind := .duty, who := "grantee", what := "request extension of project period prior to approval", exc := ["noted otherwise in award terms"], quote := "Any extension of time shall" },
        { kind := .power, who := "ADO", what := "approve project period extension in writing", exc := ["noted otherwise in award terms"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "c", some 6⟩], quote := "approval in writing by the ADO" },
        { kind := .permission, who := "grantee", what := "continue Phase I project after termination and closeout", quote := "grantee may opt to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in approved budget", cond := ["revision involves transfers requiring prior approval"], quote := "Changes in an approved budget" },
        { kind := .power, who := "ADO", what := "approve changes in approved budget in writing", cond := ["revision involves transfers requiring prior approval"], refs := [⟨UsLaw.Cfr.T7.«s3403.14», "d", some 7⟩], quote := "approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Awardee", what := "execute Change of Name Agreement", cond := ["name of Awardee changes"], quote := "NIFA requires execution of a" },
        { kind := .power, who := "ADO", what := "determine which kind of agreement to execute", quote := "decision will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "Change of Name Agreement", what := "legal instrument recognizing Awardee legal name change", quote := "Change of Name Agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/A", some 12⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit document effecting name change authenticated by State", quote := "document effecting the name change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit opinion of legal counsel on name change", quote := "opinion of the Grantee's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "Awardee", what := "submit list of all affected NIFA awards", quote := "list of all affected awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "ADO", what := "request required information from Grantee upon notification", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii/C", some 14⟩], quote := "ADO will request the aforementioned" },
        { kind := .duty, who := "parties", what := "properly execute Change of Name Agreement | upon: receipt and review of information", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩], quote := "parties will properly execute a" },
        { kind := .duty, who := "NIFA", what := "make appropriate changes to Agency records | upon: receipt and review of information", refs := [⟨UsLaw.Cfr.T7.«s3403.14», "e/1/ii", some 11⟩], quote := "appropriate changes will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2", some 16⟩, rules := [{ kind := .duty, who := "USDA", what := "ensure execution of Novation Agreement", cond := ["legal entity performing research changes"], quote := "USDA will ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/i", some 17⟩, rules := [{ kind := .definition, who := "Novation Agreement", what := "legal instrument transferring award and related assets", quote := "Novation Agreement is a legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain authenticated copy of transfer instrument", when := "Grantee asks to recognize successor", quote := "ADO shall obtain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain list of all affected awards", when := "Grantee asks to recognize successor", quote := "list of all affected awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified copy of board transfer resolutions", when := "Grantee asks to recognize successor", quote := "certified copy of each resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/D", some 22⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified copy of stockholder meeting minutes", when := "Grantee asks to recognize successor", quote := "certified copy of the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/E", some 23⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain legal counsel opinion on asset transfer", when := "Grantee asks to recognize successor", quote := "opinion of legal counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/F", some 24⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain transferee certificate and articles of incorporation", cond := ["corporation formed to receive assets"], when := "Grantee asks to recognize successor", quote := "authenticated copy of the transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/G", some 25⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain evidence of transferee's capability to perform", when := "Grantee asks to recognize successor", quote := "Evidence of transferee's capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/ii/H", some 26⟩, rules := [{ kind := .duty, who := "ADO", what := "obtain certified balance sheets before and after transfer", when := "Grantee asks to recognize successor", quote := "Balance sheets of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "ADO", what := "review Agency records on cash-on-hand balances", quote := "ADO will review the Agency's" },
        { kind := .duty, who := "ADO", what := "prepare Novation Agreement for execution by parties", cond := ["recognizing successor consistent with Government's interest"], quote := "ADO will prepare a Novation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/A", some 28⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferee assumes all transferor obligations under awards", quote := "transferee assumes all the transferor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/B", some 29⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferor waives all rights under award against Government", quote := "transferor waives all rights under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/C", some 30⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "transferor guarantees award performance by transferee", quote := "transferor guarantees performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/D", some 31⟩, rules := [{ kind := .effect, who := "Novation Agreement", what := "not relieve transferor or transferee from Federal law", quote := "Nothing in the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.14», "e/2/iii/E", some 32⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3403_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.15», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "contains references to 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "regulation contains references to 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.15», "b", some 1⟩, rules := [{ kind := .other, who := "Federal statutes and regulations", what := "apply to grant proposals and research project grants", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.16», "", none⟩, rules := [{ kind := .power, who := "Department", what := "impose additional conditions prior to or at award", cond := ["necessary for advancement, public, or funds"], quote := "Department may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s3403_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "experts or consultants rendering expert advice on proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Ad hoc reviewers means experts or consultants" },
        { kind := .definition, who := "Applicant", what := "entity qualifying as small business submitting grant application", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Applicant is the organizational entity" },
        { kind := .definition, who := "Authorized departmental officer (ADO)", what := "Secretary or employee authorized to issue grant instruments", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Authorized departmental officer (ADO) means" },
        { kind := .definition, who := "Authorized organizational representative (AOR)", what := "official authorized to commit applicant resources", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Authorized organizational representative (AOR) means" },
        { kind := .definition, who := "Budget Period", what := "interval into which project period is divided", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Budget Period means the interval of time" },
        { kind := .definition, who := "Commercialization", what := "process of developing and delivering marketable products", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Commercialization is the process of developing" },
        { kind := .definition, who := "Department", what := "the U.S. Department of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "substantially same research proposed across multiple agency applications", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Essentially equivalent work occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "substantially same research submitted to multiple Federal agencies", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Substantially the same research is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Essentially equivalent work", what := "same or related research objective and design across proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A specific research objective and the research" },
        { kind := .definition, who := "Funding agreement", what := "contract, grant, or cooperative agreement for research work", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Funding agreement is any contract, grant" },
        { kind := .definition, who := "A grant", what := "financial assistance mechanism without substantial programmatic involvement", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A grant is a financial assistance" },
        { kind := .definition, who := "Grantee", what := "small business concern designated in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Grantee means the small business concern" },
        { kind := .definition, who := "Innovation", what := "something new or improved having marketable potential", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Innovation is something new or improved" },
        { kind := .definition, who := "Intellectual property", what := "separate and distinct types of intangible property", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Intellectual property means the separate and distinct" },
        { kind := .definition, who := "Joint venture", what := "association of concerns consorting for single business venture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Joint venture is an association of concerns" },
        { kind := .effect, who := "Joint venture", what := "viewed as business entity for determining power to control", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "A joint venture is viewed as a" },
        { kind := .definition, who := "NIFA", what := "the National Institute of Food and Agriculture", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "NIFA means the National Institute of" },
        { kind := .definition, who := "Outcomes", what := "the measure of long-term, eventual, program impact", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Outcomes are the measure of long-term" },
        { kind := .definition, who := "Outputs", what := "the measures of near-term program impact", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Outputs are the measures of near-term" },
        { kind := .definition, who := "Peer review group", what := "experts assembled to evaluate eligible proposals in expertise", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Peer review group means experts or consultants" },
        { kind := .definition, who := "Principal investigator/project director", what := "individual designated to provide scientific and technical direction", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Principal investigator/project director is the one" },
        { kind := .definition, who := "Professional Employer Organization", what := "organization providing integrated human resources and employer risk management", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Professional Employer Organization is an organization" },
        { kind := .definition, who := "Program solicitation", what := "formal request for proposals notifying needs and interests", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Program solicitation is a formal request" },
        { kind := .definition, who := "Project period", what := "total length of time approved for conducting research", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Project period means the total length" },
        { kind := .definition, who := "Prototype", what := "a model of something to be further developed", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Prototype is a model of something" },
        { kind := .definition, who := "Research or research and development (R/R&D)", what := "systematic study directed toward knowledge or practical application", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Research or research and development (R/R&D) means" },
        { kind := .definition, who := "Research project grant", what := "Department award assisting costs of public benefit research", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Research project grant means the award" },
        { kind := .definition, who := "SBIR Participants", what := "business concerns receiving SBIR awards or submitting proposals", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Participants are business concerns that" },
        { kind := .definition, who := "SBIR Technical Data", what := "all data generated during performance of SBIR award", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Technical Data is defined as" },
        { kind := .definition, who := "SBIR Technical Data Rights", what := "rights small business concern obtains in SBIR data", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "SBIR Technical Data Rights are the rights" },
        { kind := .definition, who := "Small business concern (SBC)", what := "for-profit U.S.-operating business meeting ownership and control limits", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Small business concern (SBC) means a concern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Small business concern (SBC)", what := "concern having, including affiliates, not more than 500 employees", amt := "<= 500 employees", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "not more than 500 employees" },
        { kind := .definition, who := "Socially and economically disadvantaged small business concern", what := "concern defined pursuant to 13 CFR 124.103 and 124.104", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩], quote := "Socially and economically disadvantaged small business concern" },
        { kind := .definition, who := "United States", what := "50 states, territories, Puerto Rico, DC, and freely associated states", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "United States means the 50 states" },
        { kind := .definition, who := "Women-owned small business concern", what := "small business concern at least 51 percent women owned and controlled", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Women-owned small business concern means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3403_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee of SBIR Phase I or Phase II", what := "qualify as a small business concern", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "must qualify as a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Phase I awardee", what := "perform at least two-thirds of research or analytical effort", exc := ["ADO approves deviation in writing"], amt := ">= 2/3", quote := "a minimum of two-thirds of the research" },
        { kind := .power, who := "ADO", what := "approve deviations in writing after consulting SBIR Program Leader", quote := "must be approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Phase II awardee", what := "perform at least one-half of research or analytical effort", exc := ["ADO approves deviation in writing"], amt := ">= 1/2", quote := "a minimum of one-half of the research" },
        { kind := .power, who := "ADO", what := "approve deviations in writing after consulting SBIR Program Leader", quote := "must be approved in writing by the ADO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have primary employment with SBC during project", exc := ["ADO approves deviation in writing"], when := "at time of award and project conduct", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "primary employment of the principal investigator must" },
        { kind := .power, who := "ADO", what := "approve deviation or replacement of principal investigator in writing", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "subject to approval in writing by the ADO" },
        { kind := .effect, who := "personnel from PEO or leasing company", what := "considered employees of the awardee", refs := [⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "must be considered employees of the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Phase I and Phase II awardee", what := "perform R/R&D in the United States", exc := ["ADO approves foreign performance in writing"], refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "R/R&D must be performed in the United States" },
        { kind := .power, who := "ADO", what := "approve in writing foreign research in rare and unique circumstance", quote := "ADO approval may be granted to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.3», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "carry out SBIR Grants Program in three separate phases", quote := "Small Business Innovation Research Grants Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Phase I", what := "determine scientific and technical merit and feasibility with small investment", quote := "Phase I involves a solicitation of grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Phase II", what := "expand upon and pursue results from Phase I", when := "normally <= 24 months", amt := "<= 24 months", quote := "Phase II is the principal research or" },
        { kind := .right, who := "Phase I SBIR awardee", what := "apply for Phase II award only once per funded project", amt := "1", refs := [⟨UsLaw.Cfr.T7.«s3403.4», "a", some 0⟩], quote := "awardee may apply for a Phase II award" },
        { kind := .permission, who := "Phase I awardee", what := "apply for support by second fiscal year funding cycle", cond := ["unable to apply in next cycle for valid reasons"], when := "no later than second fiscal year funding cycle", quote := "may normally apply for support no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Phase III", what := "non-SBIR funded work deriving from prior SBIR funding agreements", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "Phase III refers to work that derives" },
        { kind := .definition, who := "follow-on funding commitment", what := "agreement providing specified follow-on capital upon meeting technical objectives", quote := "A follow-on funding commitment is an agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3403_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "prepare annual Phase I program solicitation and publish on agency website", when := "each fiscal year funds are made available", quote := "A program solicitation requesting Phase I proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "send correspondence requesting Phase II proposals from eligible Phase I grantees", when := "each fiscal year funds are made available", refs := [⟨UsLaw.Cfr.T7.«s3403.4», "b", some 1⟩], quote := "the Department will send correspondence requesting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose research responsive to USDA program interests in solicitation", quote := "proposed research must be responsive to one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "cover only scientific or technological research activities in proposal", quote := "Proposals must cover only scientific/technological research" },
        { kind := .prohibition, who := "small business concern", what := "propose product development, technical assistance, demonstration, classified research, or patents", quote := "A small business concern must not propose" },
        { kind := .prohibition, who := "applicant", what := "propose literature surveys as part of Phase I or Phase II effort", quote := "must not be proposed as a part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit each proposal to only one topic", quote := "proposal must be limited to only one" },
        { kind := .prohibition, who := "applicant", what := "submit same proposal under more than one topic", quote := "same proposal may not be submitted under" },
        { kind := .permission, who := "organization", what := "submit separate proposals on the same topic", quote := "an organization may submit separate proposals on" },
        { kind := .effect, who := "duplicate proposals", what := "USDA will not consider funding essentially equivalent work", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "USDA will not consider funding duplicate" },
        { kind := .duty, who := "USDA", what := "return essentially equivalent work funded by another entity without review", refs := [⟨UsLaw.Cfr.T7.«s3403.2», "", none⟩], quote := "essentially equivalent work funded by another entity will be returned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3403_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "provide instructions or descriptions for Phase I items", scope := "annual solicitation", quote := "will be provided in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit basic identification and certifications on first page", quote := "Applicants must submit basic proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "publish project summary of successful proposals", quote := "may be published by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete citation details for each reference cited", quote := "provide the complete name for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify key personnel and provide chronological publications list", quote := "Identify key personnel involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe instrumentation and physical facilities, justifying equipment purchases", quote := "Describe the types, location, and availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/6", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "involve university or other consultants", quote := "subcontracting arrangements is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify how research satisfies public interest objectives", quote := "Specify how the proposed research will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/7/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/8", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commercialization potential and proposing company details", quote := "Briefly describe the commercialization potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enter into funding agreements requiring essentially equivalent work", quote := "unlawful to enter into funding agreements" },
        { kind := .duty, who := "applicant", what := "disclose question of equivalent work before award", cond := ["question concerning equivalent work exists"], quote := "must be disclosed to the soliciting" },
        { kind := .duty, who := "applicant", what := "include statement in proposal detailing similar submissions or awards", cond := ["applicant submits proposals containing essentially equivalent work"], refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/C", some 26⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/D", some 27⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/E", some 28⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/F", some 29⟩], quote := "a statement must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/i/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/9/ii", some 30⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make awards duplicating research funded by other Federal agencies", quote := "USDA will not make awards that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/10", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "complete budget form and include budget narrative", quote := "Complete a budget form for the" },
        { kind := .prohibition, who := "Phase I applicant", what := "submit both Phase I and Phase II budgets", quote := "should not submit both Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/11", some 32⟩, rules := [{ kind := .power, who := "USDA", what := "require research plan review by IACUC or IRB", cond := ["research includes laboratory animals or human subjects"], quote := "applicant may be required to have" },
        { kind := .power, who := "USDA", what := "withhold award funds until proper documentation accepted", cond := ["IACUC or IRB approval is required"], quote := "USDA may not release funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/i", some 34⟩, rules := [{ kind := .duty, who := "USDA", what := "treat proprietary information in confidence to extent permitted", cond := ["marked and legend affixed"], quote := "will be treated in confidence to" },
        { kind := .duty, who := "applicant", what := "mark confidential proprietary information and include legend on title page", cond := ["providing proprietary information"], quote := "This information must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/ii", some 35⟩, rules := [{ kind := .duty, who := "USDA", what := "make final decision whether information is kept in confidence", quote := "USDA, by law, is required" },
        { kind := .effect, who := "unsuccessful applicant", what := "retains property in information contained in unsuccessful proposals", quote := "will remain the property of the" },
        { kind := .duty, who := "USDA", what := "retain one copy of all proposals for three years", quote := "USDA will retain for three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/12/iii", some 36⟩, rules := [{ kind := .power, who := "USDA", what := "find proposals restricting dissemination of large information amounts unacceptable", quote := "may be found unacceptable by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/13", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "affix datarights clause legend to technical data submissions", quote := "legend (or statements) in the SBIR" },
        { kind := .effect, who := "grantee", what := "retains rights in technical data and computer software", cond := ["SBIR datarights legend is affixed"], quote := "shall remain with the grantee" },
        { kind := .prohibition, who := "Government", what := "use, release, perform, display, or disclose marked data", when := "for 4 years", quote := "Government may not use, modify," },
        { kind := .right, who := "Government", what := "has royalty-free license for Government purposes", exc := ["protected under subsequent SBIR award"], when := "after expiration of 4-year period", quote := "Government has a royalty-free license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/14", some 38⟩, rules := [{ kind := .effect, who := "patent rights", what := "allocated under 35 U.S.C. 202-206 and 37 CFR part 401", refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s206», "", none⟩], quote := "Allocation of rights to inventions shall" },
        { kind := .permission, who := "small business", what := "retain principal worldwide patent rights to USDA-supported invention", quote := "normally may retain the principal worldwide" },
        { kind := .prohibition, who := "USDA", what := "disclose USDA-supported invention publicly for four-year period", when := "for four-year period", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "USDA will not make public any" },
        { kind := .duty, who := "SBIR awardee", what := "report inventions to awarding agency through Interagency Edison", when := "within two months of inventor's report", quote := "SBIR awardees must report inventions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/15", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit organizational management, personnel, and financial information", cond := ["project is recommended for funding"], quote := "USDA requires the submission of certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "a/16", some 40⟩, rules := [{ kind := .duty, who := "small business", what := "document Phase III funding secured from previous Phase II awards", cond := ["firm received over 15 Phase II awards in prior 5 fiscal years"], quote := "must document the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.7», "b", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3403_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIFA", what := "provide Phase II instructions in annual program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3403.9», "", none⟩], quote := "will be identified in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow cover sheet instructions in § 3403.7(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/1", some 1⟩], quote := "Follow instructions found in § 3403.7(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow project summary instructions in § 3403.7(a)(2)", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/2", some 2⟩], quote := "Follow instructions found at § 3403.7(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "list Phase I objectives and present Phase I results", quote := "proposal should contain an extensive section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Phase II applicant", what := "follow proposal outline from specified subsections of § 3403.7", refs := [⟨UsLaw.Cfr.T7.«s3403.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/9", some 22⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/11", some 32⟩, ⟨UsLaw.Cfr.T7.«s3403.7», "a/14", some 38⟩], quote := "outline and information contained in § 3403.7(a)(3)-(9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "submit detailed annual budgets, summary budget, and budget narrative", quote := "detailed budget is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Phase II awardee", what := "submit updated financial condition statement and report management changes", quote := "Each Phase II awardee will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "include succinct commercialization plan in Phase II proposal", quote := "commercialization plan must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "provide required data to Tech-Net Database System", refs := [⟨UsLaw.Cfr.T7.«s3403.8», "a/8/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iv", some 18⟩], quote := "required to provide information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "a/8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.8», "b", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3403_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.9», "", none⟩, rules := [{ kind := .procedure, who := "NIFA", what := "provide submission deadline date and instructions in solicitation or correspondence", quote := "will provide the deadline date for" }] }],
    worded := [none] }

noncomputable def c_s3404_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary's regulations", what := "govern availability of NIFA records to public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records" }] }],
    worded := [none] }

noncomputable def c_s3404_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "request access to materials maintained by NIFA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Members of the public may" }] }],
    worded := [none] }

noncomputable def c_s3404_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA record requests to FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of NIFA" },
        { kind := .power, who := "FOIA Coordinator", what := "make determinations regarding record requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "FOIA Coordinator is delegated authority" }] }],
    worded := [none] }

noncomputable def c_s3404_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.4», "a", some 0⟩, rules := [{ kind := .permission, who := "NIFA", what := "process requests in multitrack processing system", cond := ["requests preclude determination within 20 working days"], quote := "requests may be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3404.4», "b", some 1⟩, rules := [{ kind := .power, who := "NIFA", what := "establish multitrack processing tracks", quote := "NIFA may establish as many" },
        { kind := .procedure, who := "NIFA", what := "process requests within track first-in first-out", quote := "processing within each track shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3404.4», "c", some 2⟩, rules := [{ kind := .permission, who := "NIFA", what := "offer requester opportunity to limit request scope", cond := ["request does not qualify fastest track"], quote := "requester whose request does not" },
        { kind := .duty, who := "agency", what := "exercise due diligence in processing requests expeditiously", quote := "Agency responsibility to exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3404.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "process requests in each track first-in first-out", exc := ["unusual circumstances exist", "expedited processing applies"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "NIFA shall process requests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3404_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "give written notice of denial", cond := ["record is exempt", "discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "FOIA Coordinator shall give written" }] }],
    worded := [none] }

noncomputable def c_s3404_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3404.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of record request", quote := "right to appeal such denial" },
        { kind := .procedure, who := "requester", what := "address appeal to Director of NIFA", quote := "Appeals shall be made in" }] }],
    worded := [none] }

noncomputable def c_s3405_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "a", some 0⟩, rules := [{ kind := .other, who := "Higher Education Challenge Grants", what := "apply only to specified competitive grants", refs := [⟨UsLaw.Usc.T7.«s3152», "b/1", some 2⟩], quote := "regulations of this part only apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "publish annual Federal Register program notice", cond := ["funds are available"], quote := "each year NIFA will publish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite supported targeted need area", quote := "targeted need area(s) to be supported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite supported degree levels", quote := "degree level(s) to be supported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite maximum requested project period", quote := "maximum project period a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite maximum funds requested by institution", quote := "maximum amount of funds that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite maximum total funds awarded per institution", quote := "maximum total funds that may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "NIFA", what := "specify proposal deadlines, copy counts, address, and Form NIFA-711", quote := "program announcement will also specify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/i", some 12⟩, rules := [{ kind := .power, who := "NIFA", what := "state limits on supported subject matter areas", cond := ["deemed necessary"], quote := "Limits on the subject matter/emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "NIFA", what := "state maximum proposals submitted per administrative unit", cond := ["deemed necessary"], quote := "maximum number of proposals that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/iii", some 14⟩, rules := [{ kind := .power, who := "NIFA", what := "state maximum total proposals submitted per institution", cond := ["deemed necessary"], quote := "maximum total number of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/iv", some 15⟩, rules := [{ kind := .power, who := "NIFA", what := "state minimum project period a proposal may request", cond := ["deemed necessary"], quote := "minimum project period a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/v", some 16⟩, rules := [{ kind := .power, who := "NIFA", what := "state minimum funds requested per proposal", cond := ["deemed necessary"], quote := "minimum amount of funds that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/vi", some 17⟩, rules := [{ kind := .power, who := "NIFA", what := "state reserved proportion for regular, complementary, or joint proposals", cond := ["deemed necessary"], quote := "proportion of the appropriation reserved for," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/vii", some 18⟩, rules := [{ kind := .power, who := "NIFA", what := "state reserved proportion for each targeted need area", cond := ["deemed necessary"], quote := "proportion of the appropriation reserved for, or available to, projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/viii", some 19⟩, rules := [{ kind := .power, who := "NIFA", what := "state reserved proportion for each subject matter area", cond := ["deemed necessary"], quote := "proportion of the appropriation reserved for, or available to, each subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/ix", some 20⟩, rules := [{ kind := .power, who := "NIFA", what := "state maximum grants awarded per institution in fiscal year", cond := ["deemed necessary"], quote := "maximum number of grants that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/1/x", some 21⟩, rules := [{ kind := .power, who := "NIFA", what := "state limits on grant funds for travel or equipment", cond := ["deemed necessary"], quote := "Limits on the use of grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "d/2", some 22⟩, rules := [{ kind := .power, who := "NIFA", what := "include any other limitations deemed necessary in announcement", quote := "contain any other limitations deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.1», "e", some 23⟩, rules := [{ kind := .exemption, who := "Department of Agriculture", what := "part does not apply to grants under other authority", quote := "do not apply to grants awarded" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3405_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.10», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "make program application materials available to eligible institutions upon request", quote := "Program application materials in an" }] }],
    worded := [none] }

noncomputable def c_s3405_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-712 in its entirety", quote := "Form NIFA-712, “Higher Education Proposal Cover Page,” must be completed in its entirety." },
        { kind := .permission, who := "applicant", what := "provide Social Security Number", quote := "providing a Social Security Number is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include pen-and-ink signatures on one copy of Form NIFA-712", quote := "One copy of the Form NIFA-712 must contain the pen-and-ink signatures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make project title brief up to 80 characters", quote := "title of the project shown on the “Higher Education Proposal Cover Page” must be brief (80-character maximum)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter “Higher Education Challenge Grants Program” in block 7", quote := "In block 7. of Form NIFA-712, enter “Higher Education Challenge Grants Program.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter teaching and targeted need codes in block 8", quote := "In block 8.a. of Form NIFA-712, enter “Teaching.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate proposal project type in block 9", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "g", some 13⟩, ⟨UsLaw.Cfr.T7.«s3405.2», "m", some 19⟩], quote := "indicate if the proposal is a complementary project proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate new submission or resubmission status in block 13", quote := "In block 13. of Form NIFA-712, indicate if the proposal is a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed table of contents following cover page", quote := "each proposal must contain a detailed table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify institution name, need areas, and title matching cover page", quote := "name of the institution, the targeted need area(s), and the title of the proposal must be identified exactly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "cite submitting institution, title, director, and grant number", cond := ["proposal is complementary project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3405.2», "g", some 13⟩], quote := "identify the other complementary project(s) by citing the name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify participating institutions and coordinating individuals", cond := ["proposal is joint project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3405.2», "m", some 19⟩], quote := "identify the other participating institutions and the key faculty member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed one page single-spaced for project summary", quote := "text must not exceed one page, single-spaced." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "compete equally with newly submitted proposals", cond := ["proposal is resubmitted"], quote := "resubmitted proposals must compete equally with newly submitted proposals." },
        { kind := .duty, who := "applicant", what := "demonstrate expanded scope and innovativeness over previously funded project", cond := ["proposal is resubmission of funded project"], quote := "proposal must also show the degree to which the new phase promotes innovativeness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "e", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 20 pages for proposal narrative", quote := "narrative portion of the proposal is limited to 20 pages in length." },
        { kind := .duty, who := "applicant", what := "double-space on one side, 12-point font, 1-inch margins, paginated", quote := "narrative must be typed on one side of the page only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe potential for advancing quality of education", quote := "Identify the targeted need area(s)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "discussion of potential conflict of interest in detail", cond := ["collaborative arrangements proposed"], quote := "Any potential conflict(s) of interest that might result from the proposed collaborative arrangements must be discussed in detail." },
        { kind := .duty, who := "applicant", what := "submit budget for each year and overall project summary", quote := "A budget form is required for each year of requested support." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/i", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "show only applicant matching costs in matching funds column", quote := "only those costs to be contributed by the applicant for the purposes of matching should be shown." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/ii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "show total cash and fair market non-cash contributions", quote := "In item N of Form NIFA-713, show a total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include written verification of third-party matching support", refs := [⟨UsLaw.Cfr.T7.«s3405.5», "", none⟩], quote := "proposals must include written verification of any actual commitments of matching support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate pledge agreement signed by donor and applicant", cond := ["third party cash contributions"], quote := "separate pledge agreement for each donation, signed by the authorized organizational representative(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate pledge agreement with fair market value estimate", cond := ["third party non-cash contributions"], quote := "separate pledge agreement for each contribution, signed by the authorized organizational representative(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "place pledge agreements immediately following Form NIFA-713", refs := [⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/A", some 21⟩, ⟨UsLaw.Cfr.T7.«s3405.11», "ii/iii/B", some 27⟩], quote := "All pledge agreements referenced in § 3405.11(g)(2)(iii) (A) and (B) must be placed in the proposal immediately following Form NIFA-713." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.11», "ii/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "limit university personnel combined compensation and time to 100 percent", quote := "total commitment of time devoted to the project, when combined with time for teaching and research duties, other sponsored agreements, and other employment obligations to the institution, must not exceed 100 percent" },
        { kind := .duty, who := "applicant", what := "complete Form NIFA-663 identifying current and pending support", quote := "Each applicant must complete Form NIFA-663, “Current and Pending Support,”" },
        { kind := .duty, who := "applicant", what := "attach complete Appendix to each copy of grant application", cond := ["Appendix included"], quote := "complete set of the Appendix material must be attached to each copy of the grant application submitted." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3405_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.12», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "request applicants to complete Form NIFA-711", quote := "NIFA will determine each year if Intent to Submit a Proposal forms will be requested" },
        { kind := .permission, who := "applicant", what := "submit proposal without submitting Form NIFA-711", quote := "nor does failure to send this form prohibit an institution from submitting a proposal." }] }],
    worded := [none] }

noncomputable def c_s3405_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.13», "", none⟩, rules := [{ kind := .procedure, who := "NIFA", what := "announce deadline, copy count, and address in announcement", quote := "program announcement will provide the deadline date for submitting a proposal" }] }],
    worded := [none] }

noncomputable def c_s3405_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.14», "", none⟩, rules := [{ kind := .procedure, who := "NIFA", what := "evaluate proposals through internal staff and peer review panels", quote := "proposal evaluation process includes both internal staff review and merit evaluation by peer review panels" }] }],
    worded := [none] }

noncomputable def c_s3405_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.15», "", none⟩, rules := [{ kind := .effect, who := "peer review panel", what := "proposal maximum score is 200 points", amt := "200 points", quote := "maximum score a proposal can receive" },
        { kind := .duty, who := "peer review panel", what := "consider specified criteria and weights to evaluate proposals", exc := ["stated otherwise in annual solicitation"], quote := "peer review panel will consider" }] }],
    worded := [none] }

noncomputable def c_s3405_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.16», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "inform project director of reasons for proposal decision", when := "upon request after final decisions announced", quote := "NIFA will, upon request, inform" },
        { kind := .duty, who := "NIFA", what := "provide verbatim copies of summary reviews excluding reviewer identities", when := "upon specific request", quote := "Verbatim copies of summary reviews" }] }],
    worded := [none] }

noncomputable def c_s3405_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized departmental officer", what := "make project grants to most meritorious applicants", quote := "authorized departmental officer shall make" },
        { kind := .effect, who := "project period", what := "must begin no later than September 30 of Federal fiscal year", when := "September 30", quote := "beginning of the project period shall" },
        { kind := .duty, who := "grantee", what := "expend granted funds solely for granted purposes", quote := "All funds granted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "b", some 1⟩, rules := [{ kind := .duty, who := "proposing institution", what := "submit specific organizational management information on one-time basis", exc := ["provided previously"], when := "prior to project grant award", quote := "Specific management information relating to a" },
        { kind := .duty, who := "sponsoring agency", what := "send forms to proposing institution as part of pre-award process", quote := "Copies of the forms used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include minimum required contents in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3405.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s3405.17», "c/9", some 11⟩], quote := "grant award document shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.17», "d", some 12⟩, rules := [{ kind := .effect, who := "NIFA and United States", what := "not obligated to provide further support by approval or award", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3405_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "delegate or transfer responsibility for use or expenditure of funds", quote := "grantee may not in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "permissible changes limited to methodology, techniques, or expediting goals", quote := "permissible changes by the grantee, project" },
        { kind := .duty, who := "grantee or project director", what := "refer question to Department for final determination", cond := ["uncertain whether change complies with provision"], quote := "question must be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in approved goals or objectives in writing", when := "prior to effecting changes", quote := "Changes in approved goals, or objectives," },
        { kind := .prohibition, who := "authorized departmental officer", what := "approve changes outside the scope of the approved project", quote := "In no event shall requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request project leadership or key personnel changes in writing", when := "prior to effecting changes", quote := "Changes in approved project leadership or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of programmatic work and payment provisions in writing", when := "prior to effecting transfers", quote := "Transfers of actual performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "c", some 6⟩, rules := [{ kind := .power, who := "authorized departmental officer", what := "extend project period without additional financial support", exc := ["prohibited by terms and conditions"], quote := "project period may be extended by" },
        { kind := .prohibition, who := "authorized departmental officer", what := "extend grant beyond five years from start or pre-award date", amt := "5 years", quote := "no grant may be extended beyond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "request and obtain written approval for budget changes", cond := ["revision meets specified criteria"], when := "prior to instituting changes", refs := [⟨UsLaw.Cfr.T7.«s3405.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3405.18», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s3405.18», "d/3", some 10⟩], quote := "Changes in an approved budget shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.18», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3405_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.19», "a", some 0⟩, rules := [{ kind := .duty, who := "project directors", what := "attend at least one national project directors meeting", cond := ["offered"], when := "during tenure of grant", quote := "project directors must attend at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.19», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Annual Performance Report to USDA program contact person", when := "within 90 days after year completion", quote := "Annual Performance Report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.19», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Final Performance Report to USDA program contact person", when := "within 90 days after project expiration", quote := "Final Performance Report must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3405_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized departmental officer", what := "Secretary or authorized employee issuing or modifying grant instruments", quote := "Authorized departmental officer means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized organizational representative", what := "president or designated official authorized to commit institutional resources", quote := "Authorized organizational representative means the president" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval of time into which project period is divided", quote := "Budget period means the interval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "applicant's cash outlay including non-Federal third party cash", quote := "Cash contributions means the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen or native resident of a State", quote := "citizen or native resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "non-citizen owing permanent allegiance to the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "owes permanent allegiance to the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f", some 7⟩, rules := [{ kind := .definition, who := "College or University", what := "educational institution meeting graduation, authorization, degree, nonprofit, and accreditation criteria", quote := "College or University means an educational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Complementary project proposal", what := "proposal coordinating with projects funded previously or requested currently", quote := "Complementary project proposal means a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Eligible institution", what := "land-grant or U.S. college offering food/agricultural baccalaureate/professional degree", quote := "Eligible institution means a land-grant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Eligible participant", what := "citizen/national of US, Micronesia, Marshall Islands, or Palau", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3405.6», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s3405.6», "f", some 41⟩], quote := "Eligible participant means, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities in food/agricultural/natural resources", quote := "Food and agricultural sciences means basic," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "l", some 18⟩, rules := [{ kind := .definition, who := "Grantee", what := "eligible institution designated as legal entity awarded a grant", quote := "Grantee means the eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "m", some 19⟩, rules := [{ kind := .definition, who := "Joint project proposal", what := "proposal involving applicant transferring half of funds to other institutions", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s3405.2», "i", some 15⟩], quote := "Joint project proposal means a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "n", some 20⟩, rules := [{ kind := .definition, who := "Land-grant colleges and universities", what := "institutions eligible under 1862 or 1890 Acts including Tuskegee", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "Land-grant colleges and universities means those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "o", some 21⟩, rules := [{ kind := .definition, who := "Matching or Cost-sharing", what := "project costs not borne by Federal Government including in-kind", quote := "Matching or Cost-sharing means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "p", some 22⟩, rules := [{ kind := .definition, who := "Peer review panel", what := "group of experts or consultants evaluating eligible proposals", quote := "Peer review panel means a group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "q", some 23⟩, rules := [{ kind := .definition, who := "Prior approval", what := "written approval evidencing prior consent by authorized departmental officer", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "a", some 0⟩], quote := "Prior approval means written approval evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "r", some 24⟩, rules := [{ kind := .definition, who := "Project", what := "particular activity within targeted areas supported by program grant", quote := "Project means the particular activity within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "s", some 25⟩, rules := [{ kind := .definition, who := "Project director", what := "designated and approved individual responsible for project direction and management", quote := "Project director means the single individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "t", some 26⟩, rules := [{ kind := .definition, who := "Project period", what := "period during which Federal sponsorship begins and ends", quote := "Project period means the period, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "u", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "v", some 28⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, Guam, American Samoa, Northern Marianas, Virgin Islands, DC", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Teaching", what := "formal instruction and practicum experience in food and agricultural sciences", quote := "Teaching means formal classroom instruction, laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Third party in-kind contributions", what := "non-cash property or services provided by non-Federal third parties", quote := "Third party in-kind contributions means non-cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.2», "y", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "several States, territories, possessions, Puerto Rico, Pacific territories, Virgin Islands, DC", quote := "United States means the several States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3405_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB and Department", what := "record adoption of 2 CFR part 200 uniform guidance", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "Department adopted OMB's guidance in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.20», "b", some 1⟩, rules := [{ kind := .effect, who := "grant proposals and research project grants", what := "subject to listed Federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3405_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.21», "", none⟩, rules := [{ kind := .effect, who := "proposal", what := "becomes public record upon resulting in a grant", when := "when proposal results in grant", quote := "When a proposal results in a" },
        { kind := .duty, who := "Secretary", what := "hold privileged information in confidence to extent permitted by law", quote := "Information that the Secretary determines to" },
        { kind := .duty, who := "applicant", what := "mark privileged information and send in separate duplicate statement", quote := "any information that the applicant wishes" },
        { kind := .duty, who := "Agency", what := "retain original copy of unsuccessful proposal for one year", amt := "1 year", quote := "original copy of a proposal that" },
        { kind := .duty, who := "Agency", what := "destroy other copies of unsuccessful proposal", quote := "Other copies will be destroyed." },
        { kind := .prohibition, who := "Agency", what := "release unsuccessful proposal without applicant consent or legal requirement", quote := "Such a proposal will be released" },
        { kind := .permission, who := "applicant", what := "withdraw proposal at any time prior to final action", when := "prior to final action", quote := "proposal may be withdrawn at any" }] }],
    worded := [none] }

noncomputable def c_s3405_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.22», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "carry out in-depth evaluations of assisted activities", quote := "NIFA may, as a part of" },
        { kind := .duty, who := "grantees", what := "provide requested general information on supported students and faculty", quote := "Grantees may be asked to provide" }] }],
    worded := [none] }

noncomputable def c_s3405_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.3», "", none⟩, rules := [{ kind := .permission, who := "land-grant and other U.S. colleges and universities", what := "submit proposals and receive awards", cond := ["offering food/agricultural baccalaureate or first professional degree", "has demonstrable capacity and commitment", "meets eligible institution definition"], refs := [⟨UsLaw.Cfr.T7.«s3405.2», "i", some 15⟩], quote := "Proposals may be submitted by land-grant" }] }],
    worded := [none] }

noncomputable def c_s3405_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.4», "", none⟩, rules := [{ kind := .purpose, who := "NIFA", what := "strengthen college and university teaching programs in food/agricultural sciences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3405_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide matching support from a non-Federal source", quote := "Each application must provide for matching" }] }],
    worded := [none] }

noncomputable def c_s3405_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "", none⟩, rules := [{ kind := .purpose, who := "Higher Education Challenge Grants Program", what := "support projects strengthening undergraduate or graduate teaching programs", quote := "This program supports projects related" },
        { kind := .prohibition, who := "Higher Education Challenge Grants Program", what := "fund proposals not addressing targeted need areas", refs := [⟨UsLaw.Cfr.T7.«s3405.6», "", none⟩], quote := "Only proposals addressing one or" },
        { kind := .permission, who := "applicant", what := "focus proposal on any food and agricultural sciences subject matter", exc := ["limited by annual program announcement"], quote := "Proposals may focus on any" },
        { kind := .permission, who := "applicant", what := "address single or multiple targeted need and subject matter areas", quote := "A proposal may address a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Curricula design and materials development initiative", what := "promote new and improved curricula and materials", quote := "The purpose of this initiative" },
        { kind := .permission, who := "applicant", what := "emphasize courses, degree programs, materials, or new approaches", scope := "Curricula design and materials development", quote := "Proposals may emphasize: the development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Faculty preparation and enhancement for teaching initiative", what := "advance faculty development in teaching competency and related skills", quote := "The purpose of this initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "faculty recipient of support", what := "be an eligible participant defined in § 3405.2(j)", scope := "developmental activities under § 3405.6(b)", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "j", some 16⟩, ⟨UsLaw.Cfr.T7.«s3405.6», "b", some 8⟩], quote := "Each faculty recipient of support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/1", some 19⟩, rules := [{ kind := .purpose, who := "Instruction delivery systems initiative", what := "encourage alternative instruction delivery methods", quote := "The purpose of this initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "c/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "d/1", some 29⟩, rules := [{ kind := .purpose, who := "Scientific instrumentation for teaching initiative", what := "provide science students necessary experience with up-to-date equipment", quote := "The purpose of this initiative" },
        { kind := .permission, who := "applicant", what := "request support for acquiring, upgrading, or replacing instructional equipment", scope := "Scientific instrumentation for teaching", quote := "A proposal may request support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "d/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/1", some 35⟩, rules := [{ kind := .purpose, who := "Student experiential learning initiative", what := "further student scientific and professional competencies through experiential learning", quote := "The purpose of this initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "e/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/1", some 42⟩, rules := [{ kind := .purpose, who := "Student recruitment and retention initiative", what := "strengthen student recruitment and retention programs", quote := "The purpose of this initiative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/2", some 43⟩, rules := [{ kind := .duty, who := "student recipient of monetary support", what := "be enrolled at eligible institution and be eligible participant", scope := "support under § 3405.6(f)", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "j", some 16⟩, ⟨UsLaw.Cfr.T7.«s3405.6», "f", some 41⟩], quote := "Each student recipient of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3405.6», "f/3/viii", some 52⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3405_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.7», "", none⟩, rules := [{ kind := .purpose, who := "applicant", what := "submit joint project proposals addressing regional or national problems", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "m", some 19⟩], quote := "Applicants are encouraged to submit" }] }],
    worded := [none] }

noncomputable def c_s3405_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.8», "", none⟩, rules := [{ kind := .permission, who := "institutions", what := "submit complementary project proposals", refs := [⟨UsLaw.Cfr.T7.«s3405.2», "g", some 13⟩], quote := "Institutions may submit proposals that" }] }],
    worded := [none] }

noncomputable def c_s3405_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3405.9», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to plan, acquire, or construct facilities", quote := "use of grant funds to" },
        { kind := .permission, who := "grantee", what := "use some grant funds for minor alterations, renovations, or repairs", cond := ["prior approval obtained", "demonstrate incidental to major purpose"], quote := "With prior approval, in accordance" }] }],
    worded := [none] }

noncomputable def c_s3406_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t7/pt3406", what := "applies only to capacity building grants to 1890 institutions", refs := [⟨UsLaw.Usc.T7.«s3152», "b/4", some 5⟩], quote := "regulations of this part apply only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NIFA", what := "publish annual Federal Register notice soliciting grant applications", cond := ["funds are available"], quote := "NIFA will publish a Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NIFA", what := "determine and cite required program terms in program announcement", refs := [⟨UsLaw.Cfr.T7.«s3406.1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/vii", some 10⟩], quote := "NIFA will determine and cite in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NIFA", what := "specify deadline, copies, submission address, and form requirements", quote := "program announcement will also specify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1", some 13⟩, rules := [{ kind := .power, who := "NIFA", what := "include additional determinations in program announcement", cond := ["deemed necessary for given fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s3406.1», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/vi", some 19⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/vii", some 20⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/viii", some 21⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/ix", some 22⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/x", some 23⟩, ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/xi", some 24⟩], quote := "If it is deemed by NIFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/1/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "d/2", some 25⟩, rules := [{ kind := .power, who := "NIFA", what := "include any other limitations deemed necessary in program announcement", quote := "program announcement also will contain any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "e", some 26⟩, rules := [{ kind := .effect, who := "capacity building grant program", what := "is competitive and institutions may not receive awards", quote := "regulations of this part prescribe that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.1», "f", some 27⟩, rules := [{ kind := .exemption, who := "other grants", what := "not subject to this part", refs := [⟨UsLaw.Usc.T7.«s3152», "", none⟩], quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3406_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.10», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to plan, acquire, or construct building or facility", scope := "1890 Institution Capacity Building Grants Program", quote := "use of grant funds to plan," },
        { kind := .permission, who := "grantee", what := "use grant funds for minor alterations, renovations, or repairs", cond := ["prior approval obtained", "deemed necessary to retrofit existing spaces"], quote := "some grant funds may be used" },
        { kind := .duty, who := "applicant", what := "demonstrate alterations, renovations, or repairs are incidental to major grant purpose", when := "requesting use of funds for retrofitting", quote := "requests to use grant funds for" }] }],
    worded := [none] }

noncomputable def c_s3406_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "", none⟩, rules := [{ kind := .purpose, who := "the teaching component", what := "support targeted need areas specified in annual program announcement", quote := "will support the targeted need area(s)" },
        { kind := .permission, who := "applicant", what := "focus proposal on any subject matter area", exc := ["limited by annual program announcement"], quote := "Proposals may focus on any subject" },
        { kind := .permission, who := "applicant", what := "address single or multiple targeted need areas and subjects", quote := "A proposal may address a single" },
        { kind := .permission, who := "applicant", what := "direct proposal toward undergraduate or graduate level of study", quote := "A proposal may be directed toward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "curricula design and materials development area", what := "promote new and improved curricula and materials", quote := "purpose of this need area is" },
        { kind := .permission, who := "applicant", what := "emphasize specified developments, approaches, or new subjects", quote := "Proposals may emphasize: The development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "faculty preparation and enhancement need area", what := "advance faculty development in teaching competency or advising skills", quote := "purpose of this need area is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "faculty recipient of support", what := "be an eligible participant", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "must be an “eligible participant”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "instruction delivery systems need area", what := "encourage use of alternative methods of delivering instruction", quote := "purpose of this need area is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "c/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "d/1", some 28⟩, rules := [{ kind := .purpose, who := "scientific instrumentation need area", what := "provide students experience with suitable, up-to-date equipment", quote := "purpose of this need area is" },
        { kind := .permission, who := "applicant", what := "request support for acquiring, upgrading, or replacing instructional equipment", quote := "proposal may request support for acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "d/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "d/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "d/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/1", some 34⟩, rules := [{ kind := .purpose, who := "student experiential learning need area", what := "further development of student competencies through experiential learning", quote := "purpose of this need area is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "e/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/1", some 41⟩, rules := [{ kind := .purpose, who := "student recruitment and retention need area", what := "strengthen student recruitment and retention programs", quote := "purpose of this need area is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/2", some 42⟩, rules := [{ kind := .duty, who := "student recipient of monetary support", what := "be enrolled at eligible institution and be eligible participant", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "must be enrolled at an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.11», "f/3/vii", some 50⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s3406_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.12», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make program application materials available to eligible institutions upon request", quote := "will be made available to eligible" }] }],
    worded := [none] }

noncomputable def c_s3406_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-712 in its entirety", quote := "Form NIFA-712, “Higher Education Proposal Cover Page,” must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant institution", what := "provide pen-and-ink signatures on one copy of Form NIFA-712", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "One copy of the Form NIFA-712 must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project title of at most 80 characters", amt := "80 characters", quote := "must be brief (80-character maximum) yet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enter program name in block 7 of Form NIFA-712", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "In block 7. of Form NIFA-712, enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete block 8 of Form NIFA-712 entering required codes", amt := "3 areas", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "In block 8.a. of Form NIFA-712, enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate proposal type in block 9 of Form NIFA-712", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "In block 9. of Form NIFA-712, indicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether submission is new or resubmission in block 13", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "In block 13. of Form NIFA-712, indicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed table of contents after proposal cover page", quote := "each proposal must contain a detailed table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of cooperation with USDA agency or office", quote := "each proposal must include documentation of cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "place summary of cooperative arrangements immediately following Table of Contents", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "b", some 8⟩], quote := "A summary of the cooperative arrangements must immediately follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include signatures of Agency Head and university project director", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "Bear the signatures of the Agency Head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate agency willingness to commit support", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "Indicate the agency's willingness to commit support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify USDA agency liaison or technical contact", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "Identify the person(s) at the USDA agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe USDA agency involvement role", refs := [⟨UsLaw.Cfr.T7.«s3406.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "Describe the degree and nature of the USDA agency's involvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/iv/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/1/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected benefits for USDA agency and 1890 Institution", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "Describe the expected benefits of the partnership venture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed discussion of partnership arrangements in narrative", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "ii/2", some 40⟩], quote := "A detailed discussion of these partnership arrangements should be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "c/3", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional documentation in Appendix", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/v", some 67⟩], quote := "Additional documentation, including letters of support or cooperation, may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "d/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "identify required proposal elements exactly as on cover page", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "c/1", some 10⟩], quote := "must be identified exactly as shown on the “Higher Education Proposal Cover Page.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "d/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "cite details of complementary projects on Project Summary", cond := ["proposal is complementary project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "d/1", some 30⟩], quote := "indicate such and identify the other complementary project(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "d/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "cite participating institutions and contacts on Project Summary", cond := ["proposal is joint project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "d/1", some 30⟩], quote := "indicate such and identify the other participating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "d/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "limit Project Summary to one single-spaced page", amt := "1 page", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "d/1", some 30⟩], quote := "The text must not exceed one page, single-spaced." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate prior submission in block 13 if previously unfunded", cond := ["proposal was submitted previously but not funded"], refs := [⟨UsLaw.Cfr.T7.«s3406.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "a/1", some 1⟩], quote := "such should be indicated in block 13. on Form NIFA-712" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "e/A", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include fiscal years previously submitted", cond := ["proposal was submitted previously but not funded"], refs := [⟨UsLaw.Cfr.T7.«s3406.13», "e", some 34⟩], quote := "The fiscal year(s) in which the proposal was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "e/B", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of peer reviewers' comments", cond := ["proposal was submitted previously but not funded"], refs := [⟨UsLaw.Cfr.T7.«s3406.13», "e", some 34⟩], quote := "A summary of the peer reviewers' comments; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "e/C", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include how peer reviewers' comments have been addressed", cond := ["proposal was submitted previously but not funded"], refs := [⟨UsLaw.Cfr.T7.«s3406.13», "e", some 34⟩], quote := "How these comments have been addressed in the current proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "format and limit proposal narrative to 20 pages", amt := "20 pages, 12 point, 1 inch", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/v", some 67⟩], quote := "The narrative portion of the proposal is limited to 20 pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include educational quality advancement section in proposal narrative", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Potential for advancing the quality of education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include approach and cooperative linkages section in narrative", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Overall approach and cooperative linkages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include institutional capacity building section in narrative", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Institutional capacity building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "show only applicant matching costs in Form NIFA-713 column", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩], quote := "only those costs to be contributed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "show cash and non-cash contribution totals in item N", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩], quote := "In item N of Form NIFA-713, show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii", some 44⟩, rules := [{ kind := .definition, who := "written verification", what := "signed pledge agreement containing required donor and contribution information", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩], quote := "Written verification means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/A/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iii/B/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/iv", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "place pledge agreements immediately following Form NIFA-713", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩], quote := "All pledge agreements must be placed in the proposal immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/v", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide distribution plan and chart for joint project proposal", cond := ["joint project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii/3", some 41⟩], quote := "For a joint project proposal, a plan must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/v/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/v/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/3/v/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/i", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how budget items support proposed activities", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Discuss how the budget specifically supports the proposed project activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/ii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "justify total budget and summarize third party matching support", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Justify that the total budget, including funds requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/iii", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "justify project cost-effectiveness", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Justify the project's cost-effectiveness." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/iv", some 66⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed normal workload compensation for project personnel", amt := "100 percent", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "the total compensation must not exceed the faculty member's regular annual compensation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.13», "ii/4/v", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-663 and attach Appendix properly", amt := "20 pages", refs := [⟨UsLaw.Cfr.T7.«s3406.13», "ii", some 38⟩], quote := "Each applicant must complete Form NIFA-663" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s3406_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.14», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate teaching proposals via internal staff and peer review panels", quote := "proposal evaluation process includes both internal" },
        { kind := .duty, who := "USDA", what := "select and structure peer review panels for optimum expertise and judgment", quote := "Peer review panels will be selected" }] }],
    worded := [none] }

noncomputable def c_s3406_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.15», "", none⟩, rules := [{ kind := .effect, who := "teaching proposal", what := "maximum score is 150 points", amt := "150 points", quote := "maximum score a teaching proposal can" },
        { kind := .duty, who := "peer review panel", what := "evaluate proposals using specified criteria and weights", exc := ["otherwise stated in annual solicitation"], quote := "peer review panel will consider the" }] }],
    worded := [none] }

noncomputable def c_s3406_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "support research projects addressing high-priority research initiatives", quote := "research component of the program will" },
        { kind := .permission, who := "applicants", what := "include library enhancement component related to proposal initiatives", quote := "Applicants are also encouraged to include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "advance body of knowledge in food and agricultural sciences", quote := "advance the body of knowledge in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/i", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "support plant or animal breeding programs", quote := "Conduct plant or animal breeding programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/ii", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "support conceiving, designing, and evaluating new bioprocessing techniques", quote := "Conceive, design, and evaluate new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/iii", some 5⟩, rules := [{ kind := .purpose, who := "USDA", what := "support enhancing utilization of institutional capabilities for rural development", quote := "Propose and evaluate ways to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/iv", some 6⟩, rules := [{ kind := .purpose, who := "USDA", what := "support identifying control factors influencing consumer agricultural demand", quote := "Identify control factors influencing consumer demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/v", some 7⟩, rules := [{ kind := .purpose, who := "USDA", what := "support analyzing social, economic, and physiological aspects of nutrition choices", quote := "Analyze social, economic, and physiological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "a/2/vi", some 8⟩, rules := [{ kind := .purpose, who := "USDA", what := "support other high-priority food and agricultural research areas", quote := "Other high-priority areas such as human" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish centralized research support systems meeting national or regional needs", quote := "establish centralized support systems to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "b/2/i", some 12⟩, rules := [{ kind := .purpose, who := "USDA", what := "support storage, maintenance, characterization, evaluation, and enhancement of germplasm", quote := "Storage, maintenance, characterization, evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "b/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "USDA", what := "support computerized data banks of scientific information", quote := "Computerized data banks of important scientific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "b/2/iii", some 14⟩, rules := [{ kind := .purpose, who := "USDA", what := "support expert service centers for specialized methodologies", quote := "Expert service centers for sophisticated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "USDA", what := "promote innovations and improvements in technology delivery systems", quote := "promote innovations and improvements in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "c/2/i", some 18⟩, rules := [{ kind := .purpose, who := "USDA", what := "support computer-based decision support systems assisting small-scale farmers", quote := "Computer-based decision support systems to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "c/2/ii", some 19⟩, rules := [{ kind := .purpose, who := "USDA", what := "support delivery systems for nutrition information or resource management assistance", quote := "Efficacious delivery systems for nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.16», "d", some 20⟩, rules := [{ kind := .purpose, who := "USDA", what := "encourage other creative proposals enhancing food and agricultural research", quote := "encourage other creative proposals, outside the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3406_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.17», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "make program application package materials available upon request", when := "upon request", quote := "Program application materials in an application" }] }],
    worded := [none] }

noncomputable def c_s3406_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-712 in its entirety", quote := "" },
        { kind := .permission, who := "applicant", what := "provide Social Security Number on Form NIFA-712", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include pen-and-ink signatures on one Form NIFA-712 copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "limit research project title to 80 characters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Capacity Building Grants Program in block 7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Research in block 8.a", quote := "" },
        { kind := .duty, who := "applicant", what := "identify targeted need area codes in block 8.b", quote := "" },
        { kind := .duty, who := "applicant", what := "enter each code for multiple targeted need areas", cond := ["proposal focuses on multiple targeted need areas"], quote := "" },
        { kind := .duty, who := "applicant", what := "identify major area of emphasis codes in block 8.c", quote := "" },
        { kind := .duty, who := "applicant", what := "enter each code for multiple emphasis areas up to 3", cond := ["proposal focuses on multiple areas of emphasis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate proposal type or regular proposal in block 9", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether submission is new or resubmission in block 13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed table of contents following Proposal Cover Page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of cooperation with USDA agency or office", quote := "" },
        { kind := .duty, who := "applicant", what := "include cooperation documentation from each involved USDA agency", cond := ["multiple agencies are involved as cooperators"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "place summary of cooperative arrangements after Table of Contents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signatures of Agency Head and university project director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate agency's willingness to commit support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify USDA agency liaison or technical contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe USDA agency's involvement role in proposed project", refs := [⟨UsLaw.Cfr.T7.«s3406.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/iv/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/1/v", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe expected partnership benefits for agency and institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss partnership arrangements in narrative portion", refs := [⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "c/3", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional documentation in Appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "d/1", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "place Project Summary immediately following USDA cooperation summary", quote := "" },
        { kind := .duty, who := "applicant", what := "identify institution, need areas, and title exactly as on cover", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "d/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state complementary status and identify related projects", cond := ["proposal is a complementary project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "d/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate joint status and identify participating institutions and coordinators", cond := ["proposal is a joint project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "d/4", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit Project Summary text to one page single-spaced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "e", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate prior submission in block 13 and include details", cond := ["proposal was submitted previously but not funded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "e/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "e/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "e/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "place resubmission information after Project Summary or in Appendix", refs := [⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/iv", some 71⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "indicate location of resubmission information in Table of Contents", quote := "" },
        { kind := .duty, who := "applicant", what := "state in narrative that proposal is resubmitted", quote := "" },
        { kind := .duty, who := "applicant", what := "demonstrate expansion and innovativeness beyond previously funded project", cond := ["proposal is continuation of previously funded grant"], quote := "" },
        { kind := .duty, who := "applicant", what := "limit narrative portion of proposal to 20 pages", quote := "" },
        { kind := .duty, who := "applicant", what := "type narrative on one side, 12pt font minimum, double-spaced", quote := "" },
        { kind := .duty, who := "applicant", what := "format narrative with margins of at least one inch", quote := "" },
        { kind := .duty, who := "applicant", what := "paginate all pages following USDA agency cooperation documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/1", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "include problem identification, rationale, literature review, and current research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "state procedures, methodologies, and timetable for project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/2", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide plans for project evaluation and dissemination", refs := [⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/2/5", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "sign letters committing resources by authorized official", quote := "" },
        { kind := .duty, who := "applicant", what := "discuss potential conflicts of interest from collaborative arrangements", quote := "" },
        { kind := .duty, who := "applicant", what := "state which proposer will receive grant award", cond := ["proposal indicates joint projects with other institutions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain institutional enhancement and commitment to project", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "include Form NIFA-710 for each key person", quote := "" },
        { kind := .duty, who := "applicant", what := "prepare Form NIFA-713 for each year and summary budget", quote := "" },
        { kind := .procedure, who := "applicant", what := "use approved negotiated research rate or legal maximum", quote := "" },
        { kind := .effect, who := "NIFA", what := "correct indirect cost rate is applied to approved budget", cond := ["proposal reflects incorrect indirect cost rate and is funded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/i", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "show only applicant matching costs and total in item M", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "show total cash and non-cash contributions in item N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include written verification of third party matching commitments", cond := ["seeking matching benefits or satisfying cost sharing"], quote := "" },
        { kind := .definition, who := "written verification", what := "separate pledge agreement signed by donor and applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include donor information, amount, and payment commitment for cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/A/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include donor info, FMV estimate, and contribution statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iii/B/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "place pledge agreements immediately following Form NIFA-713", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/v", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "include fund distribution plan chart for joint project proposal", cond := ["joint project proposal"], refs := [⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/v/C", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/v/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/v/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/3/v/C", some 66⟩, rules := [{ kind := .exemption, who := "applicant", what := "shared budget chart not required", exc := ["proposal is for a joint project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/i", some 68⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide budget narrative explaining items and justifying adequacy and cost-effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/iv", some 71⟩, rules := [{ kind := .prohibition, who := "applicant", what := "compensate project personnel in excess of regular annual compensation", when := "salaries paid by USDA and institutional funds", quote := "" },
        { kind := .prohibition, who := "applicant", what := "commit employee time exceeding 100 percent of normal workload", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/v", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-663 identifying current and pending support", quote := "" },
        { kind := .effect, who := "applicant", what := "concurrent submission of project will not prejudice review", quote := "" },
        { kind := .duty, who := "applicant", what := "attach complete set of Appendix material to each application copy", quote := "" },
        { kind := .duty, who := "applicant", what := "identify Appendix with project title and principal investigator names", quote := "" },
        { kind := .duty, who := "applicant", what := "reference Appendix in proposal narrative", quote := "" },
        { kind := .duty, who := "applicant", what := "complete Form NIFA-662 if special research situations anticipated", quote := "" },
        { kind := .duty, who := "applicant", what := "comply with NIH Guidelines for Recombinant DNA Molecules", quote := "" },
        { kind := .duty, who := "applicant", what := "check cover page box and complete Form NIFA-662 section", cond := ["proposing to use recombinant DNA techniques"], quote := "" },
        { kind := .duty, who := "Institutional Biosafety Committee", what := "approve research plan before NIFA releases grant funds", when := "recombinant DNA project awarded grant", quote := "" },
        { kind := .duty, who := "applicant", what := "check cover page block and complete Form NIFA-662 section", cond := ["proposing to use human subjects for experimental purposes"], quote := "" },
        { kind := .duty, who := "Institutional Review Board", what := "approve research plan before NIFA releases grant funds", when := "project involving human subjects awarded grant", quote := "" },
        { kind := .duty, who := "applicant", what := "comply with Animal Welfare Act and USDA regulations", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "check cover page block and complete Form NIFA-662 section", cond := ["proposing project involving use of laboratory animals"], quote := "" },
        { kind := .duty, who := "Institutional Animal Care and Use Committee", what := "approve research plan before NIFA releases grant funds", when := "project involving living vertebrate animals awarded grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.18», "ii/4/l", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "include Form NIFA-1234 indicating categorical exclusion opinions", quote := "" },
        { kind := .duty, who := "applicant", what := "identify specific exclusion", cond := ["applicant opines project falls within categorical exclusions"], quote := "" },
        { kind := .power, who := "NIFA", what := "require Environmental Assessment or Environmental Impact Statement", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s3406_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.19», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate research proposals via staff and peer review", quote := "proposal evaluation process includes both internal" }] }],
    worded := [none] }

noncomputable def c_s3406_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized departmental officer", what := "Secretary or Department employee authorized to issue or modify grants", quote := "Authorized departmental officer means the Secretary" },
        { kind := .definition, who := "Authorized organizational representative", what := "president of 1890 Institution or designated official committing resources", quote := "Authorized organizational representative means the president" },
        { kind := .definition, who := "Budget period", what := "interval of time dividing project period for budgetary purposes", quote := "Budget period means the interval of" },
        { kind := .definition, who := "Cash contributions", what := "applicant cash outlay including money contributed by non-Federal third parties", quote := "Cash contributions means the applicant's cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen or native resident of a State", quote := "A citizen or native resident of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "non-citizen owing permanent allegiance under Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "who, though not a citizen of" },
        { kind := .definition, who := "College or University", what := "educational institution in State meeting statutory criteria", quote := "College or University means an educational" },
        { kind := .effect, who := "College or University", what := "requires admitting only regular students with secondary graduation or equivalent", quote := "Admits as regular students only persons" },
        { kind := .effect, who := "College or University", what := "requires legal authorization within State for postsecondary education", quote := "Is legally authorized within such State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "3", some 2⟩, rules := [{ kind := .effect, who := "College or University", what := "requires educational program awarding baccalaureate or higher degree", quote := "Provides an educational program for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "4", some 3⟩, rules := [{ kind := .effect, who := "College or University", what := "requires being a public or other nonprofit institution", quote := "Is a public or other nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.2», "5", some 4⟩, rules := [{ kind := .effect, who := "College or University", what := "requires accreditation by nationally recognized accrediting agency or association", quote := "Is accredited by a nationally recognized" },
        { kind := .definition, who := "Complementary project proposal", what := "proposal involving coordination with other projects funded under program", quote := "Complementary project proposal means a proposal" },
        { kind := .definition, who := "Cost-sharing or Matching", what := "portion of project costs not borne by Federal Government", quote := "Cost-sharing or Matching means that portion" },
        { kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" },
        { kind := .definition, who := "1890 Institution or 1890 land-grant institution or 1890 colleges and universities", what := "institution or research foundation eligible under 1890 Act or Subtitle G", refs := [⟨UsLaw.Usc.T7.«s321», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "1890 Institution or 1890 land-grant" },
        { kind := .definition, who := "Eligible participant", what := "citizen or national of US or citizen of certain Pacific nations", refs := [⟨UsLaw.Cfr.T7.«s3406.11», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s3406.11», "f", some 40⟩], quote := "Eligible participant means, for purposes of" },
        { kind := .duty, who := "applicant", what := "make documentary evidence from Immigration and Naturalization Service available upon request", cond := ["eligibility is claimed under paragraph (2)"], quote := "documentary evidence from the Immigration and" },
        { kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities in food and related sciences", quote := "Food and agricultural sciences means basic," },
        { kind := .definition, who := "Grantee", what := "1890 Institution designated as responsible legal entity in grant award", quote := "Grantee means the 1890 Institution" },
        { kind := .definition, who := "Joint project proposal", what := "proposal involving applicant 1890 Institution and two or more other institutions", quote := "Joint project proposal means a proposal" },
        { kind := .duty, who := "applicant institution", what := "transfer at least half of awarded funds to other participating institutions", scope := "joint project proposal", quote := "applicant institution will transfer at least" },
        { kind := .exemption, who := "other participating institutions", what := "exempt from meeting definition of 1890 Institution, college, or university", scope := "joint project proposal", quote := "not required to meet the definition" },
        { kind := .definition, who := "Peer review panel", what := "group of experts or consultants qualified to evaluate grant applications", quote := "Peer review panel means a group" },
        { kind := .definition, who := "Principal investigator/project director", what := "single individual approved by Secretary responsible for direction of project", quote := "Principal investigator/project director means the single" },
        { kind := .definition, who := "Prior approval", what := "written approval evidencing prior consent by authorized departmental officer", quote := "Prior approval means written approval evidencing" },
        { kind := .definition, who := "Project", what := "particular teaching or research activity supported by grant under program", quote := "Project means the particular teaching or" },
        { kind := .definition, who := "Project period", what := "period stated in award document during which Federal sponsorship exists", quote := "Project period means the period, as" },
        { kind := .definition, who := "Research", what := "systematic inquiry directed toward new or fuller knowledge and understanding", quote := "Research means any systematic inquiry directed" },
        { kind := .definition, who := "Research capacity", what := "quality and depth of an institution's research infrastructure", quote := "Research capacity means the quality and" },
        { kind := .definition, who := "Research project grant", what := "grant supporting project addressing targeted need areas for research", quote := "Research project grant means a grant" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "State", what := "any of fifty States, DC, Puerto Rico, Guam, and named territories", quote := "State means any one of the" },
        { kind := .definition, who := "Teaching", what := "formal instruction and practicum experience in food and agricultural sciences", quote := "Teaching means formal classroom instruction, laboratory" },
        { kind := .definition, who := "Teaching capacity", what := "quality and depth of an institution's academic programs infrastructure", quote := "Teaching capacity means the quality and" },
        { kind := .definition, who := "Teaching project grant", what := "grant supporting project addressing targeted need areas for teaching", quote := "Teaching project grant means a grant" },
        { kind := .definition, who := "Third party in-kind contributions", what := "non-cash contributions of property or services provided by non-Federal third parties", quote := "Third party in-kind contributions means non-cash" },
        { kind := .definition, who := "USDA agency cooperator", what := "Department agency or office reviewing and endorsing applicant's request for support", quote := "USDA agency cooperator means any agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3406_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.20», "", none⟩, rules := [{ kind := .effect, who := "research proposal", what := "max score is 150 points", amt := "150 points", quote := "maximum score a research proposal can" }] }],
    worded := [none] }

noncomputable def c_s3406_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.21», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "request Form NIFA-711 from intending applicant institutions", quote := "may be requested to complete Form" },
        { kind := .duty, who := "applicant institution", what := "complete one Form NIFA-711 per anticipated proposal", cond := ["Form NIFA-711 is required"], quote := "one form should be completed and" }] }],
    worded := [none] }

noncomputable def c_s3406_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.22», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide submission deadline, copies, and address in announcement", quote := "program announcement will provide the deadline" }] }],
    worded := [none] }

noncomputable def c_s3406_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.23», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "inform applicant of decision reasons upon request", when := "after final decisions announced", quote := "NIFA will, upon request, inform" },
        { kind := .duty, who := "NIFA", what := "provide verbatim summary reviews omitting reviewer identities", when := "upon specific request", quote := "Verbatim copies of summary reviews, not" }] }],
    worded := [none] }

noncomputable def c_s3406_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized departmental officer", what := "award project grants to most meritorious responsible applicants", quote := "authorized departmental officer shall make project" },
        { kind := .duty, who := "grantee", what := "expend grant funds solely for approved grant purposes", quote := "All funds granted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "b", some 1⟩, rules := [{ kind := .duty, who := "proposing institution", what := "submit specific management information once prior to award", exc := ["previously provided"], quote := "Specific management information relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include required minimum contents in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3406.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s3406.24», "c/9", some 11⟩], quote := "grant award document shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.24», "d", some 12⟩, rules := [{ kind := .effect, who := "grant award", what := "does not commit Federal Government to further support", quote := "legally commit or obligate NIFA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3406_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "delegate or transfer responsibility for grant funds", quote := "grantee may not in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "refer doubtful project changes to Department for determination", quote := "question must be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for changing goals or objectives", quote := "approved in writing by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for changing key project leadership", quote := "requested by the grantee and approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for substantive work transfers", quote := "requested by the grantee and approved in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "c", some 6⟩, rules := [{ kind := .power, who := "authorized departmental officer", what := "extend project period without additional financial support", exc := ["prescribed otherwise in grant terms"], quote := "project period may be extended by" },
        { kind := .prohibition, who := "authorized departmental officer", what := "extend grant beyond five years from start date", quote := "no grant may be extended beyond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for specified budget changes", refs := [⟨UsLaw.Cfr.T7.«s3406.25», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3406.25», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s3406.25», "d/3", some 10⟩], quote := "Changes in an approved budget must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.25», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3406_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.26», "a", some 0⟩, rules := [{ kind := .duty, who := "principal investigator or project director", what := "attend at least one national meeting during grant tenure", cond := ["offered in Washington, DC or elsewhere"], quote := "principal investigators/project directors must attend at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.26», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Annual Performance Report within 90 days after year", when := "within 90 days after project year", quote := "Annual Performance Report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.26», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit Final Performance Report within 90 days after expiration", when := "within 90 days after expiration date", quote := "Final Performance Report must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3406_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.27», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "incorporates 2 CFR part 200 via 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "regulation contains references to 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.27», "b", some 1⟩, rules := [{ kind := .effect, who := "research grant proposal", what := "subjected to listed Federal statutes and regulations", quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3406_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.28», "", none⟩, rules := [{ kind := .effect, who := "successful proposal", what := "becomes public record available upon specific request", quote := "becomes a part of the record" },
        { kind := .duty, who := "Secretary", what := "hold privileged information in confidence to legal extent", quote := "will be held in confidence to" },
        { kind := .permission, who := "applicant", what := "withdraw proposal prior to final action", quote := "proposal may be withdrawn at any" }] }],
    worded := [none] }

noncomputable def c_s3406_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.29», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "evaluate assisted activities and request project participant data", quote := "NIFA may, as a part of" }] }],
    worded := [none] }

noncomputable def c_s3406_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.3», "", none⟩, rules := [{ kind := .permission, who := "16 historically black 1890 institutions or Tuskegee University", what := "submit proposals under this program", quote := "Proposals may be submitted by any" },
        { kind := .definition, who := "1890 land-grant institutions", what := "the 16 specified historically black institutions", quote := "The 1890 land-grant institutions are:" },
        { kind := .definition, who := "institution eligible to receive an award", what := "research foundation maintained by 1890 land-grant institution or Tuskegee University", quote := "An institution eligible to receive an" }] }],
    worded := [none] }

noncomputable def c_s3406_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "rely on sound food and agricultural science programs to produce professionals", quote := "The Department of Agriculture and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "assist 1890 colleges and universities develop to fullest potential", quote := "Historically, the Department has had a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "institutional capacity building grants program", what := "stimulate development of quality education and research programs at 1890 institutions", quote := "The institutional capacity building grants program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "build institutional capacities through cooperative programs with Federal and non-Federal entities", quote := "This program is designed specifically to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3406_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require non-Federal matching support for this program", quote := "encourages and may require non-Federal matching" },
        { kind := .duty, who := "NIFA", what := "announce incentives for committing resources or securing third-party contributions", when := "in annual program solicitation", quote := "NIFA will announce any incentives that" },
        { kind := .power, who := "NIFA", what := "announce required fixed dollar amount or percentage of cost sharing", quote := "NIFA may also announce any required" }] }],
    worded := [none] }

noncomputable def c_s3406_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document agreement with at least one cooperating USDA agency or office", quote := "Each application must provide documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.6», "b", some 1⟩, rules := [{ kind := .power, who := "designated NIFA agency contact", what := "provide suggestions to institutions seeking to secure USDA agency cooperator", quote := "designated NIFA agency contact can provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.6», "c", some 2⟩, rules := [{ kind := .permission, who := "USDA 1890 Liaison Officers and employees on campus", what := "assist with proposal development and project execution", quote := "may assist with proposal development and" },
        { kind := .prohibition, who := "USDA 1890 Liaison Officers and employees on campus", what := "serve as project directors or principal investigators", quote := "may not serve as project directors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3406.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USDA office administering competitive/formula grants for 1890 institutions", what := "be a cooperator for this program", quote := "may not be a cooperator for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3406_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.7», "", none⟩, rules := [{ kind := .establishment, who := "program", what := "supports teaching project grants and research project grants", quote := "This program supports both teaching project" },
        { kind := .permission, who := "1890 Institution", what := "submit one or more grant applications for either category of grants", quote := "Each 1890 Institution may submit" },
        { kind := .duty, who := "applicant", what := "limit each application to either teaching or research project grant proposal", quote := "each application must be limited to" }] }],
    worded := [none] }

noncomputable def c_s3406_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.8», "", none⟩, rules := [{ kind := .purpose, who := "applicants", what := "encouraged to submit joint project proposals addressing regional or national problems", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "Applicants are encouraged to submit joint" }] }],
    worded := [none] }

noncomputable def c_s3406_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3406.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3406.9», "", none⟩, rules := [{ kind := .permission, who := "institutions", what := "submit proposals that are complementary in nature", refs := [⟨UsLaw.Cfr.T7.«s3406.2», "", none⟩], quote := "Institutions may submit proposals that are" }] }],
    worded := [none] }

noncomputable def c_s3415_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIFA and Administrator of ARS", what := "determine and announce specific areas for research solicitations", refs := [⟨UsLaw.Usc.T7.«s5921», "", none⟩], quote := "Director of NIFA and Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-section grants", what := "exempted from applicability of part 3415 regulations", quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3415_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.10», "", none⟩, rules := [{ kind := .duty, who := "Director or Administrator", what := "adopt procedures for conducting peer reviews and formulating recommendations", refs := [⟨UsLaw.Cfr.T7.«s3415.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s3415.14», "", none⟩], quote := "shall adopt procedures for the conduct" }] }],
    worded := [none] }

noncomputable def c_s3415_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director or Administrator", what := "consider formal scientific education and research engagement in selecting reviewers", refs := [⟨UsLaw.Cfr.T7.«s3415.11», "a", some 0⟩], quote := "The level of formal scientific or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director or Administrator", what := "consider need for specialization variety within scientific or technical fields", refs := [⟨UsLaw.Cfr.T7.«s3415.11», "a", some 0⟩], quote := "The need to include as peer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Director or Administrator", what := "consider need for diversity in organizational types and locations", refs := [⟨UsLaw.Cfr.T7.«s3415.11», "a", some 0⟩], quote := "The need to include as peer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Director or Administrator", what := "consider minority, female, and age balance in peer groups", refs := [⟨UsLaw.Cfr.T7.«s3415.11», "a", some 0⟩], quote := "The need to maintain a balanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3415_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.12», "", none⟩, rules := [{ kind := .effect, who := "members of peer review groups", what := "subject to Title 18, Part 0, and EO 11222", quote := "subject to relevant provisions contained in" }] }],
    worded := [none] }

noncomputable def c_s3415_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.13», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make peer review information available per FOIA, Privacy Act, regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review process" }] }],
    worded := [none] }

noncomputable def c_s3415_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge all grant applications", quote := "All grant applications will be acknowledged." },
        { kind := .duty, who := "Department", what := "eliminate and return proposals not falling within solicitation guidelines", quote := "Proposals that do not fall within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Administrator, peer review group, and ad hoc reviewers", what := "review applications and provide written comments", quote := "All applications will be carefully reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "make grant without review and recommendations under this part", quote := "No awarding official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.14», "d", some 3⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on program officers or awarding officials", exc := ["otherwise provided by law"], quote := "such recommendations are advisory only and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3415_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate conceptual adequacy of hypothesis", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Conceptual adequacy of hypothesis;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate clarity and delineation of objectives", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Clarity and delineation of objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate description of undertaking and methodology suitability", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Adequacy of the description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate demonstration of feasibility through preliminary data", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Demonstration of feasibility through preliminary data;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate probability of success of project", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Probability of success of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate novelty, uniqueness and originality", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Novelty, uniqueness and originality; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate appropriateness to biotechnology regulation and risk assessment", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Appropriateness to regulation of biotechnology and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate training, awareness of approaches, and performance record", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Training and demonstrated awareness of previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate time allocated for systematic attainment of objectives", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Time allocated for systematic attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate institutional experience and competence in subject area", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Institutional experience and competence in subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate adequacy of available or obtainable support and facilities", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Adequacy of available or obtainable support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate scientific contribution toward discoveries or breakthroughs", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Scientific contribution of research in leading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.15», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "peer review group", what := "evaluate relevance of risk assessment research to regulations", refs := [⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Relevance of the risk assessment research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3415_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "experts or consultants rendering special expert advice on applications", scope := "/us/cfr/t7/pt3415", quote := "Ad hoc reviewers means experts or consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "ARS Administrator and delegated USDA officers or employees", scope := "/us/cfr/t7/pt3415", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Director, Administrator, or delegated officer or employee", scope := "/us/cfr/t7/pt3415", quote := "Awarding official means the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Biotechnology", what := "technique using living organisms to make or modify products", scope := "/us/cfr/t7/pt3415", quote := "Biotechnology means any technique that uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval into which project period is divided", scope := "/us/cfr/t7/pt3415", quote := "Budget period means the interval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Agriculture", scope := "/us/cfr/t7/pt3415", quote := "Department means the Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIFA and delegated USDA officers or employees", scope := "/us/cfr/t7/pt3415", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grant", what := "award of funds assisting in costs of identified project", scope := "/us/cfr/t7/pt3415", quote := "Grant means the award by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity designated in award document as responsible legal entity", scope := "/us/cfr/t7/pt3415", quote := "Grantee means the entity designated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Peer review group", what := "assembled group of qualified experts or consultants giving advice", scope := "/us/cfr/t7/pt3415", quote := "Peer review group means an assembled group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "single individual responsible for scientific and technical direction", scope := "/us/cfr/t7/pt3415", quote := "Principal investigator means a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Project", what := "particular activity within research areas supported by a grant", scope := "/us/cfr/t7/pt3415", quote := "Project means the particular activity within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Project period", what := "total time approved for conducting proposed project", scope := "/us/cfr/t7/pt3415", quote := "Project period means the total time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study directed toward new knowledge and understanding", scope := "/us/cfr/t7/pt3415", quote := "Research means any systematic study directed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Methodology", what := "project approach to be followed to carry out project", scope := "/us/cfr/t7/pt3415", quote := "Methodology means the project approach to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3415_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "a", some 0⟩, rules := [{ kind := .right, who := "any public or private research or educational entity", what := "eligible to apply for and receive a grant award", cond := ["applicant qualifies as a responsible grantee", "not otherwise prohibited by law"], scope := "/us/cfr/t7/pt3415", refs := [⟨UsLaw.Cfr.T7.«s3415.3», "b", some 1⟩], quote := "shall be eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate resources, experience, qualifications, and facilities or commitments", scope := "/us/cfr/t7/pt3415", quote := "Adequate financial resources for performance, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to comply with proposed or required completion schedule", scope := "/us/cfr/t7/pt3415", quote := "Ability to comply with the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have satisfactory record of integrity, judgment, and performance", scope := "/us/cfr/t7/pt3415", quote := "Satisfactory record of integrity, judgment, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain adequate financial management system and audit procedures", scope := "/us/cfr/t7/pt3415", quote := "Adequate financial management system and audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "otherwise be qualified and eligible under applicable laws and regulations", scope := "/us/cfr/t7/pt3415", quote := "Otherwise be qualified and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify unresponsible applicant in writing of finding and basis", quote := "Any applicant who is determined to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3415_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "prepare and announce program solicitation each fiscal year", quote := "A program solicitation will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "include descriptions of specific research areas and anticipated funds", quote := "Descriptions of the specific research areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "include eligibility requirements in annual program solicitation", quote := "Eligibility requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "include instructions for obtaining application kits in solicitation", quote := "Obtaining application kits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "include deadline dates for submission in solicitation", quote := "Deadline dates for submission of preproposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "include name and mailing address to send submissions", quote := "Name and mailing address to send" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "include number of copies to submit in solicitation", quote := "Number of copies to submit; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "include special requirements in solicitation", quote := "Special requirements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "make Application Kit available to any requesting potential applicant", quote := "An Application Kit will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "eligible applicant", what := "submit Form NIFA-661 signed by PI and authorized representative", scope := "preproposals", quote := "All preproposals submitted by eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project summary not exceeding three pages in preproposal", scope := "preproposals", quote := "Each preproposal must contain a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus preproposal summary on overall goals and supporting objectives", scope := "preproposals", quote := "Overall project goal(s) and supporting objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus preproposal summary on plans to accomplish project goals", scope := "preproposals", quote := "Plans to accomplish project goal(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus preproposal summary on relevance to US agriculture", scope := "preproposals", quote := "Relevance or significance of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget detailing requested support in each preproposal", scope := "preproposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩], quote := "A budget detailing requested support for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/4/i", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "describe special preproposal and program requirements in solicitation", scope := "preproposals", quote := "The annual program solicitation will describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "certifies compliance with lobbying restrictions by signing Form NIFA-661", scope := "preproposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "c/1", some 10⟩], quote := "By signing the “Application for Funding”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "Department", what := "evaluate preproposals and request full proposals for appropriate projects", scope := "preproposals", refs := [⟨UsLaw.Cfr.T7.«s3415.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s3415.15», "", none⟩], quote := "Preproposals shall be evaluated to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "eligible applicant", what := "submit Form NIFA-661 signed by PI and authorized representative", scope := "full proposals", quote := "All full proposals submitted by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project summary not exceeding three pages in full proposal", scope := "full proposals", quote := "Each full proposal must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/2/i", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus summary on overall project goals and supporting objectives", scope := "full proposals", quote := "Overall project goal(s) and supporting objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus summary on plans to accomplish project goals", scope := "full proposals", quote := "Plans to accomplish project goal(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "focus summary on relevance to US agriculture", scope := "full proposals", quote := "Relevance or significance of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project description not exceeding 15 pages", scope := "full proposals", quote := "The specific aims of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3/i", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "preface project description with goals, literature review, and citations", scope := "full proposals", quote := "A clear statement of the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "include progress report if proposal renews an existing project", scope := "full proposals", quote := "If the proposal is a renewal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "compare accomplishments with previous goals in renewal progress report", scope := "full proposals", quote := "A comparison of actual accomplishments with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3/ii/B", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain unmet established goals in renewal progress report", cond := ["applicable"], scope := "full proposals", quote := "The reasons established goals were not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/3/ii/C", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "list publications resulting from award in renewal progress report", scope := "full proposals", quote := "A listing of any publications resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/4", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "present project rationale, significance, and novel ideas clearly", scope := "full proposals", quote := "Present concisely the rationale behind the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "state hypotheses, questions, and methodology explicitly", scope := "full proposals", quote := "The hypotheses or questions being asked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/i", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe proposed investigations, experiments, and sequence", scope := "full proposals", quote := "A description of the investigations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/ii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe techniques and feasibility in experimental plan", scope := "full proposals", quote := "Techniques to be used in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/iii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe results expected in experimental plan", scope := "full proposals", quote := "Results expected;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/iv", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe data analysis and interpretation means in plan", scope := "full proposals", quote := "Means by which experimental data will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/v", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe pitfalls that may be encountered in plan", scope := "full proposals", quote := "Pitfalls that may be encountered;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/vi", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe limitations to proposed procedures in plan", scope := "full proposals", quote := "Limitations to proposed procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/5/vii", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "include tentative schedule and explain hazards and precautions", scope := "full proposals", quote := "Tentative schedule for conducting major steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/6", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe available facilities, major equipment, and needed nonexpendable items", scope := "full proposals", quote := "All facilities and major items of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/7", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify collaborators, provide explanation, letters of intent, and conflict status", scope := "full proposals", quote := "If the nature of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/8", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify key personnel involved in proposed project", scope := "full proposals", quote := "key personnel who will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/8/i", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate of time commitments for key personnel", scope := "full proposals", quote := "An estimate of the time commitments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/8/ii", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "include curriculum vitae not exceeding two pages per person", scope := "full proposals", quote := "The curriculum vitae should be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/8/iii", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide chronological publication list of past five years per vitae", scope := "full proposals", quote := "A chronological list of all publications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/9", some 47⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed annual and summary project budgets on Form NIFA-55", scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩], quote := "A detailed budget is required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/10", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/10/i", some 49⟩, rules := [{ kind := .duty, who := "key personnel and officials", what := "comply with NIH Guidelines for Recombinant DNA Molecules", scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩], quote := "All key personnel identified in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/10/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit IRB review and approval statement for human subjects", cond := ["project involves human subjects at risk"], scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩], quote := "applicant will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/10/iii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit IACUC certification of compliance with Animal Welfare Act regulations", scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "The applicant must submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/11", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "list current and pending research support for key personnel", scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "b", some 8⟩], quote := "All proposals must list any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/12", some 53⟩, rules := [{ kind := .prohibition, who := "applicant", what := "append information to circumvent page limits", scope := "full proposals", refs := [⟨UsLaw.Cfr.T7.«s3415.4», "d/3", some 26⟩], quote := "Information may not be appended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.4», "d/13", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit organizational management information prior to award", exc := ["information provided previously"], scope := "/us/cfr/t7/pt3415", quote := "Specific management information relating to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3415_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or Administrator", what := "evaluate proposals through qualified officers, employees, and others", quote := "shall be evaluated by the Director" },
        { kind := .duty, who := "Director or Administrator", what := "solicit advice of peer scientists, ad hoc reviewers, or others", quote := "shall solicit the advice of peer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director or Administrator", what := "approve, defer, or disapprove support for proposed project", refs := [⟨UsLaw.Cfr.T7.«s3415.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3415.7», "c", some 6⟩], quote := "will (1) approve support using currently" },
        { kind := .effect, who := "deferred or disapproved application", what := "may be reconsidered or resubmitted during subsequent fiscal years", quote := "Any deferral or disapproval of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3415_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official of NIFA or ARS", what := "make grants to responsible eligible applicants with meritorious proposals", quote := "shall make grants to those responsible" },
        { kind := .procedure, who := "Director or Administrator", what := "specify effective date no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], quote := "shall be no later than September" },
        { kind := .duty, who := "grantee", what := "expend grant funds solely for approved purpose and budget", quote := "shall be expended solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/i", some 2⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include legal name and address of performing organization in award", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Legal name and address of performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include project title in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Title of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include names and addresses of principal investigators in award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Name(s) and address(es) of principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include Department-assigned grant number in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Identifying grant number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/v", some 6⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include project period in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Project period, specifying the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include total approved financial assistance amount in award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Total amount of Departmental financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include legal authorities in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Legal authority(ies) under which the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/viii", some 9⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include approved budget plan in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Approved budget plan for categorizing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "b/ix", some 10⟩, rules := [{ kind := .duty, who := "NIFA or ARS", what := "include necessary other information in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "Other information or provisions deemed necessary" },
        { kind := .procedure, who := "NIFA or ARS", what := "prepare notice of grant award providing additional instructions", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "b", some 1⟩], quote := "The notice of grant award, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "c/1", some 12⟩, rules := [{ kind := .definition, who := "new grant", what := "grant supporting specified effort for project not previously supported", quote := "This is a grant instrument by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "c/2", some 13⟩, rules := [{ kind := .definition, who := "renewal grant", what := "grant instrument providing additional funding beyond approved project period", quote := "This is a grant instrument by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "c/3", some 14⟩, rules := [{ kind := .definition, who := "supplemental grant", what := "instrument providing small amounts of additional funding under existing grant", refs := [⟨UsLaw.Cfr.T7.«s3415.6», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3415.6», "c/2", some 13⟩], quote := "This is an instrument by which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "d/1", some 16⟩, rules := [{ kind := .definition, who := "standard grant", what := "mechanism supporting specified effort for predetermined time without intended addition", quote := "This is a funding mechanism whereby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "d/2", some 17⟩, rules := [{ kind := .definition, who := "continuation grant", what := "mechanism supporting specified effort with intention of additional future support", quote := "This is a funding mechanism whereby" },
        { kind := .duty, who := "grantee", what := "submit separate application for continued support in duplicate", exc := ["prescribed otherwise by NIFA or ARS"], when := "at least three months prior", quote := "a grantee must subject a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.6», "e", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "is not committed or obligated to make further award", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3415_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "delegate or transfer responsibility for use or expenditure of funds", quote := "The grantee may not in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permissible changes", what := "limited to methodology, techniques, or aspects expediting goals", quote := "The permissible changes by the grantee" },
        { kind := .duty, who := "grantee or principal investigator", what := "refer uncertain project changes to awarding official for determination", cond := ["uncertain whether change complies"], quote := "the question must be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request in writing changes in approved goals or objectives", quote := "Changes in approved goals, or objectives" },
        { kind := .power, who := "awarding official of NIFA or ARS", what := "approve in writing changes in approved goals or objectives", when := "prior to effecting such changes", quote := "approved in writing by the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in leadership or key personnel", quote := "Changes in approved project leadership or" },
        { kind := .power, who := "awarding official of NIFA or ARS", what := "approve in writing changes in project leadership or personnel", when := "prior to effecting such changes", quote := "approved in writing by the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of performance or payment provisions", exc := ["prescribed otherwise in grant terms"], quote := "Transfers of actual performance of the" },
        { kind := .power, who := "awarding official of NIFA or ARS", what := "approve in writing transfers of substantive programmatic work", exc := ["prescribed otherwise in grant terms"], when := "prior to effecting such changes", quote := "approved in writing by the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "c", some 6⟩, rules := [{ kind := .power, who := "awarding official of NIFA or ARS", what := "extend project period without additional financial support", refs := [⟨UsLaw.Cfr.T7.«s3415.5», "b", some 1⟩], quote := "may be extended by the awarding" },
        { kind := .duty, who := "grantee", what := "request project period extension prior to extension", exc := ["prescribed otherwise in grant terms"], quote := "conditioned upon prior request by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.7», "d", some 7⟩, rules := [{ kind := .effect, who := "terms and conditions of grant", what := "prescribe circumstances requiring written approval for budget changes", quote := "The terms and conditions of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3415_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.8», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "references 2 CFR part 200 as regulatory for Department", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "contains references to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3415.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal statutes and regulations", what := "apply to grant proposals and research project grants awarded", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3415_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3415.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3415.9», "", none⟩, rules := [{ kind := .permission, who := "Director or Administrator", what := "use portion of available funding to support Annual Conference", quote := "may elect to use a portion" },
        { kind := .permission, who := "Department", what := "require principal investigators to attend Annual Conference and present data", quote := "may also elect to require principal" },
        { kind := .power, who := "Director or Administrator", what := "impose additional grant conditions prior to or at award", quote := "may, with respect to any grant" }] }],
    worded := [none] }

noncomputable def c_s3418_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.1», "", none⟩, rules := [{ kind := .definition, who := "1862 institution", what := "college or university eligible under Act of July 2, 1862", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "1862 institution means a college or" },
        { kind := .definition, who := "1890 institution", what := "college or university eligible under Act of August 30, 1890", refs := [⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "1890 institution means a college or" },
        { kind := .definition, who := "1994 institution", what := "institution defined in Equity in Educational Land-Grant Status Act", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "1994 institution means an institution as" },
        { kind := .definition, who := "formula funds", what := "agricultural research, extension, education, animal health funds specified", refs := [⟨UsLaw.Usc.T7.«s361a», "", none⟩, ⟨UsLaw.Usc.T7.«s343», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s343», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩, ⟨UsLaw.Usc.T7.«s3222», "", none⟩, ⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T16.«s582a», "", none⟩, ⟨UsLaw.Usc.T7.«s3195», "", none⟩], quote := "Formula funds means agricultural research funds" },
        { kind := .definition, who := "recipient institution", what := "any institution that receives formula funds from Department of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s3418.1», "", none⟩], quote := "Recipient institution means any 1862" },
        { kind := .definition, who := "seek stakeholder input", what := "open, fair, accessible process treating all with dignity and respect", quote := "Seek stakeholder input means an open," },
        { kind := .definition, who := "stakeholder", what := "person having opportunity to use or conduct recipient institution's activities", refs := [⟨UsLaw.Cfr.T7.«s3418.1», "", none⟩], quote := "Stakeholder means any person who has" }] }],
    worded := [none] }

noncomputable def c_s3418_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "implement stakeholder input requirement consistently for formula fund recipients", refs := [⟨UsLaw.Usc.T7.«s7612», "c", some 2⟩], quote := "This regulation implements this requirement consistently" }] }],
    worded := [none] }

noncomputable def c_s3418_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.3», "", none⟩, rules := [{ kind := .duty, who := "recipient institution", what := "establish and implement stakeholder input process to obtain formula funds", when := "after September 30, 1999", quote := "each recipient institution shall establish and" }] }],
    worded := [none] }

noncomputable def c_s3418_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3418.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient institution", what := "report actions taken to seek stakeholder input", when := "by October 1 of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3418.4», "", none⟩], quote := "Actions taken to seek stakeholder input" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3418.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient institution", what := "report brief statement of process used to collect stakeholder input", when := "by October 1 of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3418.4», "", none⟩], quote := "A brief statement of the process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3418.4», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient institution", what := "report statement of how collected input was considered", when := "by October 1 of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3418.4», "", none⟩], quote := "A statement of how collected input" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3418_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.5», "", none⟩, rules := [{ kind := .penalty, who := "recipient institution", what := "formula funds may be withheld and redistributed for noncompliance", cond := ["fails to comply or report"], refs := [⟨UsLaw.Cfr.T7.«s3418.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s3418.4», "", none⟩], quote := "Formula funds may be withheld and" }] }],
    worded := [none] }

noncomputable def c_s3418_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3418.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3418.6», "", none⟩, rules := [{ kind := .prohibition, who := "recipient institution", what := "require stakeholder input as condition of receiving benefits or participating", quote := "shall not require input from stakeholders" }] }],
    worded := [none] }

noncomputable def c_s3419_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.1», "", none⟩, rules := [{ kind := .definition, who := "Capacity funds", what := "agricultural extension and research funds provided by formula", refs := [⟨UsLaw.Usc.T7.«s343», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s343», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s361c», "", none⟩], quote := "Capacity funds means agricultural extension and" },
        { kind := .definition, who := "Eligible institution", what := "college or university eligible to receive specified land-grant funds", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩, ⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "Eligible institution means a college or" },
        { kind := .definition, who := "Matching funds", what := "non-Federal funds for agricultural research and cooperative extension", quote := "Matching funds means funds from non-Federal" },
        { kind := .definition, who := "Non-Federal sources", what := "funds made available by State excluding student tuition/fees", quote := "Non-Federal sources means funds made available" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, or listed territory or freely associated state", quote := "State means the government of any" }] }],
    worded := [none] }

noncomputable def c_s3419_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.2», "a", some 0⟩, rules := [{ kind := .duty, who := "1890 land-grant institutions", what := "provide matching funds equal to at least 100% capacity funds", amt := ">= 100%", quote := "Matching funds will equal not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.2», "b", some 1⟩, rules := [{ kind := .duty, who := "1862 land-grant institutions in insular areas", what := "provide matching funds equal to at least 50% capacity funds", amt := ">= 50%", quote := "Matching funds will equal not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.2», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide matching funds equal to at least 50 percent formula funds", when := "fiscal year 2002 and thereafter", amt := ">= 50%", quote := "matching funds shall equal not less" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3419_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 1890 matching requirement above 50% level", cond := ["State unlikely to satisfy matching requirement"], refs := [⟨UsLaw.Cfr.T7.«s3419.2», "", none⟩], quote := "Secretary may waive the matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive up to 100% of insular 1862 matching funds requirements", refs := [⟨UsLaw.Cfr.T7.«s3419.2», "", none⟩], quote := "Secretary may waive up to 100%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "waiver applicant", what := "natural disaster impact satisfies waiver criteria", refs := [⟨UsLaw.Cfr.T7.«s3419.3», "c", some 2⟩], quote := "Impacts from natural disaster, flood, fire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "waiver applicant", what := "facing financial crisis satisfies waiver criteria", refs := [⟨UsLaw.Cfr.T7.«s3419.3», "c", some 2⟩], quote := "State and/or institution facing a financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "waiver applicant", what := "lack of funds after good faith efforts satisfies waiver criteria", refs := [⟨UsLaw.Cfr.T7.«s3419.3», "c", some 2⟩], quote := "Lack of matching funds after demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3419.3», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base waiver decision on submitted application", refs := [⟨UsLaw.Cfr.T7.«s3419.4», "", none⟩], quote := "Approval or disapproval of the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3419_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.4», "", none⟩, rules := [{ kind := .duty, who := "president of the eligible institution", what := "submit waiver request with required institutional information and documentation", refs := [⟨UsLaw.Cfr.T7.«s3419.3», "", none⟩], quote := "president of the eligible institution must" }] }],
    worded := [none] }

noncomputable def c_s3419_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.5», "", none⟩, rules := [{ kind := .duty, who := "each eligible institution", what := "certify availability of matching funds prior to annual capacity fund distribution", quote := "each eligible institution must certify as" },
        { kind := .permission, who := "Eligible institutions", what := "revise certification of matching funds through July 1", when := "through July 1 of fiscal year", quote := "Eligible institutions may revise their certification" }] }],
    worded := [none] }

noncomputable def c_s3419_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.6», "", none⟩, rules := [{ kind := .duty, who := "eligible institution", what := "use required matching funds only for approved agricultural research/extension activities", quote := "required matching funds for the capacity" },
        { kind := .prohibition, who := "eligible institution", what := "use tuition dollars and student fees as matching funds", quote := "tuition dollars and student fees may" }] }],
    worded := [none] }

noncomputable def c_s3419_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.7», "", none⟩, rules := [{ kind := .duty, who := "Institutions", what := "report all capacity matching funds expended annually using SF-425", refs := [⟨UsLaw.Cfr.T7.«s3430.56», "a", some 0⟩], quote := "Institutions will report all capacity matching" }] }],
    worded := [none] }

noncomputable def c_s3419_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3419.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3419.8», "", none⟩, rules := [{ kind := .effect, who := "Unmatched research and extension funds", what := "be reapportioned under statutory distribution formulas applicable to institutions", quote := "Unmatched research and extension funds will" },
        { kind := .duty, who := "eligible institution", what := "satisfy section 3419.2 matching requirement for redistributed funds", refs := [⟨UsLaw.Cfr.T7.«s3419.2», "", none⟩], quote := "Any redistribution of funds must be" }] }],
    worded := [none] }

noncomputable def c_s3430_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "a", some 0⟩, rules := [{ kind := .other, who := "NIFA", what := "agency regulations apply to grants and cooperative agreements", quote := "This part provides agency specific regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "b", some 1⟩, rules := [{ kind := .other, who := "NIFA", what := "part applies to competitive programs and supersedes conflicting title 7 rules", refs := [⟨UsLaw.Usc.T7.«s3151a», "", none⟩], quote := "part applies to all agricultural research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "c", some 2⟩, rules := [{ kind := .other, who := "NIFA", what := "specified subparts apply to noncompetitive agricultural programs administered by NIFA", refs := [⟨UsLaw.Cfr.T7.«s3430.35», "", none⟩], quote := "Subparts A, B, D, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "d", some 3⟩, rules := [{ kind := .other, who := "NIFA", what := "subparts A through E apply to assistance administered for other agencies", quote := "Subparts A through E, as appropriate, apply to competitive and noncompetitive grants and cooperative agreements administered on behalf of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "e", some 4⟩, rules := [{ kind := .other, who := "NIFA", what := "subparts A through E apply to assistance administered jointly with other agencies", quote := "Subparts A through E, as appropriate, apply to competitive and noncompetitive grants and cooperative agreements administered jointly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "formula grant programs administered by NIFA", what := "exempt from this part", refs := [⟨UsLaw.Usc.T16.«s1671», "", none⟩, ⟨UsLaw.Usc.T16.«s582a», "", none⟩, ⟨UsLaw.Usc.T7.«s3195», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩, ⟨UsLaw.Usc.T7.«s3222», "", none⟩, ⟨UsLaw.Usc.T7.«s343», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s343», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s343», "d", some 15⟩, ⟨UsLaw.Usc.T7.«s361a», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3430_1000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1000», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to program authorized under 7 U.S.C. 8114", refs := [⟨UsLaw.Usc.T7.«s8114», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1001», "", none⟩, rules := [{ kind := .power, who := "NIFA", what := "award grants under FCEA section 7526 to eligible entities", refs := [⟨UsLaw.Cfr.T7.«s3430.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3430.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.1001», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3430.1001», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s8114», "", none⟩], quote := "NIFA is authorized to make awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1002», "1", some 0⟩, rules := [{ kind := .definition, who := "Biobased product", what := "industrial product produced from biomass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1002», "2", some 1⟩, rules := [{ kind := .definition, who := "Biobased product", what := "commercial or industrial product derived from biomass fuel conversion", quote := "commercial or industrial product (including animal" },
        { kind := .definition, who := "Bioenergy", what := "power generated in electricity or heat form using biomass feedstock", quote := "Bioenergy means power generated in the" },
        { kind := .definition, who := "Center", what := "Sun Grant Center identified in § 3430.1003(a)(1) through (5)", refs := [⟨UsLaw.Cfr.T7.«s3430.1003», "a/1", some 1⟩], quote := "Center means a Sun Grant Center" },
        { kind := .definition, who := "Subcenter", what := "Sun Grant Subcenter identified in § 3430.1003(a)(6)", refs := [⟨UsLaw.Cfr.T7.«s3430.1003», "a/6", some 6⟩], quote := "Subcenter means the Sun Grant Subcenter" },
        { kind := .definition, who := "Technology development", what := "process of research and development of technology", quote := "Technology development means the process of" },
        { kind := .definition, who := "Technology implementation", what := "introduction of new technologies to an organization or community", quote := "Technology implementation means the introduction of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3430_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "provide Sun Grant Program grants to specified Centers and Subcenter", quote := "NIFA will use amounts appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "North-Central Center", what := "covers region of specified 10 States", quote := "North-Central Center for the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Southeastern Center", what := "covers region of specified 9 States and territories", quote := "Southeastern Center for the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "South-Central Center", what := "covers region of specified 8 States", quote := "South-Central Center for the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Northeastern Center", what := "covers region of specified 14 States", quote := "Northeastern Center for the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Western Center", what := "covers specified 9 States and certain insular areas", quote := "Western Center for the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Western Insular Pacific Subcenter", what := "covers region of specified States, territories, and freely associated states", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "b", some 5⟩], quote := "Western Insular Pacific Subcenter (that receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "be located in region of applicable Center or Subcenter", cond := ["seeking subaward from Center or Subcenter"], refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "Must be located in the region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "State agricultural experiment station", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "State agricultural experiment station" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "College or university", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "College or university" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "University research foundation", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "University research foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/iv", some 13⟩, rules := [{ kind := .permission, who := "Other research institution or organization", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "Other research institution or organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/v", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/vi", some 15⟩, rules := [{ kind := .permission, who := "National laboratory", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "National laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/vii", some 16⟩, rules := [{ kind := .permission, who := "Private organization or corporation", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "Private organization or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/viii", some 17⟩, rules := [{ kind := .permission, who := "Individual", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "Individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/ix", some 18⟩, rules := [{ kind := .permission, who := "Group of 2 or more eligible entities", what := "be eligible for subaward from Center or Subcenter", refs := [⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/vii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3430.1003», "b/2/viii", some 17⟩], quote := "Any group consisting of 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1003», "c", some 19⟩, rules := [{ kind := .effect, who := "Center or Subcenter", what := "be ineligible for funding under Sun Grant Program", cond := ["NIFA determines noncompliance with 7 U.S.C. 8114"], refs := [⟨UsLaw.Cfr.T7.«s3430.1009», "", none⟩, ⟨UsLaw.Usc.T7.«s8114», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.60», "", none⟩], quote := "A Center or Subcenter will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3430_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "use 75 percent for regional competitive subgrants", amt := "75%", refs := [⟨UsLaw.Cfr.T7.«s3430.1003», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3430.1001», "", none⟩], quote := "Seventy-five percent must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "develop regional RFAs utilizing guidance from regional advisory panels", quote := "The Centers and Subcenter must develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "have proposals peer reviewed, submit RFAs to NIFA, award on merit", refs := [⟨UsLaw.Usc.T7.«s7613», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.37», "", none⟩], quote := "Each region will announce RFAs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "use remaining funds for specified institutional research, extension, education", exc := ["available for administrative expenses"], refs := [⟨UsLaw.Cfr.T7.«s3430.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.1001», "", none⟩], quote := "Except for funds available for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "b", some 5⟩, rules := [{ kind := .effect, who := "Western Insular Pacific Subcenter", what := "receive NIFA funds allocated from Western Center", quote := "Funds provided by NIFA to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1004», "c", some 6⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "use approved plan and prioritize consistent proposals", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3430.1007», "", none⟩], quote := "Centers and Subcenter shall use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3430_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Sun Grant Program funds for building or facility costs", scope := "Sun Grant Program", quote := "Funds made available under the Sun" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1005», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Centers and Subcenter", what := "use regional competitive grant funds for indirect costs of awarding", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "a/1", some 1⟩], quote := "may not be used for the" },
        { kind := .permission, who := "Centers and Subcenter", what := "budget up to 4 percent for administrative award costs", amt := "up to 4%", refs := [⟨UsLaw.Cfr.T7.«s3430.1004», "", none⟩], quote := "up to 4 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1005», "c", some 2⟩, rules := [{ kind := .permission, who := "Centers and Subcenter", what := "claim allowable indirect costs for center-conducted activities", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s3430.1004», "a/2", some 4⟩], quote := "indirect costs are allowable for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "Center and Subcenter", what := "allocate minimum 30 percent for technology development and implementation subgrants", amt := "at least 30% each", quote := "Each Center and Subcenter must fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1006», "a", some 0⟩, rules := [{ kind := .exemption, who := "Centers and Subcenter", what := "matching Federal funds", quote := "Centers and the Subcenter are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "subawardee", what := "match at least 20 percent of activity costs non-Federally", amt := "not less than 20%", quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1006», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subawardee", what := "matching requirement for fundamental research", refs := [⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩], quote := "matching requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1006», "b/2", some 3⟩, rules := [{ kind := .power, who := "Center or Subcenter", what := "reduce or eliminate matching requirement for applied research", cond := ["approved by NIFA ADO", "determined necessary and appropriate"], refs := [⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩], quote := "Center or Subcenter may reduce or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3430_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "jointly develop and submit plan to NIFA for approval", refs := [⟨UsLaw.Cfr.T7.«s3430.1005», "b", some 1⟩], quote := "Centers and Subcenter shall jointly develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1007», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1008», "", none⟩, rules := [{ kind := .duty, who := "Centers and Subcenter", what := "maintain Sun Grant Information Analysis Center at North-Central Center", refs := [⟨UsLaw.Cfr.T7.«s3430.1005», "", none⟩], quote := "The Centers and Subcenter shall maintain" }] }],
    worded := [none] }

noncomputable def c_s3430_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1009», "", none⟩, rules := [{ kind := .duty, who := "Center and Subcenter", what := "submit annual report to NIFA", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s3430.1007», "", none⟩], quote := "not later than 90 days after" }] }],
    worded := [none] }

noncomputable def c_s3430_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1010», "", none⟩, rules := [{ kind := .duty, who := "panel reviewers", what := "ensure proposals address plan developed under § 3430.1007", refs := [⟨UsLaw.Cfr.T7.«s3430.1007», "", none⟩], quote := "Panel reviewers conducting merit reviews on" }] }],
    worded := [none] }

noncomputable def c_s3430_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1011», "", none⟩, rules := [{ kind := .effect, who := "Federal assistance award", what := "term shall not exceed 5 years; no no-cost extensions granted", amt := "<= 5 years", scope := "Sun Grant Program", quote := "term of a Federal assistance award" }] }],
    worded := [none] }

noncomputable def c_s3430_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "enter into grants and cooperative agreements only after competition", exc := ["b", "restricted by statute"], refs := [⟨UsLaw.Cfr.T7.«s3430.11», "b", some 1⟩], quote := "NIFA will enter into grants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.11», "b", some 1⟩, rules := [{ kind := .power, who := "NIFA ADO and designated Agency approving official", what := "determine in writing that competition is not deemed appropriate", cond := ["noncompetitive award adequately justified as best interest"], quote := "make a determination in writing that competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_1100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1100», "", none⟩, rules := [{ kind := .purpose, who := "FINI grants program regulations", what := "apply FINI regulations authorized under 7 U.S.C. 7517", refs := [⟨UsLaw.Usc.T7.«s7517», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s3430_1101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1101», "", none⟩, rules := [{ kind := .purpose, who := "FINI grants program", what := "fund and evaluate projects increasing fruit and vegetable purchases by SNAP participants", quote := "The primary goal of the FINI" }] }],
    worded := [none] }

noncomputable def c_s3430_1102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1102», "", none⟩, rules := [{ kind := .definition, who := "Community food assessment", what := "collaborative process systematically examining broad community food issues and assets", quote := "Community food assessment means a collaborative" },
        { kind := .definition, who := "Emergency feeding organization", what := "public or nonprofit organization administering emergency nutrition assistance activities", refs := [⟨UsLaw.Usc.T7.«s7501», "", none⟩], quote := "Emergency feeding organization means a public" },
        { kind := .definition, who := "Exemplary practices", what := "high quality community food security work emphasizing security, quality, stewardship, equity", quote := "Exemplary practices means high quality community" },
        { kind := .definition, who := "Expert reviewers", what := "individuals uniquely qualified by training and experience evaluating grant proposals", quote := "Expert reviewers means individuals selected from" },
        { kind := .definition, who := "Food security", what := "access to affordable, nutritious, culturally appropriate food for all always", quote := "Food security means access to affordable" },
        { kind := .definition, who := "Fruits and vegetables", what := "fresh, canned, dried, frozen fruits and vegetables without added sugars, fats, salt", quote := "Fruits and vegetables means, for the" },
        { kind := .definition, who := "Logic model", what := "systematic visual representation of relationships among program resources and anticipated results", quote := "Logic model means a systematic and" },
        { kind := .definition, who := "Outcomes", what := "changes in wellbeing of individuals attributable to project, program, or policy", quote := "Outcomes means the changes in the" },
        { kind := .definition, who := "Process evaluation", what := "examining program activities regarding target demographics, organization, funding, staffing, location, timing", quote := "Process evaluation means examining program activities" },
        { kind := .definition, who := "PromiseZone", what := "designated high-poverty communities targeted for federal partnership and investment", quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "special organization organized to meet specific tax-exempt purposes benefiting specified groups", quote := "" },
        { kind := .definition, who := "StrikeForce", what := "USDA initiative addressing unique challenges faced by rural communities", quote := "" },
        { kind := .definition, who := "Supplemental Nutrition Assistance Program (SNAP)", what := "supplemental nutrition assistance program established under 7 U.S.C. 2011 et seq.", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Value chain", what := "adding value to product throughout supply chain incorporating fair farm pricing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1102», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3430_1103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive grant only if government agency or nonprofit organization", quote := "Eligibility to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Emergency feeding organization", what := "be eligible to receive grant", quote := "An emergency feeding organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agricultural cooperative", what := "be eligible to receive grant", quote := "An agricultural cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Producer network or association", what := "be eligible to receive grant", quote := "A producer network or association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Community health organization", what := "be eligible to receive grant", quote := "A community health organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Public benefit corporation", what := "be eligible to receive grant", quote := "A public benefit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Economic development corporation", what := "be eligible to receive grant", quote := "An economic development corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Farmers' market", what := "be eligible to receive grant", quote := "A farmers' market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Community-supported agriculture program", what := "be eligible to receive grant", quote := "A community-supported agriculture program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/9", some 9⟩, rules := [{ kind := .permission, who := "Buying club", what := "be eligible to receive grant", quote := "A buying club" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/10", some 10⟩, rules := [{ kind := .permission, who := "SNAP-authorized retailer", what := "be eligible to receive grant", quote := "A SNAP-authorized retailer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "a/11", some 11⟩, rules := [{ kind := .permission, who := "State, local, or tribal agency", what := "be eligible to receive grant", quote := "A State, local, or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "propose projects having support of State SNAP agency", quote := "Have the support of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "propose projects increasing fruit and vegetable purchases by SNAP participants", quote := "Would increase the purchase of fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "propose projects operating through authorized SNAP retailers and complying with regulations", quote := "Operate through authorized SNAP retailers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to participate in FINI comprehensive program evaluation", quote := "Agree to participate in the FINI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/v", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure equal terms and conditions apply to incentive purchases", refs := [⟨UsLaw.Cfr.T7.«s278.2», "b", some 1⟩], quote := "Ensure that the same terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "b/vi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include effective and efficient replicable benefit redemption technologies", quote := "Include effective and efficient technologies for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "i/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "have experience reducing community food insecurity", quote := "In efforts to reduce food insecurity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "i/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "have experience with SNAP program", quote := "With the SNAP program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate competency to implement project, ensure fiscal accountability, report", quote := "Demonstrate competency to implement a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii/1", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to propose projects providing employees with important job skills", quote := "To propose projects that will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii/2/i", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to have experience in community food work", quote := "Community food work, particularly concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii/2/ii", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to have experience in food job training and business development", quote := "Job training and business development activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1103», "ii/2/d", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to create partnerships; partners need not meet eligibility requirements", quote := "Applicants for a grant under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3430_1104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1104», "a", some 0⟩, rules := [{ kind := .purpose, who := "FINI Pilot Projects", what := "target new entrants developing early-stage incentive programs", quote := "FPPs are aimed at new entrants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1104», "b", some 1⟩, rules := [{ kind := .purpose, who := "FINI Projects", what := "target mid-sized groups developing local or State incentive programs", quote := "FPs are aimed at mid-sized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1104», "c", some 2⟩, rules := [{ kind := .purpose, who := "FINI Large Scale Projects", what := "target multi-county, State, and regional incentive programs", quote := "FLSPs are aimed at groups developing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_1105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for building or facility construction, acquisition, or alteration", scope := "FINI grants", quote := "Funds made available for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1105», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "claim allowable indirect costs", refs := [⟨UsLaw.Cfr.T7.«s3430.54», "", none⟩], quote := "indirect costs are allowable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_1106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3430.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "provide matching contributions dollar-for-dollar for all Federal funds awarded", amt := "100%", quote := "Recipients of a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1106», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "meet matching requirement through cash or in-kind contributions", quote := "matching requirement in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include for-profit partner employee services in required non-Federal matching share", cond := ["applicant partners with for-profit entity"], quote := "may not include the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3430.1106», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "use indirect costs as in-kind matching contributions subject to § 3430.52(b)", refs := [⟨UsLaw.Cfr.T7.«s3430.52», "b", some 19⟩], quote := "Use of indirect costs as in-kind" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3403_12, c_s3403_13, c_s3403_14, c_s3403_15, c_s3403_16, c_s3403_2, c_s3403_3, c_s3403_4, c_s3403_5, c_s3403_6, c_s3403_7, c_s3403_8, c_s3403_9, c_s3404_1, c_s3404_2, c_s3404_3, c_s3404_4, c_s3404_5, c_s3404_6, c_s3405_1, c_s3405_10, c_s3405_11, c_s3405_12, c_s3405_13, c_s3405_14, c_s3405_15, c_s3405_16, c_s3405_17, c_s3405_18, c_s3405_19, c_s3405_2, c_s3405_20, c_s3405_21, c_s3405_22, c_s3405_3, c_s3405_4, c_s3405_5, c_s3405_6, c_s3405_7, c_s3405_8, c_s3405_9, c_s3406_1, c_s3406_10, c_s3406_11, c_s3406_12, c_s3406_13, c_s3406_14, c_s3406_15, c_s3406_16, c_s3406_17, c_s3406_18, c_s3406_19, c_s3406_2, c_s3406_20, c_s3406_21, c_s3406_22, c_s3406_23, c_s3406_24, c_s3406_25, c_s3406_26, c_s3406_27, c_s3406_28, c_s3406_29, c_s3406_3, c_s3406_4, c_s3406_5, c_s3406_6, c_s3406_7, c_s3406_8, c_s3406_9, c_s3415_1, c_s3415_10, c_s3415_11, c_s3415_12, c_s3415_13, c_s3415_14, c_s3415_15, c_s3415_2, c_s3415_3, c_s3415_4, c_s3415_5, c_s3415_6, c_s3415_7, c_s3415_8, c_s3415_9, c_s3418_1, c_s3418_2, c_s3418_3, c_s3418_4, c_s3418_5, c_s3418_6, c_s3419_1, c_s3419_2, c_s3419_3, c_s3419_4, c_s3419_5, c_s3419_6, c_s3419_7, c_s3419_8, c_s3430_1, c_s3430_1000, c_s3430_1001, c_s3430_1002, c_s3430_1003, c_s3430_1004, c_s3430_1005, c_s3430_1006, c_s3430_1007, c_s3430_1008, c_s3430_1009, c_s3430_1010, c_s3430_1011, c_s3430_11, c_s3430_1100, c_s3430_1101, c_s3430_1102, c_s3430_1103, c_s3430_1104, c_s3430_1105, c_s3430_1106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3403_12, c_s3403_13, c_s3403_14, c_s3403_15, c_s3403_16, c_s3403_2, c_s3403_3, c_s3403_4, c_s3403_5, c_s3403_6, c_s3403_7, c_s3403_8, c_s3403_9, c_s3404_1, c_s3404_2, c_s3404_3, c_s3404_4, c_s3404_5, c_s3404_6, c_s3405_1, c_s3405_10, c_s3405_11, c_s3405_12, c_s3405_13, c_s3405_14, c_s3405_15, c_s3405_16, c_s3405_17, c_s3405_18, c_s3405_19, c_s3405_2, c_s3405_20, c_s3405_21, c_s3405_22, c_s3405_3, c_s3405_4, c_s3405_5, c_s3405_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3405_7, c_s3405_8, c_s3405_9, c_s3406_1, c_s3406_10, c_s3406_11, c_s3406_12, c_s3406_13, c_s3406_14, c_s3406_15, c_s3406_16, c_s3406_17, c_s3406_18, c_s3406_19, c_s3406_2, c_s3406_20, c_s3406_21, c_s3406_22, c_s3406_23, c_s3406_24, c_s3406_25, c_s3406_26, c_s3406_27, c_s3406_28, c_s3406_29, c_s3406_3, c_s3406_4, c_s3406_5, c_s3406_6, c_s3406_7, c_s3406_8, c_s3406_9, c_s3415_1, c_s3415_10, c_s3415_11, c_s3415_12, c_s3415_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3415_14, c_s3415_15, c_s3415_2, c_s3415_3, c_s3415_4, c_s3415_5, c_s3415_6, c_s3415_7, c_s3415_8, c_s3415_9, c_s3418_1, c_s3418_2, c_s3418_3, c_s3418_4, c_s3418_5, c_s3418_6, c_s3419_1, c_s3419_2, c_s3419_3, c_s3419_4, c_s3419_5, c_s3419_6, c_s3419_7, c_s3419_8, c_s3430_1, c_s3430_1000, c_s3430_1001, c_s3430_1002, c_s3430_1003, c_s3430_1004, c_s3430_1005, c_s3430_1006, c_s3430_1007, c_s3430_1008, c_s3430_1009, c_s3430_1010, c_s3430_1011, c_s3430_11, c_s3430_1100, c_s3430_1101, c_s3430_1102, c_s3430_1103, c_s3430_1104, c_s3430_1105, c_s3430_1106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N114
