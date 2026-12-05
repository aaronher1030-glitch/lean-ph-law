import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N3
open UsLaw

noncomputable def c_s6_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites national security statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(6) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["disclosure of needs would compromise national security"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/6", some 9⟩, ⟨UsLaw.Usc.T41.«s3304», "a/6", some 10⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use authority merely because acquisition is classified", refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "a/2", some 2⟩], quote := "shall not be used merely because" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/2", some 6⟩, rules := [{ kind := .other, who := "agency", what := "cross-references synopsis requirements in 5.202(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩], quote := "See 5.202(a)(1) for synopsis requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "request offers from as many potential sources as practicable", quote := "agencies shall request offers from as" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s6_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites public interest statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(7)or 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["agency head determines not in public interest"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/7", some 10⟩, ⟨UsLaw.Usc.T41.«s3304», "a/7", some 11⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use public interest authority when no other authority applies", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "This authority may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "specified agency head", what := "make nondelegable written determination under subpart 1.7", quote := "A written determination to use this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify Congress in writing 30 days before award", when := "not less than 30 days before contract award", quote := "Congress shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification supporting determination if required by agency head", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "contracting officer shall prepare a justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make public interest determination on class basis", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "This Determination and Finding (D &" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not negotiate sole source or unsolicited contract without competition", exc := ["justifies in writing", "certifies accuracy", "obtains required approval"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "A contracting officer shall not commence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award sole-source 8(a) exceeding $30 million", exc := ["justifies in writing", "gets approval", "makes public"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "contracting officer shall not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "c", some 8⟩, rules := [{ kind := .duty, who := "technical and requirements personnel", what := "provide and certify accurate supporting data", quote := "Technical and requirements personnel are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make required justifications on individual or class basis", exc := ["contracts awarded under 6.302-7"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩], quote := "Justifications required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "prepare and approve unusual urgency justifications after award", when := "prior approval would unreasonably delay acquisitions", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "justifications for contracts awarded under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "justification", what := "contain sufficient facts and rationale", quote := "Each justification shall contain sufficient facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "justification", what := "include minimum listed contents", exc := ["sole-source 8(a) contracts over $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/10", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/11", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d", some 18⟩], quote := "As a minimum, each justification, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "c", some 17⟩, rules := [{ kind := .duty, who := "justification", what := "include evidence of certified technical/requirements supporting data", refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "c", some 8⟩], quote := "Each justification shall include evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d", some 18⟩, rules := [{ kind := .duty, who := "justification", what := "include specified minimum elements for 8(a) sole-source", amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "", none⟩], quote := "As a minimum, each justification for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "approve justification in writing per dollar thresholds", exc := ["contract awarded under 6.302-7"], refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.304», "b", some 7⟩], quote := "Except for paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer certification", what := "serves as approval unless higher level established", amt := "<= $900,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩], quote := "For a proposed contract not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competition advocate or higher official", what := "approve justification nondelegably", amt := "> $900,000, <= $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "For a proposed contract over $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of procuring activity or flag/SES designee", what := "approve justification", amt := "> $20,000,000, <= $90,000,000", scope := "civilian; or <= $150,000,000 for DoD, NASA, Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3/ii", some 5⟩], quote := "For a proposed contract over $20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "approve justification nondelegably", amt := "> $90,000,000; or > $150,000,000 for DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "For a proposed contract over $90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "b", some 7⟩, rules := [{ kind := .effect, who := "justification under 6.302-7", what := "deemed approved when public interest determination is made", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "Any justification for a contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "approve class justification in writing based on total value", quote := "A class justification for other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated value of all options in approval level", quote := "estimated dollar value of all options" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make justification publicly available within 14 days of award", exc := ["under paragraph (b), (c), or (f)"], when := "within 14 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.305», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "f", some 65⟩, ⟨UsLaw.Usc.T41.«s3304», "f", some 53⟩], quote := "agency shall make publicly available the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "post unusual urgency justification within 30 days of award", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "justification shall be posted within 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post brand name justification with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩], quote := "justification shall be posted with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make justifications publicly available on GPE and website", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d/3", some 6⟩], quote := "justifications shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "post justifications at SAM.gov GPE", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "At the Government Point of Entry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "post justifications on agency website directly or via GPE link", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "On the website of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain posting of justification for at least 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "Must remain posted for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "screen and remove proprietary data before public posting", refs := [⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.202», "", none⟩], quote := "Contracting officers shall carefully screen all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "f", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "need not post justification if compromising national security", refs := [⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "requirements of paragraphs (a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "", none⟩, rules := [{ kind := .effect, who := "sealed bidding and competitive proposals", what := "acceptable procedures under subparts 6.1, 6.2, and when appropriate, 6.3", quote := "are both acceptable procedures for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "solicit sealed bids", cond := ["conditions 1 through 4 are met"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/4", some 4⟩], quote := "Contracting officers shall solicit sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "request competitive proposals", cond := ["sealed bids not appropriate under (a)"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "may request competitive proposals if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use competitive proposals for contracts made and performed outside US", exc := ["discussions not required and sealed bids appropriate"], scope := "outside United States and outlying areas", quote := "Competitive proposals will therefore be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate an advocate for competition for agency and procuring activities", refs := [⟨UsLaw.Usc.T41.«s1705», "", none⟩], quote := "shall designate an advocate for competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advocates for competition", what := "be in position of agency senior procurement executive", quote := "Be in positions other than that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advocates for competition", what := "be assigned duties inconsistent with 6.502", refs := [⟨UsLaw.Cfr.T48.«s6.502», "", none⟩], quote := "Not be assigned any duties or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide advocates with staff or assistance necessary to carry out duties", quote := "Be provided with staff or assistance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "promote acquisition of commercial products and commercial services", quote := "Promoting the acquisition of commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "promote full and open competition", quote := "Promoting full and open competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge requirements not stated in terms of functions, performance, or characteristics", quote := "Challenging requirements that are not stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge barriers to acquisition of commercial products and services", quote := "Challenging barriers to the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge barriers to full and open competition", quote := "Challenging barriers to full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "review contracting operations and report opportunities and actions to SPE and CAO", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iv", some 11⟩], quote := "Review the contracting operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "submit annual report describing activities and initiatives to SPE and CAO", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vi", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vii", some 19⟩], quote := "Prepare and submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/3", some 20⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "recommend competition goals and plans on fiscal year basis to SPE and CAO", quote := "Recommend goals and plans for increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/4", some 21⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "recommend system of personal and organizational accountability for competition to SPE and CAO", quote := "Recommend to the agency senior procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 7", what := "prescribe policies and procedures for acquisition planning, resource determinations, leasing, and functions", refs := [⟨UsLaw.Cfr.T48.«s7.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.000», "d", some 3⟩], quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.000», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "", none⟩, rules := [{ kind := .definition, who := "Acquisition streamlining", what := "effort resulting in more efficient use of resources to design, develop, or produce systems", quote := "Acquisition streamlining, means any effort that" },
        { kind := .definition, who := "Life-cycle cost", what := "total cost to Government of acquiring, operating, supporting, and disposing of items", quote := "Life-cycle cost means the total cost" },
        { kind := .definition, who := "Order", what := "order placed under Federal Supply Schedule or multi-agency task/delivery contract", refs := [⟨UsLaw.Cfr.T48.«s7.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.101», "2", some 1⟩], quote := "Order means an order placed under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Planner", what := "designated person or office responsible for developing plan or planning function", quote := "Planner, means the designated person or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "perform acquisition planning and conduct market research for all acquisitions", refs := [⟨UsLaw.Cfr.T48.«s7.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.102», "a/4", some 4⟩], quote := "Agencies shall perform acquisition planning and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.102», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "integrate efforts of all personnel responsible for significant acquisition aspects", quote := "This planning shall integrate the efforts" },
        { kind := .exemption, who := "agencies with planning system meeting 7.104 and 7.105", what := "need not revise system to specifically meet all requirements", refs := [⟨UsLaw.Cfr.T48.«s7.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "need not revise their system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "prescribe procedures for listed acquisition planning responsibilities", refs := [⟨UsLaw.Cfr.T48.«s7.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.103», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s7.103», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s7.103», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.103», "k", some 10⟩, ⟨UsLaw.Cfr.T48.«s7.103», "l", some 11⟩, ⟨UsLaw.Cfr.T48.«s7.103», "m", some 12⟩, ⟨UsLaw.Cfr.T48.«s7.103», "n", some 13⟩, ⟨UsLaw.Cfr.T48.«s7.103», "o", some 16⟩, ⟨UsLaw.Cfr.T48.«s7.103», "p", some 17⟩, ⟨UsLaw.Cfr.T48.«s7.103», "q", some 21⟩, ⟨UsLaw.Cfr.T48.«s7.103», "r", some 22⟩, ⟨UsLaw.Cfr.T48.«s7.103», "s", some 23⟩, ⟨UsLaw.Cfr.T48.«s7.103», "t", some 24⟩, ⟨UsLaw.Cfr.T48.«s7.103», "u", some 25⟩, ⟨UsLaw.Cfr.T48.«s7.103», "v", some 28⟩, ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, ⟨UsLaw.Cfr.T48.«s7.103», "x", some 30⟩, ⟨UsLaw.Cfr.T48.«s7.103», "y", some 31⟩], quote := "The agency head or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written acquisition plan for cost-reimbursement and other high-risk contracts", quote := "A written plan shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "ensure acquisition plan approved at least one level above contracting officer", cond := ["contract is other than firm-fixed-price"], quote := "plan is approved and signed at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "p/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "r", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "t", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "u/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.103», "y", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "a", some 0⟩, rules := [{ kind := .duty, who := "planner", what := "form planning team of personnel responsible for significant acquisition aspects", quote := "the planner shall form a team" },
        { kind := .duty, who := "planner", what := "review and revise plan at key dates, significant changes, or annually", quote := "the planner shall review the plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "c", some 2⟩, rules := [{ kind := .duty, who := "planner", what := "coordinate with and secure concurrence of contracting officer in all planning", quote := "The planner shall coordinate with and" },
        { kind := .duty, who := "planner", what := "coordinate plan with advocate for competition", cond := ["plan proposes using other than full and open competition"], quote := "plan shall also be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d", some 3⟩, rules := [{ kind := .duty, who := "planner", what := "coordinate acquisition plan with small business specialist for substantial bundling", exc := ["contract or order totally set aside for small business"], refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "", none⟩], quote := "planner shall coordinate the acquisition plan" },
        { kind := .duty, who := "small business specialist", what := "notify OSDBU or OSBP if strategy involves unjustified bundling or unidentified consolidation", refs := [⟨UsLaw.Cfr.T48.«s7.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.104», "d/2", some 5⟩], quote := "small business specialist shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.104», "e", some 6⟩, rules := [{ kind := .duty, who := "planner", what := "ensure COR is nominated as early as practicable", quote := "planner shall ensure that a COR" },
        { kind := .duty, who := "contracting officer", what := "designate and authorize COR as early as practicable after nomination", refs := [⟨UsLaw.Cfr.T48.«s1.602-2», "d", some 3⟩], quote := "contracting officer shall designate and authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "identify milestones where decisions should be made", refs := [⟨UsLaw.Cfr.T48.«s7.105», "ii/viii", some 16⟩], quote := "plan must identify those milestones" },
        { kind := .duty, who := "acquisition planner", what := "address all significant technical, business, and management considerations", quote := "plan must address all the technical" },
        { kind := .duty, who := "acquisition planner", what := "follow applicable instructions and agency implementing procedures", refs := [⟨UsLaw.Cfr.T48.«s7.105», "a", some 0⟩], quote := "planner must follow the applicable instructions" },
        { kind := .duty, who := "acquisition planner", what := "describe performance-based acquisition strategies or provide rationale", quote := "describe the strategies for implementing performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/i", some 1⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state requirements for compatibility with systems or programs", quote := "Requirements for compatibility with existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state known cost, schedule, and capability or performance constraints", quote := "Any known cost, schedule, and capability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "i", some 3⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how life-cycle cost will be considered", quote := "Discuss how life-cycle cost will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii", some 4⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "describe design-to-cost objectives, tracking, and requirements", quote := "Describe the design-to-cost objective(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss plans to encourage industry participation", quote := "Encourage industry participation by using draft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss plans to select and tailor necessary cost-effective requirements", quote := "Select and tailor only the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "state timeframe for identifying mandatory specifications and standards", quote := "State the timeframe for identifying which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "consider consolidation or bundling impact on small business", refs := [⟨UsLaw.Usc.T15.«s644», "e", some 50⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "Consider the impact of any consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/v", some 9⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "address extent and results of market research", quote := "Address the extent and results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/v/A", some 10⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how capital planning and investment control requirements met", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "how the capital planning and investment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/v/B/1", some 12⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how mission accomplished more efficiently and effectively", quote := "agency can accomplish its mission more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/v/B/2", some 13⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss how ordering through indefinite delivery facilitates access", quote := "Ordering through an indefinite delivery contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/vi", some 14⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss foreign sales implications", quote := "Foreign sales implications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/vii", some 15⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "discuss special requirements for operational areas or diplomatic missions", quote := "Special requirements for contracts to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.105», "ii/viii", some 16⟩, rules := [{ kind := .duty, who := "acquisition planner", what := "address specified acquisition cycle milestones", quote := "Address the following steps and any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring offerors to propose incorporating available items", refs := [⟨UsLaw.Cfr.T48.«s7.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.106», "a/2", some 2⟩], quote := "planners shall consider requiring offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring proposals incorporating items available in supply systems", quote := "Items which are currently available within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring proposals incorporating items competitively acquirable in future", quote := "Items which the Government will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩, rules := [{ kind := .duty, who := "planners", what := "consider requiring offerors to propose competitive opportunities for items", refs := [⟨UsLaw.Cfr.T48.«s7.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b/2", some 5⟩], quote := "planners shall consider requiring offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "offerors", what := "propose providing rights to use technical data for acquisitions", quote := "Proposals to provide the Government the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "b/2", some 5⟩, rules := [{ kind := .permission, who := "offerors", what := "propose qualification or development of multiple supply sources", quote := "Proposals for the qualification or development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.106», "c", some 6⟩, rules := [{ kind := .duty, who := "planners", what := "consider system purposes and technology needed for capabilities", refs := [⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩], quote := "planners shall consider the purposes for" },
        { kind := .duty, who := "contracting officer", what := "consider proposals in evaluating competing offers", cond := ["proposals are required"], quote := "contracting officer shall consider them in" },
        { kind := .permission, who := "contracting officer", what := "consider major system factors as negotiation objectives", cond := ["noncompetitive awards"], refs := [⟨UsLaw.Cfr.T48.«s7.106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s7.106», "b", some 3⟩], quote := "may be considered by the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow guidance regarding bundling", cond := ["requirement considered consolidated and bundled"], quote := "agency shall follow the guidance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply", cond := ["cost comparison analysis performed under A-76"], exc := ["7.107-4 applies"], quote := "requirements of this section 7.107 do" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply to task or delivery orders", cond := ["considered in underlying contract determination"], quote := "orders placed under single-agency task-order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requirement", what := "s7.107 requirements do not apply to mandatory source requirements", exc := ["waiver obtained", "optional acquisitions included under 8.713"], refs := [⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/ii", some 6⟩], quote := "requirements for which there is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "apply section 7.107 requirements", cond := ["requiring agency obtains specified waiver or exception"], quote := "requiring agency obtains a waiver in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-1», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "apply section 7.107 requirements", cond := ["optional acquisitions under 8.713 are included"], quote := "optional acquisitions of supplies and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a", some 0⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "determine consolidation is necessary and justified", cond := ["estimated total dollar value exceeds $2,000,000"], amt := "> $2000000", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "senior procurement executive (SPE) or chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure market research has been conducted", quote := "Market research has been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure alternative contracting approaches identified", quote := "Any alternative contracting approaches that would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure coordination with OSDBU or OSBP", quote := "determination is coordinated with the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure negative small business impacts identified", quote := "Any negative impact by the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "ensure steps taken to include small business concerns", quote := "Steps are taken to include small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "b", some 6⟩, rules := [{ kind := .power, who := "SPE or CAO", what := "determine consolidation necessary and justified if benefits substantially exceed alternatives", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "a/2", some 2⟩], quote := "SPE or CAO may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "include quantifiable and non-quantifiable benefits", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "c/4", some 11⟩], quote := "benefits may include cost savings or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "include quality improvements saving time or enhancing performance", quote := "Quality improvements that will save time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "include reduction in acquisition cycle times", quote := "Reduction in acquisition cycle times" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "include better terms and conditions", quote := "Better terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "c/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "include any other benefit", quote := "Any other benefit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "quantifiable benefits", what := "substantial if financial benefits equal ten percent of value", cond := ["value is $94 million or less"], amt := "<= $94000000", quote := "Ten percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "quantifiable benefits", what := "substantial if benefits equal greater of 5% or $9.4 million", cond := ["value exceeds $94 million"], amt := "> $94000000", quote := "Five percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "identify and quantify non-quantifiable benefits to extent feasible", quote := "Benefits that are not quantifiable in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "SPE or CAO", what := "justify consolidation solely on administrative/personnel cost reductions", exc := ["cost savings expected >= 10% of value"], refs := [⟨UsLaw.Usc.T15.«s657q», "c/2/B", some 16⟩], quote := "Reduction of administrative or personnel costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1", some 19⟩, rules := [{ kind := .power, who := "approving authority", what := "determine consolidation necessary and justified", cond := ["expected benefits critical to mission", "strategy maximizes small business participation"], refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2", some 22⟩], quote := "approving authority identified in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "approving authority", what := "expected benefits are critical to agency mission success", quote := "critical to the agency's mission success" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/1/ii", some 21⟩, rules := [{ kind := .other, who := "approving authority", what := "procurement strategy provides maximum practicable small business participation", quote := "procurement strategy provides for maximum practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2/i", some 23⟩, rules := [{ kind := .definition, who := "approving authority", what := "SPE for Department of Defense", scope := "Department of Defense", quote := "For the Department of Defense, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "e/2/ii", some 24⟩, rules := [{ kind := .definition, who := "approving authority", what := "Deputy Secretary or equivalent for civilian agencies", scope := "civilian agencies", quote := "civilian agencies, the Deputy Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-2», "f", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include consolidation determination in acquisition strategy documentation", cond := ["determination made consolidation necessary and justified"], quote := "contracting officer shall include it in" },
        { kind := .duty, who := "contracting officer", what := "provide determination to SBA upon request", cond := ["requested by SBA"], quote := "provide it to the Small Business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make written determination bundling is necessary and justified", refs := [⟨UsLaw.Usc.T15.«s644», "e", some 50⟩], quote := "agency shall make a written determination" },
        { kind := .effect, who := "bundled requirement", what := "deemed necessary and justified if agency obtains measurably substantial benefits", quote := "considered necessary and justified if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "quantify benefits identified through market research", refs := [⟨UsLaw.Cfr.T48.«s10.001», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vii", some 21⟩], quote := "agency shall quantify the specific benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c", some 2⟩, rules := [{ kind := .definition, who := "benefits", what := "cost savings, price reduction, quality improvements, cycle reduction, better terms", quote := "Such benefits may include, but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "benefits", what := "measurably substantial if financial benefits equal ten percent contract value", cond := ["contract or order value is $94M or less"], amt := "$94,000,000", quote := "Ten percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "benefits", what := "measurably substantial if benefits equal greater of 5% or $9.4M", cond := ["value exceeds $94M"], amt := "$9,400,000, $94,000,000", quote := "Five percent of the estimated contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "e", some 11⟩, rules := [{ kind := .effect, who := "administrative or personnel cost reduction alone", what := "insufficient justification for bundling", exc := ["cost savings expected at least 10 percent"], quote := "alone is not sufficient justification for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1", some 13⟩, rules := [{ kind := .power, who := "approving authority", what := "determine bundling is necessary and justified", cond := ["benefits critical to mission", "maximum small business participation"], refs := [⟨UsLaw.Cfr.T48.«s7.107-3», "f/2", some 16⟩], quote := "may determine that bundling is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2/i", some 17⟩, rules := [{ kind := .definition, who := "approving authority", what := "senior procurement executive for Department of Defense", scope := "Department of Defense", quote := "senior procurement executive; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "f/2/ii", some 18⟩, rules := [{ kind := .definition, who := "approving authority", what := "Deputy Secretary or equivalent for civilian agencies", scope := "civilian agencies", quote := "is the Deputy Secretary or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g", some 19⟩, rules := [{ kind := .duty, who := "agency and SBA", what := "compare small business prices for the work", quote := "agency and SBA shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-3», "h", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include determination in acquisition strategy and provide to SBA", cond := ["determination made bundling is necessary justified"], quote := "contracting officer shall include it in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $8 million or more", amt := "$8,000,000", scope := "Department of Defense", quote := "$8 million or more for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $6 million or more", amt := "$6,000,000", scope := "NASA, GSA, DOE", quote := "$6 million or more for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "substantial bundling", what := "bundling resulting in contract or order of $2.5 million or more", amt := "$2,500,000", scope := "all other agencies", quote := "$2.5 million or more for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "substantial bundling thresholds", what := "apply to cumulative estimated dollar value including options", quote := "thresholds apply to the cumulative estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "document specific benefits, impediments, small business participation, justification, and alternatives", cond := ["strategy involves substantial bundling"], refs := [⟨UsLaw.Cfr.T48.«s7.107-3», "", none⟩], quote := "agency shall document in its strategy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-4», "b/6", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_107_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify each small business contractor of intent to bundle", when := "at least 30 days before solicitation", quote := "contracting officer shall notify each small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide SBA PCR or Area Office contact information", quote := "notification shall provide the name, phone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document notification in contract file", quote := "notification shall be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide notification of rationale for bundled requirement to GPE", when := "before issuance of solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "agency is encouraged to provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "publish consolidation determination notice in GPE within 7 days", when := "within 7 days of determination", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "publicize solicitation prior to 7 days after publishing determination notice", quote := "solicitation may not be publicized prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SPE or CAO", what := "publish consolidation determination with publication of solicitation in GPE", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "determination that consolidation is necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish notice of substantial bundling determination in GPE", when := "within 7 days of determination", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "", none⟩], quote := "head of the agency shall publish" },
        { kind := .prohibition, who := "agency", what := "publicize solicitation prior to 7 days after publishing determination notice", quote := "solicitation may not be publicized prior to 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish rationale for substantial bundling with solicitation publication", refs := [⟨UsLaw.Cfr.T48.«s7.107-4», "b", some 9⟩], quote := "rationale for substantial bundling with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain data from requiring activity and notify SBA PCR", when := "at least 30 days before solicitation", quote := "contracting officer shall obtain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "f", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "publish website list and rationale for bundled requirements", when := "annually within 30 days of certification", refs := [⟨UsLaw.Cfr.T48.«s4.604», "", none⟩], quote := "agency shall publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-5», "g", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "publish Governmentwide contract bundling policy on agency website", refs := [⟨UsLaw.Usc.T15.«s644», "q/2/A/ii", some 311⟩], quote := "agencies shall publish the Governmentwide policy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_107_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.107-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-6 in multiple-award solicitations exceeding bundling threshold", refs := [⟨UsLaw.Cfr.T48.«s52.207-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-4», "a", some 0⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s7_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "generally not discourage contractor employee telecommuting", refs := [⟨UsLaw.Usc.T41.«s3306», "f", some 44⟩], quote := "an agency shall generally not discourage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "include requirement prohibiting contractor telecommuting in solicitation", exc := ["contracting officer determines agency requirements cannot be met"], refs := [⟨UsLaw.Usc.T41.«s3306», "f", some 44⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "document telecommuting prohibition determination in writing and specify in solicitation", quote := "contracting officer shall document the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer because it includes telecommuting", exc := ["contracting officer determines requirements adversely impacted"], quote := "unfavorably evaluate an offer because it" },
        { kind := .duty, who := "contracting officer", what := "document adverse telecommuting impact determination and address procedures in solicitation", quote := "contracting officer shall document the basis for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies for gathering offeror information on purchase quantities", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s7_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "procure supplies in advantageous quantities not exceeding expected agency need", refs := [⟨UsLaw.Usc.T10.«s3242», "", none⟩, ⟨UsLaw.Usc.T41.«s3310», "", none⟩], quote := "Agencies are required by 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include provision inviting offerors to state opinion and recommend quantities", cond := ["practicable"], quote := "solicitation for a contract for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.202», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert provision 52.207-4 in solicitations for supplies", exc := ["GSA schedule", "data available", "impracticable to vary"], refs := [⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩], quote := "Contracting officers shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "transmit offeror responses to provision 52.207-4 to inventory activities", refs := [⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩], quote := "Contracting officers are responsible for transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult inventory manager before proceeding if significant price variation evident", quote := "contracting officer shall consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.301», "", none⟩, rules := [{ kind := .definition, who := "inherently governmental activity", what := "term defined at Attachment D of OMB Circular No. A-76", quote := "Definitions of “inherently governmental activity” and" }] }],
    worded := [none] }

noncomputable def c_s7_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "perform inherently governmental activities with personnel; subject commercial to competition", quote := "policy of the Government to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use contractors to perform inherently governmental activities", quote := "Not use contractors to perform inherently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct public-private competitions under OMB Circular A-76 and regulations", quote := "Conduct public-private competitions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "give appropriate consideration to cost in performance decisions", quote := "Give appropriate consideration relative to cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "consider Agency Tender Official an interested party for GAO protests", refs := [⟨UsLaw.Usc.T31.«s3551», "", none⟩, ⟨UsLaw.Usc.T31.«s3552», "", none⟩, ⟨UsLaw.Usc.T31.«s3553», "", none⟩], quote := "Consider the Agency Tender Official an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "b/5", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "hear contests in accordance with OMB Circular A-76", quote := "Hear contests in accordance with OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.302», "c", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "hold discussions to correct deficiencies in sealed bidding competitions", quote := "contracting officers shall not hold discussions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-1 in solicitations for standard competitions", refs := [⟨UsLaw.Cfr.T48.«s52.207-1», "", none⟩], quote := "contracting officer shall, when soliciting offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.207-2 in solicitations for streamlined competitions", refs := [⟨UsLaw.Cfr.T48.«s52.207-2», "", none⟩], quote := "contracting officer shall, when soliciting offers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.305», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.207-3 in solicitations and contracts converting in-house performance", refs := [⟨UsLaw.Cfr.T48.«s52.207-3», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .power, who := "contracting officer", what := "vary 10-day period in clause 52.207-3 up to 90 days", refs := [⟨UsLaw.Cfr.T48.«s52.207-3», "", none⟩], quote := "10-day period in the clause may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 555 of FAA Reauthorization Act of 2018", quote := "Implements section 555 of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance when acquiring equipment with multiple methods available", quote := "Provides guidance when acquiring equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.400», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to initial equipment acquisition and lease renewals or extensions", quote := "Applies to both the initial acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire equipment using most advantageous method based on comparative analysis", quote := "Agencies shall acquire equipment using the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include purchase, lease, rental, interagency, and state-local agreements in analysis", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "methods of acquisition to be compared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "compare period, operating advantages, payments, purchase price, transportation, maintenance, obsolescence", quote := "factors to be compared in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "b/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/1", some 28⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["emergency or major disaster declared under Stafford Act"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "analysis in paragraph (a) is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/2", some 29⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["agency head determines necessary to protect life or property"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩], quote := "In other emergency situations if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.401», "c/3", some 30⟩, rules := [{ kind := .exemption, who := "agencies", what := "analysis in paragraph (a) not required", cond := ["otherwise authorized by law"], refs := [⟨UsLaw.Cfr.T48.«s7.401», "a/1", some 1⟩], quote := "When otherwise authorized by law" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase method", what := "appropriate if equipment used beyond cumulative rental exceeding purchase cost", quote := "purchase method is appropriate if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "a/2", some 2⟩, rules := [{ kind := .other, who := "agencies", what := "should not rule out purchase merely over potential technological advances", quote := "Agencies should not rule out the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rent or lease method", what := "appropriate if advantageous or as short-term measure meeting program goals", quote := "rent or lease method is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/2", some 7⟩, rules := [{ kind := .other, who := "agency", what := "rental or lease agreement with option to purchase is preferable", quote := "agreement with option to purchase is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/3", some 8⟩, rules := [{ kind := .other, who := "agency", what := "long term rental or lease agreement should generally be avoided", quote := "long term rental or lease agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.402», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state purchase price or formula in contract with purchase option", cond := ["rental or lease with option to purchase used"], quote := "contract shall state the purchase price" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "assist agency in equipment acquisition decisions upon request", quote := "General Services Administration (GSA) will assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "request assistance from GSA FAS National Customer Service Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c", some 8⟩, rules := [{ kind := .other, who := "agencies", what := "see OMB Circular A-94 and Circular A-11 for guidance", quote := "For additional OMB guidance, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.403», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.207-5 in solicitations and contracts with purchase options", refs := [⟨UsLaw.Cfr.T48.«s52.207-5», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s7_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure inherently governmental functions are not performed by contractors", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s7_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.502», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all contracts for services", scope := "all contracts for services", quote := "requirements of this subpart apply to" },
        { kind := .exemption, who := "subpart", what := "does not apply to personnel appointments, advisory committees, personal services", scope := "personal services, appointments, advisory committees", quote := "subpart does not apply to services" }] }],
    worded := [none] }

noncomputable def c_s7_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s7.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not use contracts for inherently governmental functions", quote := "Contracts shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "b", some 1⟩, rules := [{ kind := .power, who := "OMB officials", what := "review and modify agency inherently governmental determinations", quote := "may be reviewed and modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "direct conduct of criminal investigations", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direct conduct of criminal investigations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "control of prosecutions and certain adjudications", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "control of prosecutions and performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/3", some 5⟩, rules := [{ kind := .effect, who := "command of military forces", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "command of military forces" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/4", some 6⟩, rules := [{ kind := .effect, who := "foreign relations conduct and foreign policy determination", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "conduct of foreign relations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/5", some 7⟩, rules := [{ kind := .effect, who := "determination of agency policy", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of agency policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/6", some 8⟩, rules := [{ kind := .effect, who := "determination of Federal program priorities", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of Federal program priorities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/7", some 9⟩, rules := [{ kind := .effect, who := "direction and control of Federal employees", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direction and control of Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/8", some 10⟩, rules := [{ kind := .effect, who := "direction and control of intelligence operations", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "direction and control of intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/9", some 11⟩, rules := [{ kind := .effect, who := "selection of individuals for Federal employment", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "selection or non-selection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/10", some 12⟩, rules := [{ kind := .effect, who := "approving position descriptions and performance standards", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of position descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/11", some 13⟩, rules := [{ kind := .effect, who := "determination of Government property disposal terms", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of what Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/i", some 15⟩, rules := [{ kind := .effect, who := "determining supplies or services to be acquired", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Determining what supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/ii", some 16⟩, rules := [{ kind := .effect, who := "participating as voting source selection board member", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Participating as a voting member on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/iii", some 17⟩, rules := [{ kind := .effect, who := "approving contractual documents", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Approving any contractual documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/iv", some 18⟩, rules := [{ kind := .effect, who := "awarding contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Awarding contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/v", some 19⟩, rules := [{ kind := .effect, who := "administering contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Administering contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/vi", some 20⟩, rules := [{ kind := .effect, who := "terminating contracts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Terminating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/vii", some 21⟩, rules := [{ kind := .effect, who := "determining whether contract costs are allowable", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Determining whether contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/12/viii", some 22⟩, rules := [{ kind := .effect, who := "participating as voting performance evaluation member", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/12", some 14⟩], quote := "Participating as a voting member on performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/13", some 23⟩, rules := [{ kind := .effect, who := "approval of FOIA responses and appeals", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of agency responses to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/14", some 24⟩, rules := [{ kind := .effect, who := "conduct of certain administrative hearings", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "conduct of administrative hearings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/15", some 25⟩, rules := [{ kind := .effect, who := "approval of Federal licensing and inspections", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "approval of Federal licensing actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/16", some 26⟩, rules := [{ kind := .effect, who := "determination of budget policy guidance strategy", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "determination of budget policy, guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17", some 27⟩, rules := [{ kind := .effect, who := "collection control disbursement of public funds", what := "considered inherently governmental functions", exc := ["authorized by statute", "c/17/i", "c/17/ii"], refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/17/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s7.503», "c/17/ii", some 29⟩], quote := "collection, control, and disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/17/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/18", some 30⟩, rules := [{ kind := .effect, who := "control of treasury accounts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "control of the treasury accounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/19", some 31⟩, rules := [{ kind := .effect, who := "administration of public trusts", what := "considered an inherently governmental function", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "administration of public trusts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "c/20", some 32⟩, rules := [{ kind := .effect, who := "drafting Congressional testimony and certain responses", what := "considered inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "drafting of Congressional testimony" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/1", some 34⟩, rules := [{ kind := .effect, who := "budget preparation services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to budget" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/2", some 35⟩, rules := [{ kind := .effect, who := "reorganization and planning services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/3", some 36⟩, rules := [{ kind := .effect, who := "policy development support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to analyses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/4", some 37⟩, rules := [{ kind := .effect, who := "regulations development support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/5", some 38⟩, rules := [{ kind := .effect, who := "contractor performance evaluation services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services that involve or relate to the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/6", some 39⟩, rules := [{ kind := .effect, who := "acquisition planning support services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Services in support of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/7", some 40⟩, rules := [{ kind := .effect, who := "contract management assistance services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing assistance in contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/8", some 41⟩, rules := [{ kind := .effect, who := "technical evaluation of contract proposals", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing technical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/9", some 42⟩, rules := [{ kind := .effect, who := "statement of work development assistance", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing assistance in the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/10", some 43⟩, rules := [{ kind := .effect, who := "FOIA response preparation support", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing support in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/11", some 44⟩, rules := [{ kind := .effect, who := "work accessing confidential business information", what := "generally not considered inherently governmental", exc := ["covered by NISP in 4.402(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors working in any situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/12", some 45⟩, rules := [{ kind := .effect, who := "providing information regarding agency policies", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing information regarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/13", some 46⟩, rules := [{ kind := .effect, who := "work where assumed agency representatives", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors participating in any situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/14", some 47⟩, rules := [{ kind := .effect, who := "participating as technical advisor or board member", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors participating as technical advisors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/15", some 48⟩, rules := [{ kind := .effect, who := "serving as arbitrators or ADR providers", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors serving as arbitrators or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/16", some 49⟩, rules := [{ kind := .effect, who := "constructing buildings secure from electronic penetration", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors constructing buildings or structures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/17", some 50⟩, rules := [{ kind := .effect, who := "providing inspection services", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/18", some 51⟩, rules := [{ kind := .effect, who := "providing legal advice and interpretations", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing legal advice and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "d/19", some 52⟩, rules := [{ kind := .effect, who := "providing special non-law enforcement security", what := "generally not considered inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "Contractors providing special non-law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s7.503», "e", some 53⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "provide contracting officer written non-governmental determination", when := "transmittal of statement of work", refs := [⟨UsLaw.Cfr.T48.«s7.503», "e", some 53⟩], quote := "agency head or designated requirements official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s8_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR Part 8", what := "deals with prioritizing sources of supplies and services", quote := "deals with prioritizing sources of" }] }],
    worded := [none] }

noncomputable def c_s8_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.001», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with capital planning requirements for IT acquisitions", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "information technology acquisitions shall comply" }] }],
    worded := [none] }

noncomputable def c_s8_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from inventories first", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Inventories of the requiring agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from other agency excess second", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Excess from other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from Federal Prison Industries third", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from Procurement List fourth", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Supplies that are on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy supplies requirements from wholesale supply sources fifth", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Wholesale supply sources, such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "a/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy services requirements from Procurement List", exc := ["required by 8.003", "provided by law"], refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Services that are on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "b", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use non-listed sources under specified conditions", quote := "Sources other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.002», "c", some 9⟩, rules := [{ kind := .duty, who := "contractors", what := "satisfy requirements from Committee when purchasing for Government", quote := "also applies when contractors purchase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for public utility services", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Public utility services (see part 41)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for printing and related supplies", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Printing and related supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for leased motor vehicles", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Leased motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.003», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy requirements for strategic and critical materials", refs := [⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "Strategic and critical materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "consider non-mandatory sources if unable to use mandatory", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.004», "b", some 3⟩], quote := "agencies are encouraged to consider satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplies non-mandatory sources", what := "comprises FSS, GWACs, MACs, and multi-agency instruments", refs := [⟨UsLaw.Cfr.T48.«s8.004», "", none⟩], quote := "Federal Supply Schedules, Governmentwide acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "consider Federal Prison Industries and paragraph (a)(1) sources", refs := [⟨UsLaw.Cfr.T48.«s8.004», "a/1", some 1⟩], quote := "encouraged to consider Federal Prison Industries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.004», "b", some 3⟩, rules := [{ kind := .effect, who := "commercial sources in open market", what := "serves as subsequent non-mandatory source", refs := [⟨UsLaw.Cfr.T48.«s8.004», "", none⟩], quote := "Commercial sources (including educational and" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s8_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.208-9 and identify mandatory purchases", cond := ["contractor provides supplies or services on Procurement List"], refs := [⟨UsLaw.Cfr.T48.«s52.208-9», "", none⟩], quote := "Insert the clause at 52.208-9" }] }],
    worded := [none] }

noncomputable def c_s8_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.102», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use excess personal property as first supply source", cond := ["practicable"], quote := "agencies shall use excess personal property" }] }],
    worded := [none] }

noncomputable def c_s8_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain excess personal property availability information", refs := [⟨UsLaw.Cfr.T48.«s8.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.103», "b", some 1⟩], quote := "can be obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.104», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "assist agencies meeting requirements for nonreportable excess supplies", refs := [⟨UsLaw.Cfr.T41.«s102-36.220», "", none⟩], quote := "GSA will assist agencies in meeting" }] }],
    worded := [none] }

noncomputable def c_s8_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 8.11", what := "cover procedures for commercial leasing of motor vehicles", quote := "covers the procedures for the leasing" },
        { kind := .exemption, who := "motor vehicles", what := "subpart 8.11 does not apply outside US", scope := "outside United States and outlying areas", quote := "does not apply to motor vehicles" }] }],
    worded := [none] }

noncomputable def c_s8_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "", none⟩, rules := [{ kind := .definition, who := "Leasing", what := "acquisition of motor vehicles other than by purchase", quote := "acquisition of motor vehicles, other than" },
        { kind := .definition, who := "Motor vehicle", what := "wheeled equipment powered self-contained or towed for land use", refs := [⟨UsLaw.Cfr.T48.«s8.1101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1101», "2", some 1⟩], quote := "item of equipment, mounted on wheels" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1101», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written certification from requiring activity before soliciting", exc := ["b"], refs := [⟨UsLaw.Cfr.T48.«s8.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b", some 5⟩], quote := "shall obtain from the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not obtain certification for vehicle lease under 60 days", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s8.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s8.1102», "b/2", some 7⟩], quote := "need not obtain the certification specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1102», "c", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "limit solicitations to current-year production models", exc := ["prior approval of head of contracting office"], quote := "solicitations shall not be limited to" },
        { kind := .permission, who := "contracting officer", what := "limit solicitations to current models for overall economy", cond := ["prior approval of head of contracting office"], quote := "solicitations may be limited to current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed items in motor vehicle lease contracts", refs := [⟨UsLaw.Cfr.T48.«s8.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s8.1103», "g", some 6⟩], quote := "include the following items in each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1103», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clauses in motor vehicle lease contracts", exc := ["leased in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s8.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.1104», "e", some 4⟩], quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.1104», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.401», "", none⟩, rules := [{ kind := .definition, who := "Ordering activity", what := "activity authorized to place orders against MAS contracts", quote := "Ordering activity means an activity that" },
        { kind := .definition, who := "Multiple Award Schedule", what := "contracts awarded by GSA or VA for comparable supplies", quote := "Multiple Award Schedule (MAS) means contracts" },
        { kind := .definition, who := "Requiring agency", what := "agency needing the supplies or services", quote := "Requiring agency means the agency needing" },
        { kind := .definition, who := "Schedules e-Library", what := "on-line source for FSS contract award information", quote := "Schedules e-Library means the on-line" },
        { kind := .definition, who := "Special Item Number", what := "group of generically similar supplies or services", quote := "Special Item Number (SIN) means" }] }],
    worded := [none] }

noncomputable def c_s8_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "delegate certain responsibilities to other agencies", quote := "GSA may delegate certain responsibilities to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "b", some 1⟩, rules := [{ kind := .duty, who := "schedule contractor", what := "provide one pricelist copy to ordering activity upon request", quote := "schedule contractor is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders against Schedules through GSA Advantage!", quote := "ordering activities may place orders against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ordering activities", what := "pay for orders using Governmentwide commercial purchase card", quote := "pay for orders using the Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "posting RFQ on eBuy", what := "constitutes fair notice to schedule contractors", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Is one medium for providing fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post RFQ on eBuy", cond := ["order contains brand-name specifications"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Is required when an order contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "d/2", some 9⟩, rules := [{ kind := .permission, who := "ordering activities", what := "access eBuy at designated website", quote := "Ordering activities may access eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "add open market items to BPA or order", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T48.«s8.402», "f/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s8.402», "f/4", some 15⟩], quote := "contracting officer may add items not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.402», "g", some 16⟩, rules := [{ kind := .exemption, who := "micro-purchase card orders", what := "exempt from SAM TOP delinquent debt verification", quote := "orders at or below the micro-purchase" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 8.4 procedures", what := "apply to individual FSS orders and BPAs", refs := [⟨UsLaw.Cfr.T48.«s8.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.403», "a/2", some 2⟩], quote := "Procedures in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "b", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "establish special ordering procedures for particular schedule", quote := "GSA may establish special ordering procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use Subpart 36.6 procedures", cond := ["substantially architect-engineer services"], quote := "Shall use the procedures at Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.403», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not place orders under FSS", cond := ["substantially architect-engineer services"], quote := "Shall not place orders for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "ordering activities", what := "FAR Parts 13, 14, 15, and 19 do not apply", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.202-1», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "do not apply to BPAs or orders" },
        { kind := .effect, who := "BPAs and orders", what := "considered issued using full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/3", some 8⟩], quote := "considered to be issued using full" },
        { kind := .prohibition, who := "ordering activities", what := "not seek outside competition or synopsize requirement", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "g/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s8.404», "g/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩], quote := "shall not seek competition outside of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply regulatory and statutory requirements of requiring agency", refs := [⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩], quote := "responsible for applying the regulatory and statutory" },
        { kind := .duty, who := "requiring agency", what := "provide applicable regulatory and statutory information to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s8.404», "b/1", some 2⟩], quote := "shall provide the information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "b/2", some 3⟩, rules := [{ kind := .other, who := "ordering activities", what := "see subpart 17.5 for interagency acquisitions over $750,000", amt := "> $750,000", quote := "see subpart 17.5 for additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ordering activities", what := "develop acquisition plans and IT acquisition strategy", quote := "Are not exempt from the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ordering activities", what := "comply with FAR requirements for consolidated or bundled contracts", cond := ["meets definition of consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Shall comply with all FAR requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ordering activities", what := "remain consistent with requiring agency's applicable requirements", quote := "Must, whether placed by the requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, rules := [{ kind := .effect, who := "supplies and services", what := "schedule prices and rates are fair and reasonable", quote := "GSA has already determined the prices" },
        { kind := .exemption, who := "ordering activities", what := "not required to determine fair and reasonable pricing", exc := ["price evaluation required by 8.405-2(d)"], refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩], quote := "not required to make a separate determination" },
        { kind := .effect, who := "ordering activity", what := "placing order concludes best value and lowest overall cost", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩], quote := "has concluded that the order represents" },
        { kind := .permission, who := "ordering activities", what := "seek additional discounts before placing an order", refs := [⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "may seek additional discounts before placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "e", some 9⟩, rules := [{ kind := .effect, who := "issuance of order or BPA", what := "subpart 33.1 procedures apply against schedule contract", quote := "procedures under subpart 33.1 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "f", some 10⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to any schedule contractor requesting it", cond := ["ordering activity issues an RFQ"], quote := "shall provide the RFQ to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "ordering activities", what := "follow 5.704 posting procedures for informational MAS notices", cond := ["funded by Recovery Act", "exceeding $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "shall follow the procedures in 5.704" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "ordering activities", what := "follow procedures in 5.705 for award notices", cond := ["funded by Recovery Act"], refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "shall follow the procedures in 5.705" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "publicize the action under 5.301", cond := ["over SAT", "supported by 8.405-6(a) justification"], refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Publicize the action (see 5.301)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post justification in accordance with 8.405-6(a)(2)", cond := ["over SAT", "supported by 8.405-6(a) justification"], quote := "Post the justification in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/1", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for hourly-rate services on schedule", quote := "shall specify the order type (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/2", some 20⟩, rules := [{ kind := .duty, who := "agencies", what := "use fixed-price orders for commercial services to maximum extent", quote := "shall use fixed-price orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/i", some 22⟩, rules := [{ kind := .permission, who := "ordering activity", what := "use time-and-materials or labor-hour order for commercial services", cond := ["impossible to estimate extent/duration or anticipate costs"], quote := "may be used for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/A", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute D&F that fixed-price order is not suitable", when := "prior to issuance of T&M or labor-hour order", refs := [⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii", some 27⟩], quote := "Execute a determination and findings (D&F)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/B", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include ceiling price in order exceeded at contractor's risk", when := "prior to issuance of T&M or labor-hour order", quote := "Include a ceiling price in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/ii/C", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign D&F and obtain HCA approval before base execution", cond := ["performance period exceeds three years"], when := "prior to execution of base period", quote := "shall be signed by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/A", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe market research conducted in D&F", refs := [⟨UsLaw.Cfr.T48.«s8.404», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s10.002», "e", some 27⟩], quote := "Include a description of the market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/B", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish impossibility of accurately estimating work or costs", quote := "Establish that it is not possible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/C", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish current requirement is structured to maximize fixed-price orders", quote := "Establish that the current requirement has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iii/D", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe actions to maximize fixed-price orders on future acquisitions", quote := "Describe actions to maximize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/A", some 33⟩, rules := [{ kind := .duty, who := "ordering activity", what := "analyze pricing and factors and document file before increase", when := "prior to ceiling price increase", quote := "Conduct an analysis of pricing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/B", some 34⟩, rules := [{ kind := .duty, who := "ordering activity", what := "follow 8.405-6 procedures for general scope changes", when := "prior to ceiling price increase", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Follow the procedures at 8.405-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "h/3/iv/C", some 35⟩, rules := [{ kind := .duty, who := "ordering activity", what := "comply with 8.402(f) when adding open market items", when := "prior to ceiling price increase", refs := [⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩], quote := "Comply with the requirements at 8.402(f)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "i", some 36⟩, rules := [{ kind := .duty, who := "ordering activities", what := "ensure service contractor reporting requirements met under 4.17", quote := "Ensure that service contractor reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.404», "j", some 37⟩, rules := [{ kind := .duty, who := "ordering activities", what := "reference SIN and corresponding line or subline item awarded", refs := [⟨UsLaw.Cfr.T48.«s4.1005», "", none⟩], quote := "ordering activities shall reference the special" },
        { kind := .duty, who := "ordering activity contracting officer", what := "establish new line item under subpart 4.10", cond := ["adding non-schedule item under 8.402(f)"], refs := [⟨UsLaw.Cfr.T48.«s8.402», "f", some 11⟩], quote := "establish a new line item in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405», "", none⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use 8.405 ordering procedures for orders or BPAs", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the ordering" }] }],
    worded := [none] }

noncomputable def c_s8_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use subsection procedures for fixed-price supplies and non-SOW services", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders at or below micro-purchase threshold", amt := "<= micro-purchase threshold", quote := "may place orders at, or below," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering activities", what := "place orders with contractor providing best value", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "c/2", some 4⟩], quote := "Ordering activities shall place orders with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ordering activity", what := "survey, review catalogs of, or request quotes from 3 contractors", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "Consider reasonably available information about the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document circumstances restricting consideration to fewer than three contractors", cond := ["restricting consideration to fewer than 3"], amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Document the circumstances for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order competitively under (d)(2) and (d)(3)", exc := ["waived on justification under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Each order shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ describing supplies or services and selection basis", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "f", some 13⟩], quote := "shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy for all schedule contractors", quote := "Post the RFQ on eBuy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to practicable contractors to ensure 3 quotes", quote := "Provide the RFQ to as many" },
        { kind := .duty, who := "ordering activity contracting officer", what := "prepare written determination explaining why fewer than 3 quotes identified", cond := ["fewer than three quotes received"], quote := "shall prepare a written determination explaining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure all quotes fairly considered and awarded per RFQ basis", quote := "shall ensure that all quotes received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post RFQ on eBuy with justification or documentation", cond := ["order contains brand-name specifications"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "shall post the RFQ on eBuy" },
        { kind := .duty, who := "ordering activity", what := "issue an RFQ when purchase description specifies brand-name", cond := ["purchase description specifies brand name"], quote := "An RFQ is required when a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f", some 13⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider listed non-price factors when determining best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "may consider, among other factors, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "f/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/1", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document schedule contracts considered and contractor selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/2", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document description of supply or service purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/3", some 25⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document amount paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/4", some 26⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evidence of compliance with 8.405-1(d)", cond := ["order exceeds SAT"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-1», "d/4", some 11⟩], quote := "evidence of compliance with the ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-1», "g/5", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document basis for award decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s8_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activities", what := "use subsection procedures for hourly-rate services under schedule", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Ordering activities shall use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activities", what := "include required elements in all Statements of Work", quote := "All Statements of Work shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ with SOW and evaluation criteria to contractors", quote := "The ordering activity must provide the" },
        { kind := .permission, who := "ordering activity", what := "post RFQ to GSA's eBuy system", refs := [⟨UsLaw.Cfr.T48.«s8.402», "d", some 5⟩], quote := "RFQ may be posted to GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders at or below micro-purchase threshold", amt := "<= micro-purchase threshold", quote := "may place orders at, or below," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work in accordance with 8.405-2(b)", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "b", some 1⟩], quote := "shall develop a statement of work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to 3 contractors or document restriction", amt := "> micro-purchase; <= SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "shall provide the RFQ (including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for services in statement of work", amt := "> micro-purchase; <= SAT", quote := "shall specify the type of order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order competitively under (c)(3)(ii) and (iii)", exc := ["waived on justification under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Each order shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ including SOW and evaluation criteria", amt := "> SAT", quote := "shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/A", some 12⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy to afford contractors opportunity", quote := "Post the RFQ on eBuy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/B", some 13⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to practicable contractors to ensure 3 quotes", quote := "Provide the RFQ to as many" },
        { kind := .duty, who := "ordering activity contracting officer", what := "prepare written determination explaining why fewer than 3 quotes identified", cond := ["fewer than three quotes received"], quote := "shall prepare a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/3/iii/C", some 14⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and awarded per evaluation criteria", quote := "Ensure all quotes received are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "c/4", some 15⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to any schedule contractor requesting copy", quote := "shall provide the RFQ (including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩, rules := [{ kind := .duty, who := "ordering activity", what := "evaluate all responses using provided evaluation criteria", quote := "shall evaluate all responses received using" },
        { kind := .duty, who := "ordering activity", what := "consider level of effort, mix of labor, and price reasonableness", quote := "responsible for considering the level of" },
        { kind := .duty, who := "ordering activity", what := "place order with schedule contractor representing best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "Place the order with the schedule" },
        { kind := .duty, who := "ordering activity", what := "provide brief explanation if requested after non-price award", cond := ["unsuccessful offeror requests info on non-price award"], quote := "a brief explanation of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "e", some 17⟩, rules := [{ kind := .other, who := "ordering activity", what := "see 8.404(h) when placing T&M or labor-hour orders", refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "When placing a time-and-materials or labor-hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/1", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document schedule contracts considered and contractor selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/2", some 20⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document description of service purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/3", some 21⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document amount paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/4", some 22⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evaluation methodology used in selecting contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/5", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for any tradeoffs made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/6", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document price reasonableness determination required by paragraph (d)", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7/i", some 26⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for using other than firm-fixed-price order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/7/ii", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document rationale for using other than performance-based order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-2», "f/8", some 28⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document evidence of compliance with 8.405-2(c) ordering procedures", cond := ["order exceeds SAT"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "c", some 2⟩], quote := "evidence of compliance with the ordering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8_405_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "ordering activity", what := "establish BPAs under schedule contract for repetitive needs", quote := "Ordering activities may establish BPAs" },
        { kind := .duty, who := "ordering activity", what := "establish BPA with contractor providing best value", quote := "Ordering activities shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider listed factors when determining best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "ordering activity may consider, among other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "give preference to establishing multiple-award BPAs", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "award single-award BPA over $150 million", exc := ["head determines statutory written conditions met"], amt := "> $150,000,000", quote := "No single-award BPA with an estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iii", some 20⟩, rules := [{ kind := .effect, who := "single-award BPA determination", what := "is in addition to limited-source justification", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "is in addition to any applicable" },
        { kind := .permission, who := "ordering activity", what := "combine determination and limited-source justification into one document", quote := "two documents may be combined into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv", some 21⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider factors and document decision in acquisition plan", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/B", some 23⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/C", some 24⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/D", some 25⟩], quote := "contracting officer should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/3/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/4", some 26⟩, rules := [{ kind := .duty, who := "BPA", what := "address frequency, invoicing, discounts, requirements, locations, and time", quote := "BPAs shall address the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/5", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify procedures for placing orders per 8.405-3(c)(2)", cond := ["establishing multiple-award BPAs"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "c/2", some 66⟩], quote := "ordering activity shall specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/6", some 28⟩, rules := [{ kind := .permission, who := "ordering activity", what := "establish multi-agency BPA against Federal Supply Schedule", cond := ["BPA identifies participating agencies and requirements"], quote := "Establishment of a multi-agency BPA against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7", some 29⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include minimum documentation in BPA file", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/i", some 30⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/ii", some 31⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iii", some 32⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iv", some 33⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/v", some 34⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vi", some 35⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vii", some 36⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/viii", some 37⟩], quote := "contracting officer shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b", some 38⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to establishment of a BPA", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "a", some 0⟩], quote := "paragraph applies to the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1", some 39⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)", what := "applies to supplies and non-SOW services", quote := "procedures of this paragraph apply when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A/1", some 42⟩, rules := [{ kind := .duty, who := "ordering activity", what := "survey, review catalogs, or request quotes from 3 contractors", exc := ["restricted under 8.405-6(a)"], when := "BPA estimated value not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Consider reasonably available information about the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/A/2", some 43⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document circumstances restricting consideration to fewer than 3 contractors", cond := ["restricting to fewer than three contractors"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "Document the circumstances for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/i/B", some 44⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA with contractor providing best value", when := "BPA estimated value not exceeding SAT", quote := "ordering activity shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/A", some 46⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ describing supplies or services and selection basis", when := "BPA estimated value exceeds SAT", quote := "Shall provide an RFQ that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/1", some 48⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy", exc := ["RFQ provided to contractors under (b)(1)(ii)(B)(2)"], when := "BPA estimated value exceeds SAT", quote := "Shall post the RFQ on eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/2", some 49⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to as many schedule contractors as practicable", exc := ["posted on eBuy"], when := "BPA estimated value exceeds SAT", quote := "Shall provide the RFQ to as" },
        { kind := .duty, who := "contracting officer", what := "prepare written determination explaining no additional capable contractors identified", when := "fewer than three quotes received", quote := "contracting officer shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/C", some 50⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and award matches RFQ basis", when := "BPA estimated value exceeds SAT", quote := "Shall ensure all quotes received are" },
        { kind := .duty, who := "ordering activity contracting officer", what := "establish BPA with best-value contractor after seeking reductions", when := "BPA estimated value exceeds SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "establish the BPA with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/D", some 51⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA per (b)(1)(ii)(B) and (C)", exc := ["waived on approved justification under 8.405-6"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/1", some 48⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/B/2", some 49⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/1/ii/C", some 50⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "BPA must be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2", some 52⟩, rules := [{ kind := .effect, who := "paragraph (b)(2)", what := "applies when establishing BPA requiring hourly-rate services", quote := "applies when establishing a BPA that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/i", some 53⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work containing required descriptions", quote := "ordering activity shall develop a statement" },
        { kind := .duty, who := "agency", what := "use performance-based statements to maximum extent practicable", quote := "agency requirements shall be performance-based statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/ii", some 54⟩, rules := [{ kind := .duty, who := "ordering activity", what := "specify order type for services in statement of work", quote := "ordering activity shall specify the order" },
        { kind := .procedure, who := "contracting officer", what := "establish firm-fixed priced orders to maximum extent practicable", quote := "contracting officer should establish firm-fixed priced" },
        { kind := .duty, who := "contracting officer", what := "follow procedures at 8.404(h)", cond := ["time-and-materials or labor-hour orders"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "contracting officer shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iii", some 55⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ with SOW and criteria to schedule contractors", quote := "ordering activity must provide a RFQ" },
        { kind := .permission, who := "ordering activity", what := "post RFQ to GSA electronic RFQ system eBuy", refs := [⟨UsLaw.Cfr.T48.«s8.402», "d", some 5⟩], quote := "RFQ may be posted to GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iv", some 56⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to at least three schedule contractors", when := "BPA estimated value not exceeding SAT", quote := "ordering activity shall provide the RFQ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/A", some 58⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "post RFQ on eBuy", exc := ["RFQ provided under (b)(2)(v)(B)"], when := "BPA estimated value exceeds SAT", quote := "Shall post the RFQ on eBuy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/B", some 59⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "provide RFQ to as many schedule contractors as practicable", exc := ["RFQ posted on eBuy"], when := "BPA estimated value exceeds SAT", quote := "Shall provide the RFQ, which includes" },
        { kind := .duty, who := "contracting officer", what := "document file and prepare written determination", when := "fewer than three quotes received", quote := "contracting officer shall document the file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vi", some 60⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "ensure quotes fairly considered and award matches RFQ basis", quote := "contracting officer shall ensure all quotes" },
        { kind := .duty, who := "ordering activity", what := "consider labor mix and determine proposed price is reasonable", quote := "ordering activity is responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vii", some 61⟩, rules := [{ kind := .duty, who := "ordering activity", what := "establish BPA per (b)(2)(iv) or (v) and (b)(2)(vi)", exc := ["waived on approved justification under 8.405-6"], refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/iv", some 56⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/A", some 58⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/v/B", some 59⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/vi", some 60⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "BPA must be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/2/viii", some 62⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "establish BPA with contractor representing best value", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩], quote := "contracting officer shall establish the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "b/3", some 63⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "provide timely notification to unsuccessful offerors", quote := "ordering activities should provide timely notification" },
        { kind := .duty, who := "ordering activity", what := "provide brief explanation of award decision basis", cond := ["award based on non-price factors and requested"], quote := "brief explanation of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c", some 64⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "paragraph (c) procedures not required for existing BPAs", when := "BPAs established on or before May 16, 2011", quote := "procedures in this paragraph (c) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/1", some 65⟩, rules := [{ kind := .permission, who := "authorized user", what := "place order directly under single-award BPA when need arises", quote := "authorized users may place the order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/i", some 67⟩, rules := [{ kind := .permission, who := "ordering activity", what := "place orders at or below micro-purchase threshold with BPA holder", amt := "<= micro-purchase threshold", quote := "ordering activity may place orders at" },
        { kind := .procedure, who := "ordering activity", what := "attempt to distribute orders among multiple BPA holders", amt := "<= micro-purchase threshold", quote := "ordering activity should attempt to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/A", some 69⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide each BPA holder fair opportunity to be considered", exc := ["exception at 8.405-6(a)(1)(i) applies"], amt := "> MPT, <= SAT", quote := "ordering activity must provide each multiple-award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/B", some 70⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "contacting each BPA holder before placing order not required", cond := ["information available ensures fair opportunity"], amt := "> MPT, <= SAT", quote := "ordering activity need not contact each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/ii/C", some 71⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "document circumstances when restricting consideration to less than all", amt := "> MPT, <= SAT", quote := "contracting officer shall document the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A", some 73⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order in accordance with (c)(2)(iii)(A)(1)-(3)", exc := ["waived under 8.405-6"], amt := "> SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/1", some 74⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/2", some 75⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/3", some 76⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "ordering activity shall place an order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/1", some 74⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide RFQ to all BPA holders offering supplies/services", amt := "> SAT", quote := "Provide an RFQ to all BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/2", some 75⟩, rules := [{ kind := .duty, who := "ordering activity", what := "afford all responding BPA holders opportunity to submit quote", amt := "> SAT", quote := "Afford all BPA holders responding to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/A/3", some 76⟩, rules := [{ kind := .duty, who := "ordering activity", what := "fairly consider responses and make award per procedures", amt := "> SAT", quote := "Fairly consider all responses received and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/2/iii/B", some 77⟩, rules := [{ kind := .duty, who := "ordering activity", what := "document compliance evidence and award decision basis", amt := "> SAT", quote := "ordering activity shall document evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "c/3", some 78⟩, rules := [{ kind := .duty, who := "ordering activity", what := "develop statement of work for hourly-rate BPA orders", quote := "ordering activity shall develop a statement" },
        { kind := .procedure, who := "ordering activity", what := "place orders on firm-fixed price basis where practicable", quote := "Ordering activities should place these orders" },
        { kind := .duty, who := "contracting officer", what := "follow procedures at 8.404(h)", cond := ["time-and-materials and labor-hour orders"], refs := [⟨UsLaw.Cfr.T48.«s8.404», "h", some 18⟩], quote := "contracting officer shall follow the procedures" },
        { kind := .duty, who := "ordering activity", what := "specify price for tasks identified in SOW", quote := "All orders under the BPA shall" },
        { kind := .duty, who := "ordering activity", what := "determine total price reasonable and document file", quote := "ordering activity is responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/1", some 80⟩, rules := [{ kind := .procedure, who := "multiple-award BPA", what := "generally should not exceed five years in length", quote := "Multiple-award BPAs generally should not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/2", some 81⟩, rules := [{ kind := .prohibition, who := "single-award BPA", what := "exceed one year, excluding up to four one-year options", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e", some 83⟩], quote := "single-award BPA shall not exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "d/3", some 82⟩, rules := [{ kind := .permission, who := "contractor", what := "receive BPA extending beyond current term of GSA Schedule", cond := ["Schedule option periods would cover BPA period"], quote := "Contractors may be awarded BPAs that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1", some 84⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "review BPA and determine listed factors in writing annually", when := "at least once a year", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/i", some 85⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/ii", some 86⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/iii", some 87⟩], quote := "contracting officer shall review the BPA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/1/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-3», "e/2", some 88⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include annual review determination in BPA file documentation", refs := [⟨UsLaw.Cfr.T48.«s8.405-3», "e/1", some 84⟩], quote := "determination shall be included in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s8_405_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-4», "", none⟩, rules := [{ kind := .permission, who := "ordering activity", what := "request price reduction before order, establishing BPA, or review", quote := "Ordering activities may request a price" },
        { kind := .duty, who := "ordering activity", what := "seek price reduction", when := "order or BPA exceeds SAT", quote := "ordering activity shall seek a price" },
        { kind := .exemption, who := "schedule contractor", what := "passing individual price reduction to all schedule users", quote := "Schedule contractors are not required to" }] }],
    worded := [none] }

noncomputable def c_s8_405_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "set aside orders for small business concerns in 19.000(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Set aside orders for any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "set aside BPAs for small business concerns in 19.000(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s19.000», "a/3", some 3⟩], quote := "Set aside BPAs for any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "follow ordering procedures at 8.405-1, 8.405-2, and 8.405-3", cond := ["setting aside orders and BPAs"], refs := [⟨UsLaw.Cfr.T48.«s8.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-3», "", none⟩], quote := "Follow the ordering procedures for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "small business program eligibility rules", what := "apply when setting aside orders and BPAs", cond := ["setting aside orders and BPAs"], quote := "specific small business program eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "b", some 7⟩, rules := [{ kind := .permission, who := "ordering activity", what := "credit schedule orders toward small business goals", cond := ["awardee meets size standard for assigned NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩], quote := "Orders placed under schedule contracts may" },
        { kind := .procedure, who := "ordering activity", what := "rely on small business representations at contract level", refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "b/3", some 12⟩], quote := "Ordering activities should rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "c", some 8⟩, rules := [{ kind := .permission, who := "ordering activity", what := "consider socio-economic status when selecting contractors for competition", quote := "Ordering activities may consider socio-economic status" },
        { kind := .procedure, who := "ordering activity", what := "consider at least one listed small business schedule contractor", quote := "ordering activities should consider, if available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-5», "d", some 9⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "give preference to small business items for identical delivered prices", when := "orders exceeding micro-purchase threshold", amt := "> micro-purchase threshold", quote := "ordering activities should give preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_405_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩, rules := [{ kind := .exemption, who := "ordering activity", what := "orders or BPAs under FSS exempt from part 6", quote := "exempt from the requirements in part 6" },
        { kind := .duty, who := "ordering activity", what := "justify action restricting consideration", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "must justify its action when restricting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/A", some 1⟩, rules := [{ kind := .effect, who := "ordering activity", what := "urgent and compelling need justifies limiting source", scope := "a", quote := "An urgent and compelling need exists" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/B", some 2⟩, rules := [{ kind := .effect, who := "ordering activity", what := "only one source capable justifies limiting source", scope := "a", quote := "Only one source is capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "a/C", some 3⟩, rules := [{ kind := .effect, who := "ordering activity", what := "logical follow-on justifies limiting source", exc := ["original issued under sole or limited source"], scope := "a", quote := "new work is a logical follow-on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "publish notice in accordance with 5.301", when := "within 14 days after award", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩], quote := "Publish a notice in accordance with 5.301" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/1", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post justification at GPE sam.gov", when := "within 14 days after award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post justification on agency website", when := "within 14 days after award", quote := "On the Web site of the ordering activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "keep posted justification available for minimum 30 days", quote := "For a minimum of 30 days." },
        { kind := .duty, who := "ordering activity", what := "post justification within 30 days after award", cond := ["justified under paragraph (a)(1)(i)(A)"], quote := "shall be posted within 30 days" },
        { kind := .duty, who := "contracting officer", what := "screen justifications and remove contractor proprietary data", when := "before public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.202», "", none⟩], quote := "carefully screen all justifications for contractor proprietary" },
        { kind := .duty, who := "contracting officer", what := "post justification without delay from contractor review", quote := "must not prevent or delay the posting" },
        { kind := .exemption, who := "ordering activity", what := "posting requirement inapplicable", cond := ["disclosure compromises national security or security risks"], quote := "posting requirement does not apply when disclosure" },
        { kind := .definition, who := "item peculiar to one manufacturer", what := "brand name, product, or feature peculiar to one manufacturer", quote := "item peculiar to one manufacturer can be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3/1", some 10⟩, rules := [{ kind := .prohibition, who := "ordering activity", what := "do not use brand name specifications", exc := ["essential to requirements and market research indicates no equivalent"], quote := "Brand name specifications shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3/2/i", some 12⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "document basis restricting consideration to one manufacturer", cond := ["exceeding micro-purchase threshold but not SAT"], quote := "document the basis for restricting consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3/2/iii", some 14⟩, rules := [{ kind := .duty, who := "ordering activity", what := "complete and approve documentation or justification", when := "at time requirement for brand-name item determined", quote := "must be completed and approved at the time" },
        { kind := .duty, who := "ordering activity", what := "complete justification for brand-name item at order level", cond := ["not completed for BPA or inadequately covers order"], quote := "justification for a brand-name item is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/B/3/3/i", some 16⟩, rules := [{ kind := .duty, who := "ordering activity", what := "post documentation or justification with RFQ to eBuy", quote := "post the following information along with the Request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "screen brand-name documentation and justification for proprietary data", quote := "subject to the screening requirement in paragraph" },
        { kind := .exemption, who := "ordering activity", what := "posting requirement on eBuy inapplicable", cond := ["national security risk, impracticable file, or SPE determination"], quote := "posting requirement of paragraph (b)(3)(i) of this section does not apply" },
        { kind := .effect, who := "ordering activity", what := "brand-name documentation and posting apply only to relevant portion", quote := "apply only to the portion of the order" },
        { kind := .duty, who := "requiring activity", what := "assist ordering activity contracting officer preparing justification", cond := ["proposed order or BPA exceeds SAT"], quote := "requiring activity shall assist the ordering activity" },
        { kind := .duty, who := "ordering activity", what := "cite acquisition conducted under Multiple-Award Schedule Program", cond := ["proposed order or BPA exceeds SAT"], quote := "justification shall cite that the acquisition is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/i", some 18⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include agency, contracting activity, and LSJ title", scope := "c", quote := "Identification of the agency and the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/ii", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include nature or description of action", scope := "c", quote := "Nature and/or description of the action being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/iii", some 20⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include description of supplies or services and estimated value", scope := "c", quote := "description of the supplies or services required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/iv", some 21⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include authority and supporting rationale", scope := "c", quote := "authority and supporting rationale (see 8.405-6(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/v", some 22⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include determination order represents best value", scope := "c", refs := [⟨UsLaw.Cfr.T48.«s8.404», "d", some 8⟩], quote := "determination by the ordering activity contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/vi", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include market research description or reason not conducted", scope := "c", quote := "description of the market research conducted among" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/vii", some 24⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include any other facts supporting justification", scope := "c", quote := "Any other facts supporting the justification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/viii", some 25⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include statement of actions to overcome barriers", scope := "c", quote := "statement of the actions, if any, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/ix", some 26⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "include certification justification is accurate and complete", scope := "c", quote := "contracting officer's certification that the justification is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/x", some 27⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include evidence supporting data certified by technical personnel", scope := "c", quote := "certified as complete and accurate by the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/xi", some 28⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include written determination by approving official identifying circumstance", cond := ["justified under 8.405-6(a)(1)"], scope := "c", quote := "written determination by the approving official identifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/d/1", some 30⟩, rules := [{ kind := .effect, who := "ordering activity contracting officer", what := "certification serves as approval", cond := ["value over SAT but not exceeding $900,000"], exc := ["higher approval level established by agency"], amt := "> SAT, <= $900,000", scope := "d", quote := "certification that the justification is accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/d/2", some 31⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from competition advocate or higher official", cond := ["value exceeding $900,000 but not exceeding $20 million"], amt := "> $900,000, <= $20,000,000", scope := "d", quote := "must be approved by the advocate for competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/d/3", some 32⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from HCA, general/flag officer/SES, or SPE", cond := ["value exceeding $20M but not $90M (or $150M)"], amt := "> $20,000,000, <= $90,000,000", scope := "d", quote := "must be approved by— (i) The head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-6», "ii/C/d/4", some 33⟩, rules := [{ kind := .duty, who := "ordering activity", what := "obtain approval from senior procurement executive", cond := ["value exceeding $90M (or DoD/NASA/Coast Guard over $150M)"], amt := "> $90,000,000", scope := "d", quote := "must be approved by the senior procurement executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s8_405_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.405-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.405-7», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "pay oral or written orders by any authorized means", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "may make payments for oral or written orders" }] }],
    worded := [none] }

noncomputable def c_s8_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering activities", what := "place orders orally", exc := ["non-SOW over SAT, SOW required, or brand-name >$25k"], refs := [⟨UsLaw.Cfr.T48.«s8.406-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-1», "a/3", some 3⟩], quote := "may place orders orally, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "b", some 4⟩, rules := [{ kind := .permission, who := "ordering activities", what := "use Optional Form 347, agency form, or electronic format", quote := "may use Optional Form 347, an agency-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "c", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "place order directly with contractor per pricelist terms", refs := [⟨UsLaw.Cfr.T48.«s8.402», "b", some 1⟩], quote := "shall place an order directly with the contractor" },
        { kind := .duty, who := "ordering activity", what := "ensure regulatory and statutory requirements applied", when := "prior to placement of the order", quote := "shall ensure that the regulatory and statutory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include complete shipping and billing addresses in order", scope := "d", quote := "Complete shipping and billing addresses." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include contract number and date in order", scope := "d", quote := "Contract number and date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/3", some 9⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include agency order number in order", scope := "d", quote := "Agency order number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/4", some 10⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include F.o.b. delivery point in order", scope := "d", quote := "F.o.b. delivery point; i.e., origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/5", some 11⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include discount terms in order", scope := "d", quote := "Discount terms." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/6", some 12⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include delivery time or period of performance in order", scope := "d", quote := "Delivery time or period of performance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/7", some 13⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include special item number or national stock number in order", scope := "d", quote := "Special item number or national stock number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/8", some 14⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include line item or subline item in order", scope := "d", quote := "Line item or subline item." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/9", some 15⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include statement of work or brief complete description in order", scope := "d", quote := "statement of work for services, when required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/10", some 16⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include quantity and any variation in quantity in order", scope := "d", quote := "Quantity and any variation in quantity." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/11", some 17⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include number of units in order", scope := "d", quote := "Number of units." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/12", some 18⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include unit price in order", scope := "d", quote := "Unit price." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/13", some 19⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include total price of order in order", scope := "d", quote := "Total price of order." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/14", some 20⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include points of inspection and acceptance in order", scope := "d", quote := "Points of inspection and acceptance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/15", some 21⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include other pertinent delivery data in order", scope := "d", quote := "Other pertinent data; e.g., delivery instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/16", some 22⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include marking requirements in order", scope := "d", quote := "Marking requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-1», "d/17", some 23⟩, rules := [{ kind := .duty, who := "ordering activity", what := "include level of preservation, packaging, and packing in order", scope := "d", quote := "Level of preservation, packaging, and packing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignees", what := "inspect supplies at destination", exc := ["mandatory source inspection or inspection assistance needed"], refs := [⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/ii", some 3⟩], quote := "Consignees shall inspect supplies at destination except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity", what := "provide two order copies specifying source inspection to schedule agency", when := "schedule agency performs inspection", quote := "will provide two copies of the order specifying" },
        { kind := .duty, who := "schedule contracting agency", what := "notify ordering activity of acceptance or rejection of supplies", when := "schedule agency performs inspection", quote := "will notify the ordering activity of acceptance or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "consignees", what := "do not reinspect source-inspected material for conformity", quote := "shall not be reinspected for the same purpose" },
        { kind := .duty, who := "consignee", what := "limit inspection to kind, count, and condition on receipt", quote := "limit inspection to kind, count, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "a/4", some 6⟩, rules := [{ kind := .effect, who := "consignees", what := "acceptance is conclusive", exc := ["contract provides otherwise", "latent defects, fraud, or gross mistakes"], quote := "acceptance is conclusive, except as regards latent defects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-2», "b", some 7⟩, rules := [{ kind := .right, who := "ordering activity", what := "inspect all services per contract requirements and order", quote := "has the right to inspect all services in" },
        { kind := .duty, who := "ordering activity", what := "perform inspections and tests per QASP without unduly delaying work", quote := "shall perform inspections and tests as specified in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activity", what := "act per contract inspection clause if delivered items nonconforming", quote := "shall take appropriate action in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-3», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering activity", what := "terminate order for cause or modify delivery date", cond := ["contractor fails to perform or take corrective action"], refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "", none⟩], quote := "may terminate the order for cause or modify" },
        { kind := .duty, who := "ordering activity", what := "follow procedures at 8.406-4 when terminating order for cause", refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "", none⟩], quote := "shall follow the procedures at 8.406-4 when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "terminate individual orders for cause", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "may terminate individual orders for cause" },
        { kind := .permission, who := "ordering activity contracting officer", what := "charge contractor excess costs resulting from repurchase", quote := "may include charging the contractor with excess costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contracting office of termination for cause or fraud", quote := "schedule contracting office shall be notified of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "b", some 3⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "follow procedures at 8.406-6 if contractor asserts excusable failure", refs := [⟨UsLaw.Cfr.T48.«s8.406-6», "", none⟩], quote := "shall follow the procedures at 8.406-6, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ordering activity", what := "make repurchase at lowest reasonable price", quote := "Any repurchase shall be made at as low" },
        { kind := .duty, who := "ordering activity", what := "include repurchase notation on repurchase order copies", quote := "shall include the notation: Repurchase against the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "ordering activity", what := "withhold funds due contractor as offset security", when := "excess costs anticipated", quote := "may withhold funds due the contractor as offset" },
        { kind := .duty, who := "ordering activity", what := "minimize, collect, or set-off excess costs", quote := "shall minimize excess costs to be charged against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ordering activity", what := "notify schedule contracting office if unable to collect excess costs", when := "after final payment to contractor", refs := [⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii", some 15⟩], quote := "shall notify the schedule contracting office after final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "c/3/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "d", some 21⟩, rules := [{ kind := .power, who := "schedule contracting officer", what := "modify schedule contract to terminate supplies or services for cause", quote := "Only the schedule contracting officer may modify the" },
        { kind := .prohibition, who := "ordering activities", what := "do not place further orders for terminated schedule items", when := "terminated by schedule contracting officer", quote := "no further orders may be placed for those" },
        { kind := .duty, who := "contractor", what := "fulfill orders placed prior to termination for cause", exc := ["terminated for convenience by ordering activity"], quote := "Orders placed prior to termination for cause shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-4», "e", some 22⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "report termination for cause notices, amendments, conversions, or withdrawals", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "shall ensure that information related to termination for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8_406_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "a", some 0⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "terminate individual orders for Government's convenience", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "may terminate individual orders for the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "endeavor to enter no-cost settlement agreement with contractor", when := "before terminating orders for convenience", quote := "shall endeavor to enter into a “no cost”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-5», "c", some 2⟩, rules := [{ kind := .power, who := "schedule contracting officer", what := "modify schedule contract to terminate supplies or services for convenience", quote := "Only the schedule contracting officer may modify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "issue final decisions on order performance disputes", refs := [⟨UsLaw.Cfr.T48.«s8.406-6», "b", some 5⟩], quote := "Issue final decisions on disputes arising from performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ordering activity contracting officer", what := "refer dispute to schedule contracting officer", quote := "Refer the dispute to the schedule contracting officer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contracting officer promptly of final decision", quote := "shall notify the schedule contracting officer promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "b", some 5⟩, rules := [{ kind := .duty, who := "ordering activity contracting officer", what := "refer contract terms disputes to schedule contracting officer", quote := "shall refer all disputes that relate to the" },
        { kind := .duty, who := "ordering activity contracting officer", what := "notify schedule contractor of referral to schedule contracting officer", quote := "notify the schedule contractor of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "c", some 6⟩, rules := [{ kind := .right, who := "contractors", what := "appeal final decisions to Board of Contract Appeals or Claims Court", quote := "Contractors may appeal final decisions to either the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternative dispute resolution procedures to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s33.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.214», "", none⟩], quote := "contracting officer should use the alternative dispute" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_406_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.406-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.406-7», "", none⟩, rules := [{ kind := .duty, who := "ordering activities", what := "prepare annual and final contractor performance evaluations", cond := ["order exceeds simplified acquisition threshold"], when := "annually and at completion of order", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩], quote := "Ordering activities must prepare at least annually" }] }],
    worded := [none] }

noncomputable def c_s8_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Prison Industries, Inc.", what := "wholly owned Government corporation of the District of Columbia", quote := "Federal Prison Industries, Inc. (FPI), also referred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Prison Industries, Inc.", what := "provide training and employment for federal prisoners", refs := [⟨UsLaw.Usc.T18.«s4121», "", none⟩], quote := "FPI provides training and employment for prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "diversify supplies and services to minimize adverse private impact", quote := "FPI diversifies its supplies and services to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc.", what := "supplies and services listed in FPI Schedule", quote := "Supplies manufactured and services performed by FPI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.601», "e", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "purchase FPI supplies and services to maximum extent practicable", quote := "Agencies are encouraged to purchase FPI supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research on FPI item comparability", exc := ["/us/cfr/t48/s8.602/b"], when := "before purchasing item listed in FPI Schedule", refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "conduct market research to determine whether" },
        { kind := .exemption, who := "agencies", what := "arbitration provisions of 18 U.S.C. 4124(b) do not apply", refs := [⟨UsLaw.Usc.T18.«s4124», "b", some 1⟩], quote := "arbitration provisions of 18 U.S.C. 4124(b) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare written determination explaining price quality and delivery assessment", exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Prepare a written determination that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase item from FPI following ordering procedures", cond := ["FPI item is comparable"], exc := ["/us/cfr/t48/s8.602/b", "waiver obtained in accordance with 8.604"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩, ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "purchase the item from FPI following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire item using competitive procedures", cond := ["FPI item is not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire item using fair opportunity procedures", cond := ["FPI item is not comparable", "placing order under multiple award delivery-order contract"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "The fair opportunity procedures in 16.505" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "need not provide separate copy of solicitation to FPI", cond := ["FPI item not comparable", "solicitation available through Governmentwide point of entry"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "not necessary to provide a separate copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "provide copy of solicitation to FPI", cond := ["FPI item not comparable", "solicitation not available through Contract Opportunities"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "provide a copy of the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "communicate to FPI item description specifications and evaluation factors", cond := ["using multiple award schedule or fair opportunity procedures", "FPI item not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Establish and communicate to FPI the item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "consider a timely offer from FPI", cond := ["using multiple award schedule or fair opportunity procedures", "FPI item not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Consider a timely offer from FPI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "award to source offering best value to Government", cond := ["FPI item is not comparable"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "Award to the source offering the item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "a/4/v", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "follow ordering procedures at unicor.gov", cond := ["FPI item determined to provide best value"], exc := ["/us/cfr/t48/s8.602/b"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩], quote := "follow the ordering procedures at http://www.unicor.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "b", some 16⟩, rules := [{ kind := .exemption, who := "agencies", what := "procedures in paragraph (a) do not apply", cond := ["exception in 8.605(b) through (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.605», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩], quote := "procedures in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c/1", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase requirement portion from AbilityOne participating nonprofit agency", cond := ["FPI granted waiver for portion of requirement"], refs := [⟨UsLaw.Cfr.T48.«s8.603», "", none⟩], quote := "Shall be purchased from the AbilityOne participating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "agencies", what := "procedures in paragraph (a) do not apply to waived portion", cond := ["FPI granted waiver for portion of requirement"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a", some 0⟩], quote := "Shall not be subject to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.602», "d", some 20⟩, rules := [{ kind := .effect, who := "all parties", what := "disputes regarding FPI supplies are subject to binding arbitration", exc := ["determinations under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "subject to arbitration as specified in 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "", none⟩, rules := [{ kind := .duty, who := "ordering offices", what := "purchase supplies and services according to specified priorities", cond := ["FPI and AbilityOne produce identical supplies or services"], refs := [⟨UsLaw.Cfr.T48.«s8.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.603», "b/2", some 6⟩], quote := "ordering offices shall purchase supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI is first priority for supplies", refs := [⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Supplies. (1) Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are second priority for supplies", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ordering offices", what := "commercial sources are third priority for supplies", quote := "Commercial sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are first priority for services", quote := "Services. (1) AbilityOneparticipating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.603», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI or commercial sources are second priority for services", quote := "Federal Prison Industries, Inc., or commercial sources" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩, rules := [{ kind := .power, who := "FPI", what := "grant waiver for purchase of supplies from another source", quote := "FPI may grant a waiver for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "a", some 0⟩, rules := [{ kind := .effect, who := "FPI", what := "general waivers issue when supplies not available from FPI", quote := "General or blanket waivers issued when classes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "process waiver requests in accordance with unicor.gov procedures", quote := "Agencies shall process waiver requests in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "", none⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI is not mandatory and waiver not required", cond := ["condition in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T48.«s8.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩], quote := "Purchase from FPI is not mandatory and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["CO determines FPI item is not comparable", "item acquired per 8.602(a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s8.602», "a/4", some 4⟩], quote := "contracting officer makes a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "b", some 3⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["public exigency requires immediate delivery or performance"], quote := "Public exigency requires immediate delivery or performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "c", some 4⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["suitable used or excess supplies are available"], quote := "Suitable used or excess supplies are available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "d", some 5⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["supplies are acquired and used outside United States"], quote := "supplies are acquired and used outside the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "e", some 6⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring listed items totaling $3,500 or less"], amt := "<= $3500", quote := "Acquiring listed items totaling $3,500 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "f", some 7⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring items offered exclusively on competitive basis"], quote := "Acquiring items that FPI offers exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.605», "g", some 8⟩, rules := [{ kind := .exemption, who := "ordering offices", what := "purchase from FPI not mandatory and waiver not required", cond := ["acquiring services"], quote := "Acquiring services" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.606», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate FPI contract performance in accordance with subpart 42.15", refs := [⟨UsLaw.Cfr.T48.«s8.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "Agencies shall evaluate FPI contract performance in" }] }],
    worded := [none] }

noncomputable def c_s8_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require contractor or subcontractor to use FPI as subcontractor", quote := "Agencies shall not require a contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.607», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "enter contract with FPI allowing inmate access to sensitive data", refs := [⟨UsLaw.Cfr.T48.«s8.608», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s8.608», "c", some 5⟩], quote := "Agencies shall not enter into any contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.608», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "", none⟩, rules := [{ kind := .purpose, who := "ordering offices", what := "prescribes policies and procedures for implementing Committee rules and statute", quote := "This subpart prescribes the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.700», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.701», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "action designating AbilityOne agencies furnishing supplies or performing services", quote := "Allocation, means an action taken by a" },
        { kind := .definition, who := "Central nonprofit agency", what := "National Industries for the Blind or NISH", quote := "Central nonprofit agency, means National Industries for" },
        { kind := .definition, who := "Committee", what := "Committee for Purchase From People Who Are Blind or Severely Disabled", quote := "Committee, means the Committee for Purchase From" },
        { kind := .definition, who := "Government or entity of the Government", what := "any legislative judicial executive agency military department or postal instrumentality", quote := "Government or entity of the Government means" },
        { kind := .definition, who := "Ordering office", what := "any activity in Government entity placing orders under AbilityOne Program", quote := "Ordering office means any activity in an" },
        { kind := .definition, who := "Procurement List", what := "list of supplies and services determined suitable for purchase", quote := "Procurement List, means a list of supplies" },
        { kind := .definition, who := "AbilityOne participating nonprofit agencies", what := "qualified nonprofit agency employing people who are blind or severely disabled", quote := "Nonprofit agency serving people who are blind" }] }],
    worded := [none] }

noncomputable def c_s8_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "", none⟩, rules := [{ kind := .establishment, who := "Committee", what := "independent Government activity with members appointed by the President", quote := "Committee is an independent Government activity with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine supplies and services purchased by Government entities from AbilityOne", quote := "Determining those supplies and services to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "establish prices for the supplies and services", quote := "Establishing prices for the supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.702», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "establish rules and regulations to implement 41 U.S.C. chapter 85", quote := "Establishing rules and regulations to implement 41" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.703», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain Procurement List of all supplies and services required purchased", quote := "Committee maintains a Procurement List of all" },
        { kind := .duty, who := "Federal agencies", what := "purchase certain supply items on Procurement List from central supply agencies", quote := "required to purchase certain supply items on" }] }],
    worded := [none] }

noncomputable def c_s8_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "purchase Procurement List supplies or services from AbilityOne agencies", cond := ["available within period required"], quote := "requires the Government to purchase supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI is first priority for identical supplies", refs := [⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Federal Prison Industries, Inc. (41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are second priority for supplies", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "ordering offices", what := "commercial sources are third priority for supplies", quote := "Commercial sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "ordering offices", what := "AbilityOne participating nonprofit agencies are first priority for services", quote := "AbilityOne participating nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "ordering offices", what := "FPI or commercial sources are second priority for services", quote := "Federal Prison Industries, Inc., or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "b", some 8⟩, rules := [{ kind := .effect, who := "ordering offices", what := "no FAR provision permits exception to mandatory purchase of Procurement items", quote := "No other provision of the FAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.704», "c", some 9⟩, rules := [{ kind := .duty, who := "ordering office", what := "obtain formal waiver from FPI before purchasing from AbilityOne agencies", cond := ["Procurement List identifies supplies as requiring waiver"], refs := [⟨UsLaw.Cfr.T48.«s8.604», "", none⟩], quote := "ordering office must obtain a formal waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering offices", what := "obtain Procurement List supplies and services from central or designated agency", exc := ["identified as available from DLA GSA or VA"], quote := "Ordering offices shall obtain supplies and services" },
        { kind := .duty, who := "ordering office", what := "order supplies from designated AbilityOne agency", cond := ["DLA GSA or VA distribution facility cannot provide supplies"], quote := "order from the AbilityOne participating nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "supply distribution facilities", what := "obtain Procurement List supplies from central agency or designated nonprofit agency", scope := "DLA and GSA", quote := "Supply distribution facilities in DLA and GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-2», "", none⟩, rules := [{ kind := .power, who := "central nonprofit agencies", what := "authorize ordering offices to transmit orders directly to AbilityOne agency", quote := "Central nonprofit agencies may authorize ordering offices" },
        { kind := .duty, who := "central nonprofit agency", what := "specify normal delivery or performance lead time required by nonprofit agency", quote := "central nonprofit agency shall specify the normal" },
        { kind := .duty, who := "ordering office", what := "reflect specified lead time in its orders", quote := "ordering office shall reflect this lead time" }] }],
    worded := [none] }

noncomputable def c_s8_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering office", what := "submit written request for allocation to designated central nonprofit agency", when := "direct order process has not been authorized", quote := "ordering office shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering office", what := "include specified information in allocation request to central nonprofit agency", refs := [⟨UsLaw.Cfr.T48.«s8.705-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.705-3», "b/3", some 4⟩], quote := "ordering office's request to the central nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "c", some 5⟩, rules := [{ kind := .duty, who := "ordering office", what := "promptly issue order to specified AbilityOne agency or central agency", when := "allocation is received", quote := "ordering office shall promptly issue an order" },
        { kind := .duty, who := "ordering office", what := "advise central nonprofit agency immediately", cond := ["order delayed more than 15 days or canceled"], quote := "ordering office shall advise the central nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-3», "d", some 6⟩, rules := [{ kind := .permission, who := "ordering offices", what := "issue orders without limitation as to dollar amount", quote := "Ordering offices may issue orders without limitation" },
        { kind := .duty, who := "ordering offices", what := "record orders upon issuance as obligations", quote := "shall record them upon issuance as obligations" },
        { kind := .duty, who := "ordering offices", what := "include request info and additional instructions in each order", quote := "Each order shall include, as a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "inform ordering office of changes in lead time", quote := "central nonprofit agency shall inform the ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering office", what := "grant request for revision in delivery or completion schedule", cond := ["feasible"], quote := "ordering office shall grant a request by" },
        { kind := .duty, who := "ordering office", what := "notify central nonprofit agency and request reallocation or purchase exception", cond := ["extension of delivery or completion date not feasible"], quote := "notify the appropriate central nonprofit agency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering office", what := "attempt to resolve noncompliance before taking action to cancel order", cond := ["AbilityOne participating nonprofit agency fails to perform"], refs := [⟨UsLaw.Cfr.T48.«s8.705-4», "d", some 3⟩], quote := "ordering office shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.705-4», "d", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "notify central nonprofit agency and request reallocation", when := "after complying with 8.705-4(c) ordering office determines cancellation necessary", refs := [⟨UsLaw.Cfr.T48.«s8.705-4», "c", some 2⟩], quote := "notify the central nonprofit agency and, if" },
        { kind := .duty, who := "central nonprofit agency", what := "grant purchase exception permitting use of commercial sources", cond := ["central nonprofit agency cannot reallocate order"], exc := ["value is $25000 or more and Committee disapproves"], amt := ">= $25000", quote := "shall grant a purchase exception permitting use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering offices", what := "acquire Procurement List items from commercial sources", cond := ["authorized in purchase exception granted by central nonprofit agency"], quote := "acquire supplies or services on the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b", some 1⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "promptly grant purchase exceptions", cond := ["conditions in paragraph (b)(1) or (b)(2) met"], refs := [⟨UsLaw.Cfr.T48.«s8.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.706», "b/2", some 3⟩], quote := "central nonprofit agency shall promptly grant purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "c", some 4⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "specify quantity and delivery or performance period covered by exception", quote := "central nonprofit agency granting the exception shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate purchase action within 15 days following exception date", when := "purchase exception is granted", quote := "Initiate purchase action within 15 days following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of solicitation to central nonprofit agency when issued", when := "purchase exception is granted", quote := "Provide a copy of the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.706», "e", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "grant a purchase exception under any circumstances it considers appropriate", quote := "Committee may also grant a purchase exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "a", some 0⟩, rules := [{ kind := .effect, who := "ordering office", what := "prices of Procurement List items are fair market prices f.o.b. origin", quote := "prices of items on the Procurement List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "supplies prices normally adjusted semiannually and services prices normally adjusted annually", quote := "Prices for supplies are normally adjusted semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "establish prices without prior coordination with responsible contracting office", quote := "authority to establish prices without prior coordination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "d", some 3⟩, rules := [{ kind := .effect, who := "ordering office", what := "price changes normally apply to orders received on or after effective date", quote := "Price changes shall normally apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "e", some 4⟩, rules := [{ kind := .duty, who := "ordering office", what := "reimburse nonprofit agency for difference in packaging costs", cond := ["ordering office desires nonstandard pack"], quote := "ordering office shall reimburse the nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.707», "f", some 5⟩, rules := [{ kind := .permission, who := "ordering offices", what := "make recommendations to Committee at any time for price revisions", quote := "Ordering offices may make recommendations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "a", some 0⟩, rules := [{ kind := .effect, who := "initial carrier", what := "delivery is accomplished when shipment placed aboard carrier vehicle", quote := "Delivery is accomplished when a shipment is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "b", some 1⟩, rules := [{ kind := .effect, who := "ordering offices", what := "shipment is normally under Government bills of lading", quote := "Shipment is normally under Government bills of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "c", some 2⟩, rules := [{ kind := .effect, who := "ordering office", what := "failure to furnish bills of lading may result in excusable delay", quote := "Failure of an ordering office to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.708», "d", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "reimburse nonprofit agencies for small shipment transportation costs", quote := "ordering office shall reimburse the nonprofit agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_709 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.709», "", none⟩, rules := [{ kind := .duty, who := "ordering office", what := "pay for Procurement List supplies or services within 30 days", when := "within 30 days after shipment or invoice receipt", quote := "ordering office shall make payments for supplies" }] }],
    worded := [none] }

noncomputable def c_s8_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "", none⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "comply with applicable Government specifications and standards cited in order", quote := "Supplies and services provided by AbilityOne participating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "a", some 0⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "provide supplies of highest quality equal to commercial market items", cond := ["no specifications or standards exist"], quote := "Supplies shall be of the highest quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.710», "b", some 1⟩, rules := [{ kind := .duty, who := "AbilityOne participating nonprofit agencies", what := "conform services to good commercial practices", cond := ["no specifications or standards exist"], quote := "Services shall conform to good commercial practices" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_711 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "using activity", what := "notify supplying agency of unsatisfactory supplies", cond := ["supplies received from DLA GSA or VA"], quote := "notify the supplying agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "using activity", what := "address complaints to individual nonprofit agency with copy to central agency", cond := ["supplies or services received from AbilityOne agency"], quote := "address complaints to the individual nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.711», "b", some 3⟩, rules := [{ kind := .duty, who := "ordering office", what := "contact central nonprofit agency and then Committee for quality resolution", cond := ["quality problems cannot be resolved with AbilityOne agency"], quote := "ordering office shall first contact the central" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_712 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify AbilityOne agency and central nonprofit agency of specification changes", quote := "contracting activity shall notify the AbilityOne participating" },
        { kind := .duty, who := "AbilityOne participating nonprofit agency", what := "furnish supplies or services under specification cited in order", cond := ["written notification of specification changes is absent"], quote := "furnish the supplies or services under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide 90-days advance notification to Committee and central agency", refs := [⟨UsLaw.Cfr.T48.«s8.712», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.712», "b/4", some 5⟩], quote := "provide 90-days advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify AbilityOne agency and central agency at least 90 days prior to changes", scope := "services", quote := "notify the AbiiltyOneparticipating nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.712», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting activity", what := "inform AbilityOne agency and central agency in writing of notification failure reasons", cond := ["unable to give 90-day notification due to emergency needs"], refs := [⟨UsLaw.Cfr.T48.«s8.712», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.712», "c", some 6⟩], quote := "inform the AbilityOne participating nonprofit agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_713 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.713», "a", some 0⟩, rules := [{ kind := .permission, who := "ordering offices", what := "acquire non-Procurement supplies and services from AbilityOne low offeror", quote := "acquire supplies and services not included on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.713», "b", some 1⟩, rules := [{ kind := .permission, who := "ordering offices", what := "forward solicitations to AbilityOne participating nonprofit agencies", quote := "Ordering offices should forward solicitations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_714 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Industries for the Blind", what := "address is 1310 Braddock Place, Alexandria, VA 22314-1691", quote := "National Industries for the Blind, 1310" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NISH", what := "address is 8401 Old Courthouse Road, Vienna, VA 22182", quote := "NISH, 8401 Old Courthouse Road, Vienna" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.714», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "address matters requiring referral to Committee to Executive Director", quote := "Any matter requiring referral to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_715 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.715», "", none⟩, rules := [{ kind := .effect, who := "replacement commodity", what := "automatically placed on Procurement List", cond := ["replaces Procurement List commodity", "qualified nonprofit can furnish at fair price"], quote := "replacement commodity is automatically on the" },
        { kind := .duty, who := "contracting officer", what := "acquire replacement commodity from designated AbilityOne agency", cond := ["replaces Procurement List commodity", "qualified nonprofit can furnish at fair price"], quote := "shall be acquired from the AbilityOne" },
        { kind := .effect, who := "commodity being replaced", what := "remain on Procurement List until requirement ends", quote := "continue to be included on the Procurement List" }] }],
    worded := [none] }

noncomputable def c_s8_716 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "provide notice of change to contracting officers", when := "Committee recognizes name change or successor", quote := "provide a notice of a change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare SF 30 summarizing notice and listing contracts", when := "receipt of notice of change", refs := [⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩], quote := "Prepare a Standard Form (SF) 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.716», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute SF 30, including to Committee", when := "receipt of notice of change", refs := [⟨UsLaw.Cfr.T48.«s8.716», "b", some 1⟩], quote := "Distribute the SF 30, including a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 8.8", what := "provide policy for acquisition of Government printing", quote := "provides policy for the acquisition of" }] }],
    worded := [none] }

noncomputable def c_s8_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.801», "", none⟩, rules := [{ kind := .definition, who := "Government printing", what := "printing, binding, and blankbook work for Government", quote := "printing, binding, and blankbook work" },
        { kind := .definition, who := "Related supplies", what := "supplies and equipment usable in printing operations", quote := "supplies that are used and equipment" }] }],
    worded := [none] }

noncomputable def c_s8_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s8.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "do Government printing by or through GPO", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T48.«s8.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s8.802», "a/4", some 4⟩], quote := "must be done by or through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "b", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "designate a central printing authority", quote := "shall designate a central printing authority" },
        { kind := .permission, who := "central printing authority", what := "serve as liaison with JCP and Public Printer", quote := "may serve as the liaison with" },
        { kind := .duty, who := "contracting officer", what := "obtain approval from central printing authority before contracting", refs := [⟨UsLaw.Cfr.T48.«s8.801», "", none⟩], quote := "shall obtain approval from their designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "c/1", some 7⟩, rules := [{ kind := .power, who := "Public Printer", what := "acquire and furnish paper and envelopes within DC", refs := [⟨UsLaw.Usc.T44.«s1121», "", none⟩], quote := "may acquire and furnish paper and" },
        { kind := .prohibition, who := "Government", what := "acquire furnished paper and envelopes in other manner", quote := "may not be acquired in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s8.802», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "requisition paper and envelopes stocked by GSA outside DC", quote := "shall be requisitioned from GSA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s9_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.000», "", none⟩, rules := [{ kind := .purpose, who := "part 9", what := "prescribe policies and procedures regarding contractor responsibility and eligibility", quote := "prescribes policies, standards, and procedures pertaining" }] }],
    worded := [none] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 9.1", what := "prescribe policies and procedures for determining contractor responsibility", quote := "prescribes policies, standards, and procedures for" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative proceeding", what := "non-judicial adjudicatory process determining fault or liability on federal contract", quote := "non-judicial process that is adjudicatory in" },
        { kind := .definition, who := "Surveying activity", what := "contract administration office or designated organization conducting surveys", quote := "cognizant contract administration office or, if" }] }],
    worded := [none] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 9.1", what := "applies to proposed contracts with contractor in US", scope := "United States or its outlying areas", quote := "applies to all proposed contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 9.1", what := "applies elsewhere unless inconsistent with local law", exc := ["inconsistent with laws or customs where located"], scope := "outside US", quote := "unless application of the subpart would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "entities", what := "subpart 9.1 does not apply to listed entities", refs := [⟨UsLaw.Cfr.T48.«s9.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.102», "b/3", some 6⟩], quote := "does not apply to proposed contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.102», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make purchases and awards to responsible prospective contractors only", quote := "Purchases shall be made from, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make purchase or award without affirmative responsibility determination", quote := "No purchase or award shall be made" },
        { kind := .duty, who := "contracting officer", what := "make determination of nonresponsibility absent clear responsibility info", quote := "contracting officer shall make a determination" },
        { kind := .duty, who := "contracting officer", what := "comply with subpart 19.6 for small business concerns", cond := ["prospective contractor is small business concern"], quote := "contracting officer shall comply with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.103», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "affirmatively demonstrate responsibility including proposed subcontractors", quote := "must affirmatively demonstrate its responsibility, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "", none⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "satisfy general responsibility standards", refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "g", some 6⟩], quote := "To be determined responsible, a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "determine nonresponsibility solely on lack of performance history", exc := ["provided in 9.104-2"], refs := [⟨UsLaw.Cfr.T48.«s9.104-2», "", none⟩], quote := "shall not be determined responsible or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop and identify special standards of responsibility in solicitation", when := "necessary for particular acquisition or class", quote := "contracting officer shall develop, with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award subsistence contracts only to approved compliant contractors", refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "", none⟩], quote := "award contracts for subsistence only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require acceptable evidence of ability to obtain resources", exc := ["sufficient resources or proposed subcontracting"], refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "f", some 5⟩], quote := "shall require acceptable evidence of the" },
        { kind := .duty, who := "contracting officer", what := "consider base and evaluated option periods for subcontracting limits", quote := "shall take into account the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "b", some 1⟩, rules := [{ kind := .effect, who := "prospective contractor", what := "presumed nonresponsible if deficient in contract performance", exc := ["beyond control or appropriate corrective action taken"], quote := "shall be presumed to be nonresponsible" },
        { kind := .duty, who := "contracting officer", what := "consider number and extent of deficient performance contracts", quote := "shall consider the number of contracts" },
        { kind := .duty, who := "contracting officer", what := "consider compliance with subcontracting plans under recent contracts", cond := ["pending contract requires subcontracting plan"], quote := "shall also consider the prospective contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affiliated concerns", what := "considered separate entities in determining responsibility", quote := "normally considered separate entities in determining" },
        { kind := .duty, who := "contracting officer", what := "consider affiliate past performance and integrity affecting responsibility", quote := "shall consider the affiliate's past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider past performance of joint venture", quote := "shall consider the past performance of" },
        { kind := .duty, who := "contracting officer", what := "consider past performance of each joint venture party", cond := ["joint venture does not demonstrate past performance"], quote := "shall consider the past performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer nonresponsibility determination for small business to SBA", quote := "shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-3», "d/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider small business unable to comply with subcontracting limits nonresponsible", refs := [⟨UsLaw.Cfr.T48.«s52.219-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-29», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-30», "", none⟩], quote := "may be considered nonresponsible" },
        { kind := .permission, who := "contracting officer", what := "consider small business refusing subcontracting limits nonresponsive", quote := "may be considered nonresponsive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s9_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-4», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective prime contractors", what := "determine responsibility of prospective subcontractors", refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.405-2», "", none⟩], quote := "responsible for determining the responsibility of" },
        { kind := .duty, who := "prospective contractor", what := "provide written evidence of proposed subcontractor responsibility upon requirement", quote := "may be required to provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "directly determine prospective subcontractor responsibility", cond := ["in Government's interest"], quote := "may directly determine a prospective subcontractor's" },
        { kind := .duty, who := "contracting officer", what := "use prime contractor responsibility standards for subcontractor determination", cond := ["contracting officer directly determines subcontractor responsibility"], quote := "same standards used to determine a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request additional information from offeror", when := "affirmative response under 52.209-5(a)(1) or 52.212-3(h)", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "Promptly, upon receipt of offers, request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify debarring official of indictment, judgment, or tax delinquency", when := "prior to proceeding with award", amt := "> $15,000", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "a", some 0⟩], quote := "Notify, prior to proceeding with award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request additional responsibility information from offeror", when := "affirmative response under 52.209-11 or 52.212-3(q)(2)", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "Promptly, upon receipt of offers, request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify debarring official in accordance with agency procedures", when := "affirmative response under 52.209-11 or 52.212-3(q)(2)", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "a", some 0⟩], quote := "Notify, in accordance with agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to corporation unless debarring official determines debarment unnecessary", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩], quote := "Not award to the corporation unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract over $7M without affirmative tax certifications", cond := ["provision at 52.209-12 is applicable"], amt := "> $7,000,000", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.209-12», "", none⟩], quote := "shall not award any contract in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-5», "d", some 8⟩, rules := [{ kind := .right, who := "offeror", what := "receive opportunity to remedy missing representation or certification", quote := "shall be given an opportunity to" },
        { kind := .effect, who := "offeror", what := "failure to furnish representation or certification may render nonresponsible", quote := "may render the offeror nonresponsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review performance and integrity information in FAPIIS", when := "before awarding contract", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "a/1", some 1⟩], quote := "contracting officer shall review the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "identify affiliate that is immediate owner or subsidiary", refs := [⟨UsLaw.Usc.T41.«s2313», "d/3", some 33⟩], quote := "FAPIIS also identifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "identify all predecessors holding contract or grant within 3 years", refs := [⟨UsLaw.Usc.T41.«s2313», "d/3", some 33⟩], quote := "All predecessors of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider FAPIIS and other past performance information", when := "making responsibility determination", quote := "contracting officer shall consider all the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/2", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 9.104-3(c) for evaluating affiliate FAPIIS info", refs := [⟨UsLaw.Cfr.T48.«s9.104-3», "c", some 2⟩], quote := "see 9.104-3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sound judgment in determining weight and relevance", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2", some 2⟩], quote := "Contracting officers shall use sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/4", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "recognize some 5-year FAPIIS information may not be relevant", quote := "some of that information may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post subcontractor required information to prime contractor record", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1/v", some 31⟩], quote := "contracting officer posts information required to" },
        { kind := .duty, who := "contracting officer", what := "consider mitigating factors posted by prime contractor", refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "contracting officer shall consider any mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request additional information from offeror", cond := ["FAPIIS shows proceedings default nonresponsibility or grant findings", "appropriate for official's consideration"], exc := ["debarred suspended or agreed to voluntary exclusion"], refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "Promptly request such additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify official responsible for initiating debarment or suspension", cond := ["FAPIIS shows proceedings default nonresponsibility or grant findings", "appropriate for official's consideration"], exc := ["debarred suspended or agreed to voluntary exclusion"], when := "prior to proceeding with award", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "a", some 0⟩], quote := "Notify, prior to proceeding with award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file regarding consideration of FAPIIS information", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "contracting officer shall document the contract" },
        { kind := .duty, who := "contracting officer", what := "document nonresponsibility determination in FAPIIS", cond := ["contracting officer makes nonresponsibility determination"], refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "required to document that information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-5 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-7 in solicitations expected over $750,000", amt := "$750,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-9 in solicitations expected over $750,000", amt := "$750,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-9», "", none⟩], quote := "resultant contract value is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-9 in contracts where offeror checked has", refs := [⟨UsLaw.Cfr.T48.«s52.209-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩], quote := "offeror checked “has” in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-11 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.209-11», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-12 for covered agencies exceeding $7,000,000", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-12», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "possess or obtain sufficient responsibility information", when := "before making determination of responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "contracting officer shall possess or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain responsibility information promptly after bid opening or receipt", when := "promptly after bid opening or receipt", refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "contracting officer shall obtain information regarding" },
        { kind := .permission, who := "contracting officer", what := "obtain responsibility information before issuing request for proposals", cond := ["in negotiated contracting"], quote := "contracting officer may obtain this information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit information requests ordinarily to low bidder", quote := "Requests for information shall ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit information requests ordinarily to offerors in range", quote := "Those offerors in range for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "surveying activity", what := "manage and conduct preaward surveys", quote := "Preaward surveys shall be managed and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "contract administration office", what := "advise contracting officer on financial competence and credit", cond := ["surveying activity is contract administration office"], quote := "office shall advise the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "obtain from auditor information concerning accounting systems", cond := ["surveying activity is contract administration office"], quote := "administrative contracting officer shall obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain from auditor information concerning competence credit and systems", cond := ["surveying activity not contract administration office"], quote := "contracting officer shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain or update financial and capability information feasibly", when := "up to date of award", quote := "Information on financial resources and performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider FAPIIS and relevant past performance information", when := "making determination of responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩], quote := "contracting officer shall consider information available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/1", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use internal records and personnel experience data", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "should use the following sources of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use prospective contractor bid proposal or financial data", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "", none⟩], quote := "prospective contractor—including bid or proposal information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use commercial sources of supplier information", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "Commercial sources of supplier information of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/4", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use preaward survey reports", refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "Preaward survey reports (see 9.106)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/5", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use publications suppliers customers banks or trade associations", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "Other sources such as publications; suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting office", what := "promptly exchange relevant information casting doubt on contractor", quote := "promptly exchange relevant information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "contract signing constitutes responsibility determination", quote := "signing of a contract constitutes a" },
        { kind := .duty, who := "contracting officer", what := "make sign and file nonresponsibility determination stating basis", cond := ["award rejected for nonresponsibility"], quote := "contracting officer shall make, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with subpart 19.6 procedures", cond := ["small business lacks elements of responsibility"], quote := "contracting officer shall comply with the" },
        { kind := .duty, who := "contracting officer", what := "accept SBA Certificate of Competency and award contract", cond := ["Certificate of Competency issued for small business"], quote := "contracting officer shall accept the Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include responsibility support documents and reports in contract file", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "", none⟩], quote := "must be included in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document nonresponsibility determination in FAPIIS", cond := ["contract over SAT", "based on performance or integrity", "SBA issued no COC"], refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/C", some 9⟩], quote := "contracting officer shall document the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit accurate nonresponsibility documentation within 3 working days", when := "within 3 working days", quote := "responsible for the timely submission, within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "make posted info publicly available after April 15 2011", exc := ["past performance reviews"], when := "on or after April 15, 2011", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B", some 15⟩], quote := "all information posted in FAPIIS on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A/1", some 13⟩, rules := [{ kind := .right, who := "Government personnel", what := "view non-public segment of FAPIIS", quote := "Government personnel and authorized users performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A/2", some 14⟩, rules := [{ kind := .right, who := "offeror or contractor", what := "view non-public segment data on itself", quote := "offeror or contractor, when viewing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B", some 15⟩, rules := [{ kind := .effect, who := "non-public segment data", what := "automatically transfer to publicly-available segment after 14 calendar days", exc := ["past performance reviews", "entered pre-April-15-2011", "withdrawn within 14 days"], when := "after waiting period of 14 days", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "automatically transferred after a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "Government official", what := "post non-public FAPIIS info covered by FOIA exemption", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "shall not post any information in" },
        { kind := .duty, who := "posting Government official", what := "remove posting within 7 days and resolve FOIA issue", cond := ["contractor asserts FOIA exemption within 7 days"], when := "within 7 calendar days", quote := "must within 7 calendar days remove" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release preaward responsibility information outside Government", exc := ["provided in subpart 24.2"], quote := "shall not be released or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "discuss preaward survey information with prospective contractor", when := "before determining responsibility", quote := "contracting officer may discuss preaward survey" },
        { kind := .permission, who := "contracting officer", what := "discuss preaward survey findings with surveyed company", when := "after award", quote := "may discuss the findings of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "mark and protect proprietary or source selection information", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "marked with the appropriate legend and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require preaward survey", cond := ["available info insufficient for responsibility determination"], quote := "preaward survey is normally required only" },
        { kind := .prohibition, who := "contracting officer", what := "request preaward survey without justification", cond := ["fixed-price at or below SAT or commercial items"], exc := ["circumstances justify its cost"], quote := "should not request a preaward survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "obtain and transmit unfavorable contractor details promptly", cond := ["unfavorable information exists and no survey requested"], quote := "promptly obtain and transmit details to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "c", some 2⟩, rules := [{ kind := .duty, who := "surveying activity", what := "ascertain whether prospective contractor is debarred suspended or ineligible", when := "before beginning preaward survey", quote := "surveying activity shall ascertain whether the" },
        { kind := .duty, who := "surveying activity", what := "advise contracting officer and halt survey", cond := ["prospective contractor is debarred suspended or ineligible"], exc := ["specifically requested by contracting officer"], quote := "advise the contracting officer promptly and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify additional factors needed in survey request", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "Identify additional factors about which information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include complete solicitation package and prior unsatisfactory information", exc := ["solicitation previously furnished"], refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "Include the complete solicitation package (unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state whether contracting office will participate in survey", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "State whether the contracting office will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify required report date allowing at least 7 days", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "normally shall allow at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit scope of survey when appropriate", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "When appropriate, limit the scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "follow 9.106 and 42.1 and host regulations", cond := ["contracting office and surveying activity different agencies"], refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "procedures of this section 9.106 and" },
        { kind := .duty, who := "surveying activity", what := "accommodate reasonable special requests by contracting office", cond := ["contracting office and surveying activity different agencies"], quote := "reasonable special requests by the contracting" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6_302_6, c_s6_302_7, c_s6_303_1, c_s6_303_2, c_s6_304, c_s6_305, c_s6_401, c_s6_501, c_s6_502, c_s7_000, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107_1, c_s7_107_2, c_s7_107_3, c_s7_107_4, c_s7_107_5, c_s7_107_6, c_s7_108, c_s7_200, c_s7_202, c_s7_203, c_s7_204, c_s7_301, c_s7_302, c_s7_305, c_s7_400, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_502, c_s7_503, c_s8_000, c_s8_001, c_s8_002, c_s8_003, c_s8_004, c_s8_005, c_s8_102, c_s8_103, c_s8_104, c_s8_1100, c_s8_1101, c_s8_1102, c_s8_1103, c_s8_1104, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_405_1, c_s8_405_2, c_s8_405_3, c_s8_405_4, c_s8_405_5, c_s8_405_6, c_s8_405_7, c_s8_406_1, c_s8_406_2, c_s8_406_3, c_s8_406_4, c_s8_406_5, c_s8_406_6, c_s8_406_7, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_700, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705_1, c_s8_705_2, c_s8_705_3, c_s8_705_4, c_s8_706, c_s8_707, c_s8_708, c_s8_709, c_s8_710, c_s8_711, c_s8_712, c_s8_713, c_s8_714, c_s8_715, c_s8_716, c_s8_800, c_s8_801, c_s8_802, c_s9_000, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104_1, c_s9_104_2, c_s9_104_3, c_s9_104_4, c_s9_104_5, c_s9_104_6, c_s9_104_7, c_s9_105_1, c_s9_105_2, c_s9_105_3, c_s9_106_1, c_s9_106_2, c_s9_106_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_302_6, c_s6_302_7, c_s6_303_1, c_s6_303_2, c_s6_304, c_s6_305, c_s6_401, c_s6_501, c_s6_502, c_s7_000, c_s7_101, c_s7_102, c_s7_103, c_s7_104, c_s7_105, c_s7_106, c_s7_107_1, c_s7_107_2, c_s7_107_3, c_s7_107_4, c_s7_107_5, c_s7_107_6, c_s7_108, c_s7_200, c_s7_202, c_s7_203, c_s7_204, c_s7_301, c_s7_302, c_s7_305, c_s7_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_500, c_s7_502, c_s7_503, c_s8_000, c_s8_001, c_s8_002, c_s8_003, c_s8_004, c_s8_005, c_s8_102, c_s8_103, c_s8_104, c_s8_1100, c_s8_1101, c_s8_1102, c_s8_1103, c_s8_1104, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_405_1, c_s8_405_2, c_s8_405_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_405_4, c_s8_405_5, c_s8_405_6, c_s8_405_7, c_s8_406_1, c_s8_406_2, c_s8_406_3, c_s8_406_4, c_s8_406_5, c_s8_406_6, c_s8_406_7, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_700, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705_1, c_s8_705_2, c_s8_705_3, c_s8_705_4, c_s8_706, c_s8_707, c_s8_708, c_s8_709, c_s8_710, c_s8_711, c_s8_712, c_s8_713, c_s8_714, c_s8_715, c_s8_716, c_s8_800, c_s8_801, c_s8_802, c_s9_000, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104_1, c_s9_104_2, c_s9_104_3, c_s9_104_4, c_s9_104_5, c_s9_104_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_104_7, c_s9_105_1, c_s9_105_2, c_s9_105_3, c_s9_106_1, c_s9_106_2, c_s9_106_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N3
