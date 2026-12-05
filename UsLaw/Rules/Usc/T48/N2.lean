import UsLaw.Kernel.Norm
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T48.S4

namespace UsLaw.Rules.Usc.T48.N2
open UsLaw

noncomputable def c_s1956 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1956»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1956», "", none⟩, rules := [{ kind := .effect, who := "President of the United States", what := "authority regarding defense sites is not restricted by Compact title III", refs := [⟨UsLaw.Usc.T48.«s1956», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s1956», "2", some 1⟩], quote := "do not restrict the authority of the President" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1956», "1", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "request additional funding related to use of privately owned land", quote := "request additional funding, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1956», "2", some 1⟩, rules := [{ kind := .power, who := "President of the United States", what := "consent to extension of time to make land available", quote := "consent to an extension of the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1957 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1957»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1957», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "station professional staff person in each Freely Associated State office", quote := "Secretary of the Interior shall station" }] }],
    worded := [none] }

noncomputable def c_s1958 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1958»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1958», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide sums for further referendum or approval costs in Palau", quote := "Secretary of the Interior shall provide such sums" }] }],
    worded := [none] }

noncomputable def c_s1959 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1959»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1959», "a", some 0⟩, rules := [{ kind := .effect, who := "US-Palau agreement", what := "takes effect thirty days after submission to Congress", quote := "shall take effect without further authorization thirty days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1959», "b", some 1⟩, rules := [{ kind := .effect, who := "Compact agreement extensions", what := "extended until October 1, 1998 unless earlier terminated or extended", quote := "extended, in accordance with the terms thereof, until October 1, 1998" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1959», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for special programs, health facility, prison, auditor, prosecutor", quote := "Funding to implement the provisions of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1960»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "negotiate and conclude energy assistance agreement with Palau", refs := [⟨UsLaw.Usc.T48.«s1960», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1960», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1960», "a/3", some 3⟩, ⟨UsLaw.Usc.T48.«s1960», "a/4", some 4⟩, ⟨UsLaw.Usc.T48.«s1960», "a/5", some 5⟩], quote := "President is authorized to negotiate and conclude" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "provide $28,000,000 adjusted to Palau upon entry into force", amt := "$28,000,000", quote := "sum of $28,000,000, adjusted by section 215" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Palau", what := "pay net economic cost to US on or before 15th anniversary", quote := "Palau shall pay to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/3", some 3⟩, rules := [{ kind := .effect, who := "economic cost", what := "determined using Federal Financing Bank equivalent loan rate and inflation rate", quote := "economic cost shall reflect the time value" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "automatically paid from 211(f) fund if Palau unpaid by 15th anniversary", quote := "United States shall be automatically paid" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "a/5", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "section 211(b) obligations fulfilled by provision of funds", quote := "shall be in fulfillment of all United States obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "b", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "provide $28 million adjusted to Palau upon entry into force", amt := "$28,000,000", refs := [⟨UsLaw.Usc.T48.«s1960», "a", some 0⟩], quote := "sum of $28 million appropriated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1960», "c", some 7⟩, rules := [{ kind := .effect, who := "Trust Territory appropriation", what := "remains available until expended", quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1961», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "agreements take effect 30 days after congressional submission; 212(a) requires Act", quote := "shall be submitted to the Congress and may not take effect" }] }],
    worded := [none] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1962», "", none⟩, rules := [{ kind := .effect, who := "referenced fiscal year terms", what := "deemed first, second, and third fiscal years after Compact", quote := "deemed to be the first, second, and third fiscal years" }] }],
    worded := [none] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1971», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and Trust Territory government", what := "transfer surplus personal property within 90 days of trusteeship termination", refs := [⟨UsLaw.Usc.T48.«s1971», "b", some 1⟩], quote := "all right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1971», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "transferred upon declaration and approval that property is surplus", refs := [⟨UsLaw.Usc.T48.«s1971», "a", some 0⟩], quote := "transferred upon declaration by the High Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1971», "c", some 2⟩, rules := [{ kind := .duty, who := "government of Trust Territory of Pacific Islands", what := "hold property in trust if Palau government not capable on 1980-12-24", when := "1980-12-24", quote := "shall hold such property in trust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "negotiate agreements for controlled substances distribution and export", refs := [⟨UsLaw.Usc.T48.«s1972», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1972», "a/2", some 2⟩], quote := "President is authorized to negotiate agreements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "US carries out part C of Controlled Substances Act", quote := "United States shall carry out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agreement", what := "freely associated state eligible for narcotic drug exports", refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩], quote := "shall be eligible for exports of narcotic drugs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1972», "b", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "becomes effective pursuant to applicable statutory reference", quote := "Agreements concluded pursuant to this section shall become effective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1973», "a", some 0⟩, rules := [{ kind := .right, who := "Freely Associated State Air Carrier", what := "not be precluded from providing certain US government air transportation", quote := "Freely Associated State Air Carrier shall not be precluded" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1973», "b", some 1⟩, rules := [{ kind := .definition, who := "Freely Associated State Air Carrier", what := "carrier referred to in Article IX(5)(b) of Services Agreement", quote := "The term “Freely Associated State Air Carrier” shall apply exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1974», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites section as CONVENE Act of 2023", quote := "may be cited as the “Connecting Oceania’s" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate, House, and defense committees", refs := [⟨UsLaw.Usc.T48.«s1974», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T48.«s1974», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T48.«s1974», "b/1/C", some 5⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/2", some 6⟩, rules := [{ kind := .definition, who := "national security council", what := "intergovernmental coordinating entity for security, disaster response, and specified activities", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩], quote := "term “national security council” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3", some 7⟩, rules := [{ kind := .definition, who := "specified country", what := "Micronesia, Marshall Islands, or Palau", refs := [⟨UsLaw.Usc.T48.«s1974», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T48.«s1974», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T48.«s1974», "b/3/C", some 10⟩], quote := "term “specified country” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "consult and advise specified countries regarding national security councils", refs := [⟨UsLaw.Usc.T48.«s1974», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T48.«s1974», "c/1/B", some 17⟩], quote := "Secretary of State, in consultation with other relevant" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "seek to ensure council has sufficient staff and members", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩], quote := "may seek to ensure that the national security council" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "work with councils to ensure security, non-malign, and interoperable standards", refs := [⟨UsLaw.Usc.T48.«s1974», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T48.«s1974», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T48.«s1974», "c/3/C", some 22⟩], quote := "may work with the national security council" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual implementation report to appropriate committees for 2 years", when := "180 days after 2023-12-22, annually for 2 years", refs := [⟨UsLaw.Usc.T48.«s1974», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/i", some 25⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii", some 27⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv", some 30⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v", some 34⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vi", some 37⟩, ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vii", some 38⟩], quote := "Secretary of State shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/iv/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/v/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/A/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/4/B", some 39⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T48.«s1974», "c/4/A", some 24⟩], quote := "report required by subparagraph (A) may be submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5", some 40⟩, rules := [{ kind := .definition, who := "activities described in this subsection", what := "specified homeland security, coordination, and defense support activities", refs := [⟨UsLaw.Usc.T48.«s1974», "c/5/A", some 41⟩, ⟨UsLaw.Usc.T48.«s1974», "c/5/B", some 46⟩, ⟨UsLaw.Usc.T48.«s1974», "c/5/C", some 47⟩], quote := "activities described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/A/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1974», "c/5/C", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States fulfilled obligations to promote Trust Territory people's development", quote := "fulfilled its obligations to promote" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Compacts created close and mutually beneficial relationships", quote := "to create and maintain a close" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "amended compacts and related agreements were signed and approved", quote := "signed by the Government of the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "2010 agreement with Palau was signed and amended", quote := "was signed by the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 Palau Compact agreement", quote := "On May 22, 2023, the United States signed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 FSM agreements", quote := "On May 23, 2023, the United States signed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1981», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States signed 2023 RMI agreements", quote := "On October 16, 2023, the United States signed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "1", some 0⟩, rules := [{ kind := .definition, who := "1986 Compact", what := "Compact set forth in section 201 of Compact Act of 1985", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "2", some 1⟩, rules := [{ kind := .definition, who := "2003 Amended U.S.-FSM Compact", what := "Compact set forth in section 201(a) of Amendments Act of 2003", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association amending" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "3", some 2⟩, rules := [{ kind := .definition, who := "2003 Amended U.S.-RMI Compact", what := "Compact set forth in section 201(b) of Amendments Act of 2003", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association amending" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩, rules := [{ kind := .definition, who := "2023 Agreement to Amend the U.S.-FSM Compact", what := "agreement to amend Compact done at Palikir May 23, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩, rules := [{ kind := .definition, who := "2023 Agreement to Amend the U.S.-RMI Compact", what := "agreement to amend Compact done at Honolulu October 16, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩, rules := [{ kind := .definition, who := "2023 Amended U.S.-FSM Compact", what := "2003 Amended Compact as amended by 2023 Agreement", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "2", some 1⟩, ⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩], quote := "means the 2003 Amended U.S.-FSM Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩, rules := [{ kind := .definition, who := "2023 Amended U.S.-RMI Compact", what := "2003 Amended Compact as amended by 2023 Agreement", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "3", some 2⟩, ⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩], quote := "means the 2003 Amended U.S.-RMI Compact" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "8", some 7⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Federal Programs and Services Agreement", what := "agreement between US and FSM done at Washington September 28, 2023", scope := "/us/usc/t48/s1982", quote := "means the 2023 Federal Programs and Services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "9", some 8⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Fiscal Procedures Agreement", what := "implementation procedures agreement between US and FSM done May 23, 2023", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩], quote := "means the Agreement Concerning Procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "10", some 9⟩, rules := [{ kind := .definition, who := "2023 U.S.-FSM Trust Fund Agreement", what := "Compact Trust Fund agreement between US and FSM done May 23, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩, rules := [{ kind := .definition, who := "2023 U.S.-Palau Compact Review Agreement", what := "section 432 review agreement between US and Palau done May 22, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "12", some 11⟩, rules := [{ kind := .definition, who := "2023 U.S.-RMI Fiscal Procedures Agreement", what := "economic assistance implementation agreement between US and RMI done October 16, 2023", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩], quote := "means the Agreement Concerning Procedures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "13", some 12⟩, rules := [{ kind := .definition, who := "2023 U.S.-RMI Trust Fund Agreement", what := "Compact Trust Fund agreement between US and RMI done October 16, 2023", scope := "/us/usc/t48/s1982", quote := "means the Agreement between the Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "14/A", some 14⟩, ⟨UsLaw.Usc.T48.«s1982», "14/B", some 15⟩, ⟨UsLaw.Usc.T48.«s1982», "14/C", some 16⟩, ⟨UsLaw.Usc.T48.«s1982», "14/D", some 17⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "14/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15", some 18⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "Federated States of Micronesia, Marshall Islands, and Palau", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "15/A", some 19⟩, ⟨UsLaw.Usc.T48.«s1982», "15/B", some 20⟩, ⟨UsLaw.Usc.T48.«s1982», "15/C", some 21⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "15/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16", some 22⟩, rules := [{ kind := .definition, who := "subsidiary agreement", what := "listed agreements or other agreements entered into under specified Compacts", scope := "/us/usc/t48/s1982", refs := [⟨UsLaw.Usc.T48.«s1982», "16/A", some 23⟩, ⟨UsLaw.Usc.T48.«s1982», "16/B", some 24⟩, ⟨UsLaw.Usc.T48.«s1982», "16/C", some 25⟩, ⟨UsLaw.Usc.T48.«s1982», "16/D", some 26⟩, ⟨UsLaw.Usc.T48.«s1982», "16/E", some 27⟩, ⟨UsLaw.Usc.T48.«s1982», "16/F", some 28⟩, ⟨UsLaw.Usc.T48.«s1982», "16/G", some 29⟩, ⟨UsLaw.Usc.T48.«s1982», "16/H", some 30⟩], quote := "means any of the following:" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "16/H/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1982», "17", some 34⟩, rules := [{ kind := .definition, who := "U.S.-Palau Compact", what := "Compact of Free Association between United States and Palau", scope := "/us/usc/t48/s1982", quote := "means the Compact of Free Association between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1983 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1983»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "2023 U.S.-FSM amendment and trust fund agreements approved and incorporated", refs := [⟨UsLaw.Usc.T48.«s1982», "4", some 3⟩, ⟨UsLaw.Usc.T48.«s1982», "10", some 9⟩], quote := "are approved and incorporated by reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-FSM Fiscal Procedures Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "9", some 8⟩], quote := "Congress consents to—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-FSM Federal Programs and Services Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "8", some 7⟩], quote := "the 2023 U.S.-FSM Federal Programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement agreements described in paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T48.«s1983», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1983», "a/2", some 2⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "2023 U.S.-RMI amendment and trust fund agreements approved and incorporated", refs := [⟨UsLaw.Usc.T48.«s1982», "5", some 4⟩, ⟨UsLaw.Usc.T48.«s1982», "13", some 12⟩], quote := "are approved and incorporated by reference" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "consents to 2023 U.S.-RMI Fiscal Procedures Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "12", some 11⟩], quote := "Congress consents to the 2023 U.S.-RMI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "b/3", some 9⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement agreements described in paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T48.«s1983», "b/1", some 7⟩, ⟨UsLaw.Usc.T48.«s1983», "b/2", some 8⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "approves 2023 U.S.-Palau Compact Review Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩], quote := "2023 U.S.-Palau Compact Review Agreement, as submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "c/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "bring into force and implement 2023 U.S.-Palau Compact Review Agreement", refs := [⟨UsLaw.Usc.T48.«s1982», "11", some 10⟩], quote := "President is authorized to bring into force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Compact amendment, change, or termination", what := "not enter into force until Congress incorporates into an Act of Congress", refs := [⟨UsLaw.Usc.T48.«s1982», "6", some 5⟩, ⟨UsLaw.Usc.T48.«s1982», "7", some 6⟩, ⟨UsLaw.Usc.T48.«s1982», "17", some 34⟩], quote := "shall not enter into force until the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/A", some 16⟩, rules := [{ kind := .effect, who := "US Government action under specified Compacts", what := "subject to requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩], quote := "requirements of that paragraph shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B", some 17⟩, rules := [{ kind := .effect, who := "amendment, change, or termination of specified agreements", what := "subject to requirement of paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1983», "d/1", some 14⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/i", some 18⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iii", some 20⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iv", some 21⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/v", some 22⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vi", some 23⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vii", some 24⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/viii", some 25⟩, ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ix", some 26⟩], quote := "any amendment to, change to, or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "d/2/B/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1", some 28⟩, rules := [{ kind := .effect, who := "future subsidiary agreement amendment", what := "not enter into force until 90 days after required presidential transmittals", exc := ["specified in subsection (d)"], refs := [⟨UsLaw.Usc.T48.«s1983», "d", some 13⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/B", some 30⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/C", some 31⟩, ⟨UsLaw.Usc.T48.«s1983», "e/1/D", some 32⟩], quote := "shall not enter into force until the date" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/1/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1983», "e/2", some 35⟩, rules := [{ kind := .exemption, who := "Palau federal programs and services agreement amendment", what := "specified provisions and subsection (d)(2)(A) do not apply", refs := [⟨UsLaw.Usc.T48.«s1983», "d/2/A", some 16⟩], quote := "shall not apply to an agreement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1984 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1984»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "provide nonreimbursable technical and training assistance to FSM", quote := "United States shall provide nonreimbursable technical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated funds in accordance with law", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1", some 6⟩, rules := [{ kind := .duty, who := "US appointees to Joint Economic Management Committee", what := "be voting members and continue as Federal Government officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Committee member in consultation with Secretary of Treasury", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Committee member in consultation with Secretary of Treasury", quote := "1 member shall be appointed by the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Interagency Group on Freely Associated States", what := "appoint 1 Committee member", quote := "1 member shall be appointed by the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/3", some 13⟩, rules := [{ kind := .permission, who := "US member of Committee", what := "be reappointed for not more than 2 additional 2-year terms", amt := "<= 2 additional terms", quote := "may be reappointed for not more than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4", some 14⟩, rules := [{ kind := .duty, who := "appointing authority", what := "ensure not fewer than 2 Committee members meet specified qualifications", amt := ">= 2 members", refs := [⟨UsLaw.Usc.T48.«s1984», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T48.«s1984», "b/4/B", some 16⟩], quote := "Not fewer than 2 United States members" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify committees of Congress of appointment and member qualifications", when := "<= 90 days after appointment date", refs := [⟨UsLaw.Usc.T48.«s1984», "b/2", some 9⟩, ⟨UsLaw.Usc.T48.«s1984», "b/4", some 14⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B", some 19⟩], quote := "Secretary of the Interior shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile qualification information from Secretary of State or Interagency Group", refs := [⟨UsLaw.Usc.T48.«s1984», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T48.«s1984», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B/i", some 20⟩, ⟨UsLaw.Usc.T48.«s1984», "b/5/B/ii", some 21⟩], quote := "Secretary of the Interior shall compile information" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/5/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/6", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "<= 90 days after Committee receives or completes report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩], quote := "Secretary of the Interior shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit timely notice regarding FSM report to appropriate congressional committees", when := "<= 90 days after FSM submits report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, ⟨UsLaw.Usc.T48.«s1984», "b/7/A", some 24⟩, ⟨UsLaw.Usc.T48.«s1984», "b/7/B", some 25⟩], quote := "Secretary of the Interior shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/1", some 27⟩, rules := [{ kind := .duty, who := "US voting members to Joint Trust Fund Committee", what := "continue to be Federal Government officers or employees", quote := "shall continue to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/A", some 29⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/B", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/2/C", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint 1 Joint Trust Fund Committee member for <= 2 years", amt := "<= 2 years", quote := "1 member shall be appointed by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/3", some 32⟩, rules := [{ kind := .permission, who := "US member of Committee", what := "be reappointed for not more than 2 additional 2-year terms", amt := "<= 2 additional terms", quote := "may be reappointed for not more than" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4", some 33⟩, rules := [{ kind := .duty, who := "appointing authority", what := "ensure not fewer than 2 Committee members meet specified qualifications", amt := ">= 2 members", refs := [⟨UsLaw.Usc.T48.«s1984», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1984», "c/4/B", some 35⟩], quote := "Not fewer than 2 members of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of appointment and member qualifications", when := "<= 90 days after appointment date", refs := [⟨UsLaw.Usc.T48.«s1984», "c/2", some 28⟩, ⟨UsLaw.Usc.T48.«s1984», "c/4", some 33⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B", some 38⟩], quote := "Secretary of the Interior shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile qualification information from Secretary of State or Secretary of Treasury", refs := [⟨UsLaw.Usc.T48.«s1984», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T48.«s1984», "c/2/C", some 31⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B/i", some 39⟩, ⟨UsLaw.Usc.T48.«s1984», "c/5/B/ii", some 40⟩], quote := "Secretary of the Interior shall compile information on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/6", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "<= 90 days after Committee receives or completes report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩], quote := "Secretary of the Interior shall submit the report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit timely notice regarding FSM report to appropriate congressional committees", when := "<= 90 days after FSM submits report", refs := [⟨UsLaw.Usc.T48.«s1982», "14", some 13⟩, ⟨UsLaw.Usc.T48.«s1984», "c/7/A", some 43⟩, ⟨UsLaw.Usc.T48.«s1984», "c/7/B", some 44⟩], quote := "Secretary of the Interior shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1984», "c/7/B", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1985 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1985»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "provide nonreimbursable assistance to enable RMI to enforce laws", quote := "United States shall provide nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "provide assistance enabling RMI cooperation on US criminal law enforcement", quote := "United States shall provide nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated funds in accordance with cited reference", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms prior provisions regarding Section 177 Agreement settlement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms prior ratification and understanding of Section 177 Agreement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "b/2", some 9⟩, rules := [{ kind := .effect, who := "2023 Agreement to Amend the U.S.-RMI Compact", what := "does not affect application of reaffirmed provisions of law", refs := [⟨UsLaw.Usc.T48.«s1985», "b/1", some 6⟩], quote := "Nothing in the 2023 Agreement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Article IX of Section 177 implementation agreement", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms Article XIII section 3(a) of Section 177 agreement", refs := [⟨UsLaw.Usc.T48.«s1985», "c/1", some 11⟩], quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "2 United States appointees", what := "be voting members of the Committee", quote := "be voting members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "2 United States appointees", what := "continue to be officers or employees of the Federal Government", quote := "continue to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 Committee member in consultation with Treasury Secretary", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 Committee member in consultation with Treasury Secretary", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State or Interior", what := "reappoint a United States member for up to 2 terms", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩], quote := "may be reappointed for not more" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Interior", what := "appoint at least 1 qualified member with 5 years experience", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4/A", some 22⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4/B", some 23⟩], quote := "At least 1 United States member" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of appointment including statement of qualifications", when := "within 90 days after appointment", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2", some 17⟩, ⟨UsLaw.Usc.T48.«s1985», "d/4", some 21⟩, ⟨UsLaw.Usc.T48.«s1985», "d/5/B", some 26⟩], quote := "Secretary of the Interior shall notify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/5/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile information provided by Secretary of State upon request", refs := [⟨UsLaw.Usc.T48.«s1985», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T48.«s1985», "d/5/A", some 25⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate committees of Congress", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice attesting report is complete and accurate", cond := ["report submitted by applicable deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "d/7/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice that report was not timely submitted", cond := ["report not submitted by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/1", some 32⟩, rules := [{ kind := .duty, who := "3 United States voting members", what := "continue to be officers or employees of Federal Government", quote := "shall continue to be officers or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/A", some 34⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/B", some 35⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/2/C", some 36⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint 1 member of the Committee for up to 5 years", quote := "1 member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/3", some 37⟩, rules := [{ kind := .permission, who := "appointing official", what := "reappoint a member for not more than 2 additional terms", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩], quote := "may be reappointed for not more" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4", some 38⟩, rules := [{ kind := .duty, who := "appointing officials", what := "ensure not fewer than 2 appointees meet experience and qualification requirements", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4/A", some 39⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4/B", some 40⟩], quote := "Not fewer than 2 members of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify congressional committees of member appointment with statement of qualifications", when := "within 90 days after appointment", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2", some 33⟩, ⟨UsLaw.Usc.T48.«s1985», "e/4", some 38⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/B", some 43⟩], quote := "Secretary of the Interior shall notify" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile State member info provided on request for statement", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/5/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compile Treasury member info provided on request for statement", refs := [⟨UsLaw.Usc.T48.«s1985», "e/2/C", some 36⟩, ⟨UsLaw.Usc.T48.«s1985», "e/5/A", some 42⟩], quote := "Secretary of the Interior shall compile" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/6", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Committee report to appropriate congressional committees", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit notice attesting report is complete and accurate", cond := ["report submitted by applicable deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "e/7/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit notice that report was not timely submitted", cond := ["report not submitted by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/1", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms health services restrictions for Bikini, Enewetak, Rongelap, Utrik", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/2", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms requirement to return unexpended health funds to Fund Manager", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "f/3", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms duty of Fund Manager to retain, invest, and disburse", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "g", some 54⟩, rules := [{ kind := .duty, who := "President", what := "provide medical care and logistical support for exposed Rongelap and Utrik population", cond := ["requested by Government of RMI"], quote := "President (through an appropriate department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/A", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms 15-year assistance for planting, food, and transport", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/B", some 58⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms assistance reflects population changes", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/1/C", some 59⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms payments to extent necessary and sense on additional funding", quote := "Congress reaffirms that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/2", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide planting and agricultural maintenance program grants to RMI", quote := "Secretary of the Interior may provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1985», "h/3", some 61⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide food programs to people of RMI without reimbursement", quote := "Secretary of Agriculture may provide, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1986 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1986»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1986», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "participate in annual economic consultations through Federal officers or employees", quote := "United States participation in the annual" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member of Economic Advisory Group", what := "be qualified in business development, economic development, or national development", cond := ["appointed by Secretary of the Interior"], quote := "shall be an individual who, by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for costs of 2 US-designated members", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "may use available funds for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for 50 percent of 5th member costs", amt := "50%", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s1986», "b/2/A", some 4⟩], quote := "50 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C/i", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for technical and administrative assistance costs", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/2/C/ii", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for other necessary Advisory Group support", refs := [⟨UsLaw.Usc.T48.«s1986», "b/2", some 3⟩], quote := "other support necessary for the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Advisory Group report to congressional committees", when := "within 90 days after receipt", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit completed Palau report to appropriate congressional committees", when := "within 90 days after completion", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice attesting report is complete and accurate", cond := ["Palau submits report by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1986», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written notice that report was not timely submitted", cond := ["Palau does not submit by deadline"], when := "within 90 days after submission", quote := "Secretary of the Interior shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1987 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1987»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Amended U.S.-FSM Compact", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Amended U.S.-RMI Compact", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "exercise authorities to carry out responsibilities under 2023 Palau Compact Agreement", quote := "shall have the authorities necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on Freely Associated States to appropriate committees of Congress", when := "not later than 18 months after March 9, 2024, and every 4 years thereafter", refs := [⟨UsLaw.Usc.T48.«s1987», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T48.«s1987», "a/2/B", some 7⟩], quote := "shall submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority necessary to monitor and manage appropriated Compact funds", refs := [⟨UsLaw.Usc.T48.«s1987», "b/1", some 9⟩, ⟨UsLaw.Usc.T48.«s1987», "b/2", some 10⟩, ⟨UsLaw.Usc.T48.«s1987», "b/3", some 11⟩, ⟨UsLaw.Usc.T48.«s1987», "b/4", some 12⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c", some 13⟩, rules := [{ kind := .power, who := "Postmaster General", what := "exercise authority necessary to monitor and manage appropriated Postal Service funds", refs := [⟨UsLaw.Usc.T48.«s1987», "c/1", some 14⟩, ⟨UsLaw.Usc.T48.«s1987», "c/2", some 15⟩, ⟨UsLaw.Usc.T48.«s1987», "c/3", some 16⟩, ⟨UsLaw.Usc.T48.«s1987», "c/4", some 17⟩], quote := "shall have the authority necessary to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "establish Interagency Group on Freely Associated States", quote := "shall establish an Interagency Group on Freely Associated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/A", some 21⟩, rules := [{ kind := .purpose, who := "Interagency Group", what := "coordinate development and implementation of executive branch activities", scope := "Freely Associated States", quote := "coordinate development and implementation of executive branch" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B", some 22⟩, rules := [{ kind := .purpose, who := "Interagency Group", what := "provide policy guidance, recommendations, and oversight regarding Compacts implementation", refs := [⟨UsLaw.Usc.T48.«s1987», "d/2/B/i", some 23⟩, ⟨UsLaw.Usc.T48.«s1987», "d/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T48.«s1987», "d/2/B/iii", some 25⟩], quote := "provide policy guidance, recommendations, and oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3", some 26⟩, rules := [{ kind := .establishment, who := "Interagency Group", what := "consist of specified Secretaries, agency heads, and designated agency heads", refs := [⟨UsLaw.Usc.T48.«s1987», "d/3/A", some 27⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/C", some 29⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/D", some 30⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/E", some 31⟩, ⟨UsLaw.Usc.T48.«s1987», "d/3/F", some 38⟩], quote := "The Interagency Group shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/E/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/3/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "co-lead and preside at an Interagency Group meeting annually", quote := "co-lead and preside at a meeting of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "determine agenda for meetings of Interagency Group with Defense Secretary", quote := "determine, in consultation with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Interior", what := "facilitate and coordinate work of Interagency Group", quote := "facilitate and coordinate the work of the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/A", some 44⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "provide annual written advisory report on FAS policies to President", quote := "provide advice on the establishment or implementation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/B", some 45⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "obtain FAS information and advice, meeting annually with participating FAS Presidents", quote := "obtain information and advice relating to the Freely" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/C", some 46⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "promptly review and advise on proposed FAS policy upon member request", quote := "promptly review and provide advice on a policy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/5/D", some 47⟩, rules := [{ kind := .duty, who := "Interagency Group", what := "facilitate coordination of FAS activities and avoid duplication with non-Compact programs", quote := "facilitate coordination of relevant policies, programs, initiatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "d/6", some 48⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on Interagency Group activities and recommendations to Congress", when := "not later than 1 year after March 9, 2024, and each year thereafter", quote := "President shall submit to the majority leader" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "e", some 49⟩, rules := [{ kind := .duty, who := "head of any Federal agency", what := "coordinate with Interior and State Secretaries regarding FAS programs and services", quote := "shall coordinate with the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f/1", some 51⟩, rules := [{ kind := .effect, who := "foreign loans or debt of FAS Governments", what := "do not constitute an obligation of the United States", quote := "shall not constitute an obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "f/2", some 52⟩, rules := [{ kind := .effect, who := "full faith and credit of the United States", what := "not pledged for FAS foreign debt without specific further authorization", refs := [⟨UsLaw.Usc.T48.«s1987», "f/1", some 51⟩], quote := "shall not be pledged for the payment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "g", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report compiling FAS Compacts to appropriate congressional committees", when := "not later than 180 days after March 9, 2024", quote := "Secretary of the Interior shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1", some 55⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include text of 2023 amendment agreements in slip form and Statutes", refs := [⟨UsLaw.Usc.T48.«s1987», "h/1/A", some 56⟩, ⟨UsLaw.Usc.T48.«s1987», "h/1/B", some 57⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2/A", some 59⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "revise 2003 Amended U.S.-FSM Compact note to reflect 2023 amendments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1987», "h/2/B", some 60⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "revise 2003 Amended U.S.-RMI Compact note to reflect 2023 amendments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1988 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1988»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Freely Associated States", what := "FSM, RMI, and Palau during compact party status", refs := [⟨UsLaw.Usc.T48.«s1988», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T48.«s1988», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T48.«s1988», "a/1/C", some 4⟩], quote := "the term “Freely Associated States” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federated States of Micronesia", what := "party to Compact of Free Association Act of 1985", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Republic of the Marshall Islands", what := "party to Compact of Free Association Act of 1985", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Republic of Palau", what := "party to Compact of Free Association with Palau", scope := "a/1", quote := "party to the Compact of Free Association" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into agreements with Freely Associated States", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I", some 9⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/II", some 13⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/III", some 14⟩], quote := "shall enter into agreements with the governments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "facilitate furnishing health services to veterans", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/aa", some 10⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/bb", some 11⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/cc", some 12⟩], quote := "facilitate the furnishing of health services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/aa", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address licensure, certification, registration, and tort issues", scope := "a/4/A/i/I", quote := "licensure, certification, registration, and tort issues" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/bb", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address scope of and means for furnishing health services", scope := "a/4/A/i/I", quote := "scope of health services the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/I/cc", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "address pharmaceutical and medical surgical delivery matters", scope := "a/4/A/i/I", quote := "delivery of pharmaceutical products and medical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/II", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "clarify authority to pay tort claims under subparagraph (C)", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/C", some 22⟩], quote := "clarify the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/i/III", some 14⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "clarify authority and responsibility on other relevant matters", quote := "clarify authority and responsibility on any other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "incorporate applicable laws and define legal care and services", quote := "shall incorporate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit agreement to appropriate congressional committees", when := "not later than 90 days after agreement", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II", some 18⟩], quote := "shall submit the agreement to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/aa", some 19⟩, ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/bb", some 20⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/aa", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Energy, Foreign Relations, and Veterans' Affairs committees", scope := "a/4/A/iii", quote := "Committee on Energy and Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/A/iii/II/bb", some 20⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Natural Resources, Foreign Affairs, and Veterans' Affairs committees", scope := "a/4/A/iii", quote := "Committee on Natural Resources, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/4/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay tort claims arising in Freely Associated States", quote := "may pay tort claims, in the manner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct robust outreach to Freely Associated States governments", when := "during 1-year period beginning March 9, 2024", quote := "conduct robust outreach to, and engage" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess care delivery options under subsection authorities", when := "during 1-year period beginning March 9, 2024", quote := "assess options for the delivery of care" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "a/5/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase staffing as necessary to conduct outreach", when := "during 1-year period beginning March 9, 2024", refs := [⟨UsLaw.Usc.T48.«s1988», "a/5/A", some 24⟩], quote := "increase staffing as necessary to conduct outreach" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/A", some 29⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make IDEA part B grants available to FSM, RMI, Palau", when := "fiscal year 2024 and thereafter", quote := "continue to make available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/B", some 30⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make ESEA, Perkins, and IDEA part D grants available", when := "fiscal year 2024 and thereafter", quote := "continue to make available to the Federated" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/C", some 31⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make ESEA title I, AEFLA, and Perkins grants available", when := "fiscal year 2024 and thereafter", quote := "continue to make grants available to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D", some 32⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make Higher Education Act grants available", when := "fiscal year 2024 and thereafter", refs := [⟨UsLaw.Usc.T48.«s1988», "b/1/D/i", some 33⟩, ⟨UsLaw.Usc.T48.«s1988», "b/1/D/ii", some 34⟩, ⟨UsLaw.Usc.T48.«s1988», "b/1/D/iii", some 35⟩], quote := "continue to make available to eligible institutions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/i", some 33⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-A-1 Pell grants available", scope := "b/1/D", quote := "subpart 1 of part A of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/ii", some 34⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-A-3 SEOG grants available", scope := "b/1/D", quote := "subpart 3 of part A of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/D/iii", some 35⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA title IV-C Federal Work-Study available", scope := "b/1/D", quote := "part C of title IV of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/E", some 36⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "require public institutions of higher education charge resident tuition", when := "fiscal year 2024 and thereafter", quote := "require, as a condition of eligibility for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/1/F", some 37⟩, rules := [{ kind := .duty, who := "Government of the United States", what := "make HEA competitive grants available to institutions and schools", when := "fiscal year 2024 and thereafter", quote := "continue to make available, to eligible institutions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/2", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make formula grant not provided in paragraph (1)", refs := [⟨UsLaw.Usc.T48.«s1988», "b/1", some 28⟩], quote := "shall not make a grant under any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate with joint committee appointees to avoid duplication", refs := [⟨UsLaw.Usc.T48.«s1988», "b/7/A", some 41⟩, ⟨UsLaw.Usc.T48.«s1988», "b/7/B", some 42⟩, ⟨UsLaw.Usc.T48.«s1988», "b/7/C", some 43⟩], quote := "shall, to the maximum extent practicable, coordinate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/A", some 41⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities or services under Head Start Act included", scope := "b/7", quote := "the Head Start Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/B", some 42⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities under HEA title IV-A-3 included", scope := "b/7", quote := "subpart 3 of part A of title" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "b/7/C", some 43⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "activities under HEA title IV-C included", scope := "b/7", quote := "part C of title IV of the Higher" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DoD medical facilities available on space-available reimbursable basis", quote := "shall make available, on a space available" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "c/2", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "DoD may extend ASVAB testing programs to secondary schools", quote := "sense of Congress that the Department of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "d", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use specified amounts to train judges and judiciary officials", when := "fiscal years 2024 through 2043", quote := "shall use the amounts made available to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make National Health Service Corps services available", quote := "shall make the services of the National" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/2", some 50⟩, rules := [{ kind := .right, who := "Republic of Palau", what := "eligible for programs and services made available under section", quote := "The Republic of Palau shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3", some 51⟩, rules := [{ kind := .duty, who := "Legal Services Corporation, Public Health Service, Rural Housing Service", what := "make programs and services available to Republic of Palau", refs := [⟨UsLaw.Usc.T48.«s1988», "e/3/A", some 52⟩, ⟨UsLaw.Usc.T48.«s1988», "e/3/B", some 53⟩, ⟨UsLaw.Usc.T48.«s1988», "e/3/C", some 54⟩], quote := "shall be made available to the Republic" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/A", some 52⟩, rules := [{ kind := .other, who := "Legal Services Corporation", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Legal Services Corporation." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/B", some 53⟩, rules := [{ kind := .other, who := "Public Health Service", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Public Health Service." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "e/3/C", some 54⟩, rules := [{ kind := .other, who := "Rural Housing Service", what := "programs and services available to Republic of Palau", scope := "e/3", quote := "The Rural Housing Service." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "g", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Asian Development Bank and international financial institutions", quote := "shall consult with appropriate officials of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/1", some 59⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House Foreign Affairs committees", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2/A", some 61⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign additional full-time personnel to Office of Australia, NZ, PI", refs := [⟨UsLaw.Usc.T48.«s1988», "i/4/A", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/2/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish unit in East Asian and Pacific Affairs Bureau", refs := [⟨UsLaw.Usc.T48.«s1988», "i/3", some 63⟩], quote := "establish a unit in the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3", some 63⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "carry out specified FAS bilateral, negotiating, and implementation functions", refs := [⟨UsLaw.Usc.T48.«s1988», "i/3/A", some 64⟩, ⟨UsLaw.Usc.T48.«s1988», "i/3/B", some 65⟩, ⟨UsLaw.Usc.T48.«s1988», "i/3/C", some 66⟩], quote := "shall be responsible for the following" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/A", some 64⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "manage bilateral and regional relations with Freely Associated States", scope := "i/3", quote := "Managing the bilateral and regional relations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/B", some 65⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "support Secretary in leading Compact of Free Association negotiations", scope := "i/3", quote := "Supporting the Secretary of State in leading" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/3/C", some 66⟩, rules := [{ kind := .duty, who := "Unit for Freely Associated States", what := "coordinate Compact of Free Association implementation with partners", scope := "i/3", quote := "Coordinating, in consultation with the Department" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assign at least 4 additional full-time non-dual-hatted staff", when := "not later than 5 years after March 9, 2024", refs := [⟨UsLaw.Usc.T48.«s1988», "i/4/A/i", some 69⟩, ⟨UsLaw.Usc.T48.«s1988», "i/4/A/ii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A/i", some 69⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "consider flexible hiring authorities including DETOs", scope := "i/4/A", quote := "use of existing flexible hiring authorities" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/A/ii", some 70⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "consider realigning existing personnel from Australia Mission", scope := "i/4/A", quote := "realignment of existing personnel, including from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reduce Pacific Island foreign service vacancies via incentive program", quote := "reduce the number of vacant foreign service" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "i/4/C", some 72⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report annually to appropriate congressional committees", when := "1 year from March 9, 2024, annually for 5 years", refs := [⟨UsLaw.Usc.T48.«s1988», "i/1", some 59⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "j", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k", some 74⟩, rules := [{ kind := .effect, who := "Act of June 30, 1954", what := "authorization remains available after Compact effective date for transitions", refs := [⟨UsLaw.Usc.T48.«s1988», "k/1", some 75⟩, ⟨UsLaw.Usc.T48.«s1988», "k/2", some 76⟩, ⟨UsLaw.Usc.T48.«s1988», "k/3", some 77⟩, ⟨UsLaw.Usc.T48.«s1988», "k/4", some 78⟩, ⟨UsLaw.Usc.T48.«s1988», "k/5", some 79⟩], quote := "authorization provided by the Act of June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/1", some 75⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "completion of projects and fulfillment of commitments", scope := "k", quote := "completion of projects and fulfillment of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/2", some 76⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "termination of Trust Territory Government and High Court", scope := "k", quote := "termination of the Trust Territory Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/3", some 77⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "health and education resulting from exceptional circumstances", scope := "k", quote := "health and education as a result" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/4", some 78⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "ex gratia contributions for Bikini, Enewetak, Rongelap, and Utrik", scope := "k", quote := "ex gratia contributions for the populations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "k/5", some 79⟩, rules := [{ kind := .purpose, who := "Trust Territory authorization", what := "technical assistance and training in financial management and infrastructure", scope := "k", quote := "technical assistance and training in financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1988», "l", some 80⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s1989 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1989»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "make appropriations directly to agencies carrying out described obligations", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩], quote := "Appropriations to carry out the obligations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩, rules := [{ kind := .definition, who := "obligations, services, and programs described", what := "obligations, services, and programs under specified compact provisions", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T48.«s1989», "a/2/F", some 8⟩], quote := "The obligations, services, and programs referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified 2023 Amended U.S.-FSM Compact provisions", scope := "a/2", quote := "sections 131 and 132, paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified 2023 Amended U.S.-RMI Compact provisions", scope := "a/2", quote := "sections 131 and 132, paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "United States", what := "obligations under specified U.S.-Palau Compact provisions", scope := "a/2", quote := "sections 131 and 132 and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "United States", what := "Article 6 of 2023 U.S.-Palau Compact Review Agreement", scope := "a/2", quote := "Article 6 of the 2023 U.S.-Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/E", some 7⟩, rules := [{ kind := .other, who := "Federal Deposit Insurance Corporation", what := "applicable Federal programs and services agreement with Palau", scope := "a/2", quote := "any applicable Federal programs and services" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/2/F", some 8⟩, rules := [{ kind := .other, who := "United States", what := "obligations, services, and programs under cited reference", scope := "a/2", quote := "section 1988 of this title." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3/A", some 10⟩, rules := [{ kind := .power, who := "Federal agencies, departments, instrumentalities, and FDIC", what := "carry out activities necessary to fulfill obligations and programs", refs := [⟨UsLaw.Usc.T48.«s1989», "a/2", some 2⟩], quote := "have the authority to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies, departments, instrumentalities, and FDIC", what := "use available funds to carry out activities", refs := [⟨UsLaw.Usc.T48.«s1989», "a/3/A", some 10⟩], quote := "use available funds to carry out" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b", some 12⟩, rules := [{ kind := .effect, who := "assistance", what := "assistance is additional and not charged against Compact amounts", refs := [⟨UsLaw.Usc.T48.«s1989», "b/1", some 13⟩, ⟨UsLaw.Usc.T48.«s1989», "b/2", some 14⟩, ⟨UsLaw.Usc.T48.«s1989», "b/3", some 15⟩, ⟨UsLaw.Usc.T48.«s1989», "b/4", some 16⟩], quote := "shall be in addition to and not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/1", some 13⟩, rules := [{ kind := .other, who := "Federated States of Micronesia", what := "amounts paid pursuant to 2023 Amended U.S.-FSM Compact", scope := "b", quote := "the 2023 Amended U.S.-FSM Compact;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/2", some 14⟩, rules := [{ kind := .other, who := "Republic of the Marshall Islands", what := "amounts paid pursuant to 2023 Amended U.S.-RMI Compact", scope := "b", quote := "the 2023 Amended U.S.-RMI Compact;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/3", some 15⟩, rules := [{ kind := .other, who := "Republic of Palau", what := "amounts paid pursuant to 2023 U.S.-Palau Review Agreement", scope := "b", quote := "the 2023 U.S.-Palau Compact Review Agreement;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "b/4", some 16⟩, rules := [{ kind := .other, who := "Freely Associated States", what := "amounts paid pursuant to related subsidiary agreements", scope := "b", quote := "any related subsidiary agreement." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c/1", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "program FSM remaining balances under Article IX Fiscal Procedures", quote := "remaining balances appropriated to carry out sections" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "c/2", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "program RMI remaining balances under Article XI Fiscal Procedures", quote := "remaining balances appropriated to carry out sections" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d/1", some 21⟩, rules := [{ kind := .permission, who := "United States", what := "provide Compact and Agreement contributions as grants", quote := "contributions under the 2023 Amended U.S.-FSM" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "d/2", some 22⟩, rules := [{ kind := .permission, who := "United States", what := "deposit appropriated funds in interest-bearing accounts and retain interest", quote := "funds appropriated pursuant to section 1990 of this title may" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e", some 23⟩, rules := [{ kind := .effect, who := "subchapter and amendments", what := "does not amend listed Acts and sections", exc := ["specifically provided"], refs := [⟨UsLaw.Usc.T48.«s1989», "e/1", some 24⟩, ⟨UsLaw.Usc.T48.«s1989», "e/2", some 25⟩, ⟨UsLaw.Usc.T48.«s1989», "e/3", some 26⟩, ⟨UsLaw.Usc.T48.«s1989», "e/4", some 27⟩, ⟨UsLaw.Usc.T48.«s1989», "e/5", some 28⟩], quote := "nothing in this subchapter or the amendments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/1", some 24⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of Compact of Free Association Act of 1985", scope := "e", quote := "Title I of the Compact of Free" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/2", some 25⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of cited reference", scope := "e", quote := "Title I of Public Law 99–658 (48 U.S.C. 1931 et" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/3", some 26⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Title I of Compact of Free Association Amendments Act", scope := "e", quote := "Title I of the Compact of Free" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/4", some 27⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "NDAA for FY2018 section 1259C", scope := "e", quote := "Section 1259C of the National Defense" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "e/5", some 28⟩, rules := [{ kind := .other, who := "subchapter and amendments", what := "Interior, Environment Appropriations Act, 2018", scope := "e", quote := "The Department of the Interior, Environment, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/1", some 30⟩, rules := [{ kind := .effect, who := "RMI Compact Trust Fund", what := "deposited funds governed by 2023 U.S.-RMI Trust Fund Agreement", when := "on entry into force of Agreement", quote := "deposited into the RMI Compact Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/2", some 31⟩, rules := [{ kind := .effect, who := "FSM Compact Trust Fund", what := "deposited funds governed by 2023 U.S.-FSM Trust Fund Agreement", when := "on entry into force of Agreement", quote := "deposited into the FSM Compact Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/3", some 32⟩, rules := [{ kind := .effect, who := "RMI section 211(b) grants", what := "funds subject to 2023 U.S.-RMI Fiscal Procedures Agreement", when := "on entry into force of Agreement", quote := "subject to the provisions of the 2023" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/4", some 33⟩, rules := [{ kind := .effect, who := "RMI section 221 grants", what := "funds subject to 2023 U.S.-RMI Fiscal Procedures Agreement", exc := ["modified in Federal Programs and Services Agreement"], when := "on entry into force of Agreement", quote := "except as modified in the Federal Programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1989», "f/5", some 34⟩, rules := [{ kind := .effect, who := "FSM section 221 grants", what := "funds subject to 2023 U.S.-FSM Fiscal Procedures Agreement", exc := ["modified in 2023 Federal Programs and Services Agreement"], when := "on entry into force of Agreement", quote := "except as modified in the 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1990 : Coverage :=
  { sec := UsLaw.Usc.T48.«s1990»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "funds for FSM, RMI Compacts and Palau Agreement", when := "fiscal years 2024 through 2043", refs := [⟨UsLaw.Usc.T48.«s1990», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s1990», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s1990», "a/3", some 3⟩], quote := "there are appropriated to the Compact of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "sections 261, 265, and 266 of 2023 Amended FSM Compact", scope := "a", quote := "sections 261, 265, and 266 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "sections 261, 265, and 266 of 2023 Amended RMI Compact", scope := "a", quote := "sections 261, 265, and 266 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "Articles 1, 2, and 3 of 2023 Palau Agreement", scope := "a", quote := "Articles 1, 2, and 3 of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "United States Postal Service", what := "funds to carry out unfunded postal Compact provisions", when := "each of fiscal years 2024 through 2043", amt := "$31,700,000", refs := [⟨UsLaw.Usc.T48.«s1990», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T48.«s1990», "b/1/D", some 9⟩], quote := "There is appropriated to the United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of 2023 Amended U.S.-FSM Compact", scope := "b/1", quote := "Section 221(a)(2) of the 2023 Amended U.S.-FSM" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of 2023 Amended U.S.-RMI Compact", scope := "b/1", quote := "Section 221(a)(2) of the 2023 Amended U.S.-RMI" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/C", some 8⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Section 221(a)(2) of U.S.-Palau Compact", scope := "b/1", quote := "Section 221(a)(2) of the U.S.-Palau Compact." }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/1/D", some 9⟩, rules := [{ kind := .other, who := "United States Postal Service", what := "Article 6(a) of 2023 U.S.-Palau Review Agreement", scope := "b/1", quote := "Article 6(a) of the 2023 U.S.-Palau" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "deposit appropriated amounts into Postal Service Fund", refs := [⟨UsLaw.Usc.T48.«s1990», "b/1", some 5⟩], quote := "shall be deposited into the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "bear fiduciary, fiscal, and audit responsibility for deposits", refs := [⟨UsLaw.Usc.T48.«s1990», "b/2/A", some 11⟩], quote := "shall be the fiduciary, fiscal, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds to carry out judicial training", when := "each of fiscal years 2024 through 2043", amt := "$550,000", quote := "There is appropriated to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s1990», "d", some 14⟩, rules := [{ kind := .effect, who := "Government of FSM and Government of RMI", what := "reduce total amounts available under subsection (a) by continuing appropriations", refs := [⟨UsLaw.Usc.T48.«s1990», "a", some 0⟩], quote := "total amounts made available to the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on noncontiguous Pacific areas policy", quote := "the United States does not have" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on foreign domestic policy formulation", quote := "Federal Government has often failed to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on unique circumstances and needs", quote := "policies and programs designed for the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on coordinating program delivery", quote := "coordinate the delivery of Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on program administration", quote := "provide a consistent basis for administration" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on adapting policy to areas", quote := "adapt policy to the special requirements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on congressional responsiveness", quote := "be responsive to the Congress in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2001», "4/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on international obligations", quote := "attain the international obligations of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Pacific areas policy report to Congress", when := "each five years", refs := [⟨UsLaw.Usc.T48.«s2002», "b", some 1⟩], quote := "shall submit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include role in foreign policy in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "role of and impacts on the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include federal standards applicability in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "applicability of standards contained in Federal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include liaison organizational effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "providing liaison between the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include coordination effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "coordinating Federal actions in a manner" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include objective attainment effectiveness in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "achieving the objective of Federal policy" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2002», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include needed economic social actions in report", refs := [⟨UsLaw.Usc.T48.«s2002», "a", some 0⟩], quote := "actions which may be needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convene Pacific areas conference before report", when := "prior to submitting reports", quote := "shall convene a conference to obtain" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2003», "b", some 1⟩, rules := [{ kind := .right, who := "Pacific areas and requested entity heads", what := "participate in the conference", quote := "shall be entitled to be participants" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2003», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "afford participants opportunity to submit written comments", quote := "shall afford participants in the conference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide administrative support for required sections", refs := [⟨UsLaw.Usc.T48.«s2002», "", none⟩, ⟨UsLaw.Usc.T48.«s2003», "", none⟩], quote := "shall provide all necessary administrative support" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2004», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2101», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "take effect on June 30, 2016", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2101», "b", some 1⟩], quote := "chapter shall take effect on June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter III", what := "apply to cases commenced on or after date", when := "on or after June 30, 2016", quote := "Subchapter III shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subchapters III and VI", what := "apply to debts, claims, and liens", quote := "apply with respect to debts, claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2102», "a", some 0⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2102», "b", some 1⟩], quote := "remainder of this chapter, or the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2102», "b", some 1⟩, rules := [{ kind := .duty, who := "court holding provision non-uniform", what := "order provision extended to similarly situated territory", cond := ["legislature adopts resolution signed by governor"], quote := "court shall, in granting a remedy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2103», "", none⟩, rules := [{ kind := .effect, who := "provisions of this chapter", what := "prevail over inconsistent territory or State law", quote := "prevail over any general or specific" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "1", some 0⟩, rules := [{ kind := .definition, who := "agreed accounting standards", what := "modified accrual or Oversight Board proposed standards", quote := "term “agreed accounting standards” means modified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩, rules := [{ kind := .definition, who := "Bond", what := "bond, loan, credit letter, or borrowing indebtedness", quote := "term “Bond” means a bond, loan" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Bond Claim", what := "right to payment related to Bond", refs := [⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩], quote := "right to payment, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Bond Claim", what := "right to equitable remedy for breach", refs := [⟨UsLaw.Usc.T48.«s2104», "2", some 1⟩], quote := "right to an equitable remedy for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "4", some 5⟩, rules := [{ kind := .definition, who := "Budget", what := "Territory Budget or Instrumentality Budget", refs := [⟨UsLaw.Usc.T48.«s2104», "13", some 16⟩, ⟨UsLaw.Usc.T48.«s2104», "21", some 31⟩], quote := "term “Budget” means the Territory Budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "5", some 6⟩, rules := [{ kind := .definition, who := "Puerto Rico", what := "Commonwealth of Puerto Rico", quote := "term “Puerto Rico” means the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6/A", some 8⟩, rules := [{ kind := .definition, who := "compliant budget", what := "budget prepared per agreed accounting standards", refs := [⟨UsLaw.Usc.T48.«s2104», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "6/B", some 9⟩, rules := [{ kind := .definition, who := "compliant budget", what := "budget prepared per applicable Fiscal Plan", refs := [⟨UsLaw.Usc.T48.«s2104», "10", some 13⟩], quote := "the applicable Fiscal Plan." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩, rules := [{ kind := .definition, who := "covered territorial instrumentality", what := "instrumentality designated by Oversight Board", quote := "term “covered territorial instrumentality” means a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩, rules := [{ kind := .definition, who := "covered territory", what := "territory for which Oversight Board established", refs := [⟨UsLaw.Usc.T48.«s2121», "", none⟩], quote := "term “covered territory” means a territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "9", some 12⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director appointed under statute", quote := "term “Executive Director” means an Executive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "10", some 13⟩, rules := [{ kind := .definition, who := "Fiscal Plan", what := "Territory Fiscal Plan or Instrumentality Fiscal Plan", refs := [⟨UsLaw.Usc.T48.«s2104», "14", some 17⟩, ⟨UsLaw.Usc.T48.«s2104», "22", some 32⟩], quote := "term “Fiscal Plan” means a Territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "11", some 14⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "Commonwealth including all territorial instrumentalities", quote := "term “Government of Puerto Rico” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "12", some 15⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of covered territory", refs := [⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “Governor” means the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "13", some 16⟩, rules := [{ kind := .definition, who := "Instrumentality Budget", what := "budget for covered instrumentality certified under statute", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩], quote := "term “Instrumentality Budget” means a budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "14", some 17⟩, rules := [{ kind := .definition, who := "Instrumentality Fiscal Plan", what := "fiscal plan for covered instrumentality certified", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩], quote := "term “Instrumentality Fiscal Plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "15", some 18⟩, rules := [{ kind := .definition, who := "Legislature", what := "legislative body enacting covered territory laws", refs := [⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “Legislature” means the legislative body" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "16", some 19⟩, rules := [{ kind := .definition, who := "modified accrual accounting standards", what := "recognizing revenues and expenditures per GASB GAAP", quote := "term “modified accrual accounting standards” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "17", some 20⟩, rules := [{ kind := .definition, who := "Oversight Board", what := "Financial Oversight and Management Board established", refs := [⟨UsLaw.Usc.T48.«s2121», "", none⟩], quote := "term “Oversight Board” means a Financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩, rules := [{ kind := .definition, who := "territorial government", what := "government of covered territory including covered instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2104», "7", some 10⟩, ⟨UsLaw.Usc.T48.«s2104», "8", some 11⟩], quote := "term “territorial government” means the government" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19/A", some 23⟩, rules := [{ kind := .definition, who := "territorial instrumentality", what := "political subdivision, public agency, instrumentality, or corporation", quote := "term “territorial instrumentality” means any political" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "19/B", some 24⟩, rules := [{ kind := .exemption, who := "Oversight Board", what := "not a territorial instrumentality", refs := [⟨UsLaw.Usc.T48.«s2104», "17", some 20⟩, ⟨UsLaw.Usc.T48.«s2104», "19/A", some 23⟩], quote := "does not include an Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/A", some 26⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/B", some 27⟩, rules := [{ kind := .definition, who := "territory", what := "Guam", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/C", some 28⟩, rules := [{ kind := .definition, who := "territory", what := "American Samoa", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/D", some 29⟩, rules := [{ kind := .definition, who := "territory", what := "Commonwealth of the Northern Mariana Islands", quote := "Commonwealth of the Northern Mariana Islands;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "20/E", some 30⟩, rules := [{ kind := .definition, who := "territory", what := "United States Virgin Islands", quote := "United States Virgin Islands." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "21", some 31⟩, rules := [{ kind := .definition, who := "Territory Budget", what := "budget for territorial government certified under statute", refs := [⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩], quote := "term “Territory Budget” means a budget" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2104», "22", some 32⟩, rules := [{ kind := .definition, who := "Territory Fiscal Plan", what := "fiscal plan for territorial government certified", refs := [⟨UsLaw.Usc.T48.«s2104», "18", some 21⟩], quote := "term “Territory Fiscal Plan” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2105», "", none⟩, rules := [{ kind := .duty, who := "Law Revision Counsel", what := "place Act as chapter 20 of title 48", quote := "Law Revision Counsel is directed to" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2106», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not relieve compliance with protective environmental laws", quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Oversight Board", what := "provide method to achieve fiscal responsibility", quote := "purpose of the Oversight Board is" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "establish Financial Oversight and Management Board for PR", quote := "Oversight and Management Board is hereby" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state article IV constitutional basis", quote := "pursuant to article IV, section 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "created as entity within territorial government", quote := "created as an entity within the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "not Federal Government department, agency, or instrumentality", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate territorial instrumentality as covered instrumentality", quote := "designate any territorial instrumentality as a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/B", some 10⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require Governor submit budgets and reports", exc := ["territory law does not require legislative approval"], quote := "require, in its sole discretion, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/C", some 11⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate covered instrumentality for separate Instrumentality Budget", quote := "designate a covered territorial instrumentality to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/D", some 12⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require Governor include covered instrumentality in plan", quote := "require, in its sole discretion, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/1/E", some 13⟩, rules := [{ kind := .power, who := "Oversight Board", what := "designate covered instrumentality for separate Instrumentality Plan", quote := "designate, in its sole discretion, a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2/A", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "exclude territorial instrumentality from chapter requirements", quote := "exclude any territorial instrumentality from the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "excluded territorial instrumentality", what := "not considered covered territorial instrumentality", refs := [⟨UsLaw.Usc.T48.«s2121», "d/2/A", some 15⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1/A", some 19⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "consist of seven members appointed by President", amt := "7 members", quote := "shall consist of seven members appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "comprised of specific Category A through F members", quote := "Board shall be comprised of one" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/i", some 23⟩, rules := [{ kind := .procedure, who := "President", what := "select Category A member from Speaker list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category A member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/ii", some 24⟩, rules := [{ kind := .procedure, who := "President", what := "select Category B member from Speaker list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category B member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/iii", some 25⟩, rules := [{ kind := .procedure, who := "President", what := "select Category C members from Majority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category C members should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/iv", some 26⟩, rules := [{ kind := .procedure, who := "President", what := "select Category D member from Minority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category D member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/v", some 27⟩, rules := [{ kind := .procedure, who := "President", what := "select Category E member from Minority Leader list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category E member should be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/A/vi", some 28⟩, rules := [{ kind := .power, who := "President", what := "select Category F member in sole discretion", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category F member may be selected" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "Speaker of House of Representatives", what := "submit two non-overlapping lists of candidates", amt := "2 lists, >= 3 individuals", quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Senate Majority Leader", what := "submit list of at least four individuals", amt := ">= 4 individuals", quote := "Senate Majority Leader shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/iii", some 32⟩, rules := [{ kind := .duty, who := "House Minority Leader", what := "submit list of at least three individuals", amt := ">= 3 individuals", quote := "Minority Leader of the House of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Senate Minority Leader", what := "submit list of at least three individuals", amt := ">= 3 individuals", quote := "Minority Leader of the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/C", some 34⟩, rules := [{ kind := .permission, who := "congressional submitter", what := "supplement lists with additional names", cond := ["President selects no names submitted"], quote := "may supplement the lists provided in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/D", some 35⟩, rules := [{ kind := .effect, who := "Category A member", what := "maintain residence or place of business in territory", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "Category A member shall maintain a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/E", some 36⟩, rules := [{ kind := .effect, who := "Category A through E appointment", what := "require Senate confirmation unless appointed from list", refs := [⟨UsLaw.Usc.T48.«s2121», "e/1/B", some 20⟩], quote := "advice and consent of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/F", some 37⟩, rules := [{ kind := .duty, who := "congressional leader", what := "submit list within timely manner upon vacancy", quote := "shall submit a list pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/2/G", some 38⟩, rules := [{ kind := .duty, who := "President", what := "appoint individual from category list by September 15", cond := ["members not appointed by September 1"], when := "by September 15, 2016", refs := [⟨UsLaw.Usc.T48.«s2121», "f", some 47⟩], quote := "President shall appoint an individual from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/3", some 39⟩, rules := [{ kind := .right, who := "Governor or designee", what := "serve as ex officio nonvoting Board member", quote := "Governor, or the Governor’s designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/4", some 40⟩, rules := [{ kind := .duty, who := "voting members of Oversight Board", what := "designate Chair within 30 days of appointment", when := "within 30 days of appointment", quote := "voting members of the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/A", some 42⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve term of 3 years", amt := "3 years", quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/B", some 43⟩, rules := [{ kind := .power, who := "President", what := "remove Oversight Board member only for cause", quote := "remove any member of the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/C", some 44⟩, rules := [{ kind := .permission, who := "member of Oversight Board", what := "continue serving after expiration until successor appointed", quote := "may continue to serve until a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/5/D", some 45⟩, rules := [{ kind := .permission, who := "appointed member", what := "serve consecutive terms upon compliant reappointment", refs := [⟨UsLaw.Usc.T48.«s2121», "e/6", some 46⟩], quote := "individual may serve consecutive terms as" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "e/6", some 46⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill Oversight Board vacancy in original appointment manner", quote := "filled in the same manner in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f/1", some 48⟩, rules := [{ kind := .effect, who := "Oversight Board appointee", what := "have knowledge and expertise in finance or governance", quote := "has knowledge and expertise in finance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "f/2", some 49⟩, rules := [{ kind := .prohibition, who := "Oversight Board appointee", what := "must not be territorial official, employee, or candidate", quote := "is not an officer, elected official" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "g", some 50⟩, rules := [{ kind := .effect, who := "members of Oversight Board", what := "serve without pay", quote := "Members of the Oversight Board shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "adopt and submit bylaws, rules, and procedures", quote := "Oversight Board shall adopt bylaws, rules" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/2", some 53⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "require majority full appointed vote for key decisions", quote := "affirmative vote of a majority of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/3", some 54⟩, rules := [{ kind := .power, who := "Oversight Board", what := "incorporate territorial rules and regulations into bylaws", quote := "Oversight Board may incorporate in its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2121», "h/4", some 55⟩, rules := [{ kind := .power, who := "Oversight Board", what := "conduct executive session upon majority vote", quote := "conduct its business in an executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2122», "", none⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "maintain office in covered territory", quote := "Oversight Board shall have an office" }] }],
    worded := [none] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Oversight Board", what := "have an Executive Director appointed by Chair", quote := "shall have an Executive Director" },
        { kind := .power, who := "Chair", what := "appoint Executive Director with consent of Board", refs := [⟨UsLaw.Usc.T48.«s2123», "a", some 0⟩], quote := "appointed by the Chair with" },
        { kind := .power, who := "Oversight Board", what := "determine rate of pay for Executive Director", quote := "paid at a rate determined by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix pay of additional personnel", exc := ["Oversight Board provides for otherwise"], refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "may appoint and fix the pay" },
        { kind := .duty, who := "Oversight Board", what := "include Revitalization Coordinator on staff", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "staff shall include a Revitalization Coordinator" },
        { kind := .permission, who := "Executive Director", what := "include private citizens or government employees as personnel", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "personnel may include private citizens" },
        { kind := .prohibition, who := "Executive Director", what := "fix pay of Federal or territorial employees", refs := [⟨UsLaw.Usc.T48.«s2123», "b", some 1⟩], quote := "may not fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩, rules := [{ kind := .exemption, who := "Executive Director and staff", what := "exempt from appointment and salary laws", refs := [⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩], quote := "without regard to any provision of" },
        { kind := .exemption, who := "Oversight Board", what := "exempt from territorial procurement laws", refs := [⟨UsLaw.Usc.T48.«s2123», "c", some 2⟩], quote := "procurement shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "d", some 3⟩, rules := [{ kind := .power, who := "Federal department or agency head", what := "detail personnel to Oversight Board upon request", refs := [⟨UsLaw.Usc.T48.«s2123», "d", some 3⟩], quote := "may detail, on a reimbursable or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2123», "e", some 4⟩, rules := [{ kind := .power, who := "territorial department or agency head", what := "detail personnel to Oversight Board upon request", refs := [⟨UsLaw.Usc.T48.«s2123», "e", some 4⟩], quote := "may detail, on a reimbursable or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2124», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "hold hearings, take testimony, and receive evidence", quote := "hold hearings, sit and act at" },
        { kind := .power, who := "Oversight Board", what := "administer oaths or affirmations to witnesses", quote := "administer oaths or affirmations to witnesses" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Oversight Board", what := "take authorized actions of Oversight Board", cond := ["authorized by the Oversight Board"], refs := [⟨UsLaw.Usc.T48.«s2124», "b", some 1⟩], quote := "take any action that the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c/1", some 3⟩, rules := [{ kind := .power, who := "Oversight Board", what := "secure information directly from Federal agencies", refs := [⟨UsLaw.Usc.T48.«s2124», "c/1", some 3⟩], quote := "secure directly from any department or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩, rules := [{ kind := .right, who := "Oversight Board", what := "secure records, data, or metadata from territorial government", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "right to secure copies, whether written" },
        { kind := .right, who := "Oversight Board", what := "have direct access to territorial information systems", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "granted direct access to such information" },
        { kind := .duty, who := "head of territorial entity", what := "provide information and assistance to Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2124», "c/2", some 4⟩], quote := "shall provide the Oversight Board with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩, rules := [{ kind := .duty, who := "creditor or organized group", what := "provide creditor statement upon request", refs := [⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩, ⟨UsLaw.Usc.T48.«s2124», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2124», "d/1/B", some 8⟩], quote := "shall provide to the Oversight Board" },
        { kind := .duty, who := "Oversight Board", what := "make creditor statements publicly available to participants", refs := [⟨UsLaw.Usc.T48.«s2124», "d/1", some 6⟩], quote := "shall make publicly available to any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2", some 11⟩, rules := [{ kind := .definition, who := "organized group", what := "multiple creditors acting in concert without insider status", refs := [⟨UsLaw.Usc.T48.«s2124», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T48.«s2124», "d/2/B", some 13⟩], quote := "organized group shall mean multiple creditors" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "d/3", some 14⟩, rules := [{ kind := .power, who := "Oversight Board", what := "request supplemental statements quarterly or upon material change", refs := [⟨UsLaw.Usc.T48.«s2124», "d/3", some 14⟩], quote := "may request supplemental statements to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "accept, use, and dispose of gifts or devises", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "may accept, use, and dispose of" },
        { kind := .duty, who := "Oversight Board", what := "deposit gift funds and disburse upon Chair order", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "shall be deposited in such account" },
        { kind := .duty, who := "Oversight Board", what := "publicly disclose gifts and donor identities within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T48.«s2124», "e", some 15⟩], quote := "shall be publicly disclosed by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩, rules := [{ kind := .power, who := "Oversight Board", what := "issue subpoenas for witnesses and materials", refs := [⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩], quote := "may issue subpoenas requiring the attendance" },
        { kind := .procedure, who := "Oversight Board", what := "compel attendance under territorial personal jurisdiction law", refs := [⟨UsLaw.Usc.T48.«s2124», "f/1", some 17⟩], quote := "Jurisdiction to compel the attendance of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩, rules := [{ kind := .power, who := "Oversight Board", what := "apply to territorial court upon subpoena refusal", refs := [⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩], quote := "may apply to the court of" },
        { kind := .penalty, who := "territorial court of first instance", what := "punish failure to obey court order as civil contempt", refs := [⟨UsLaw.Usc.T48.«s2124», "f/2", some 18⟩], quote := "may be punished by the court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "serve subpoenas pursuant to territorial civil procedure rules", refs := [⟨UsLaw.Usc.T48.«s2124», "f/3", some 19⟩], quote := "served in the manner provided by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "g", some 20⟩, rules := [{ kind := .power, who := "Executive Director", what := "enter into contracts with approval of Chair", refs := [⟨UsLaw.Usc.T48.«s2124», "g", some 20⟩], quote := "enter into such contracts as the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "h", some 21⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "ensure enforcement of territory strike and lockout prohibitions", refs := [⟨UsLaw.Usc.T48.«s2124», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1", some 23⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue certification for successful voluntary agreement restructuring Bond Claims", cond := ["agreement meets sustainable debt requirements"], refs := [⟨UsLaw.Usc.T48.«s2124», "i/1", some 23⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/A", some 24⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/B", some 25⟩, ⟨UsLaw.Usc.T48.«s2124», "i/1/C", some 26⟩], quote := "shall issue a certification to a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2", some 27⟩, rules := [{ kind := .effect, who := "voluntary agreement", what := "conditioned on certification and majority bondholder agreement", refs := [⟨UsLaw.Usc.T48.«s2124», "i/2/A", some 28⟩, ⟨UsLaw.Usc.T48.«s2124», "i/2/B", some 29⟩], quote := "effectiveness of any voluntary agreement referred" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "i/3", some 30⟩, rules := [{ kind := .effect, who := "preexisting voluntary agreement", what := "deemed in conformance with requirements of subsection", when := "executed before May 18, 2016", refs := [⟨UsLaw.Usc.T48.«s2124», "i/3", some 30⟩], quote := "deemed to be in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/1", some 32⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify subchapter III debtor action before taking it", refs := [⟨UsLaw.Usc.T48.«s2124», "j/1", some 32⟩, ⟨UsLaw.Usc.T48.«s2124», "j/2", some 33⟩], quote := "must certify the action" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "j/3", some 36⟩, rules := [{ kind := .power, who := "Oversight Board", what := "certify plan of adjustment consistent with Fiscal Plan", cond := ["consistent with applicable certified Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2124», "j/3", some 36⟩], quote := "may certify a plan of adjustment" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "k", some 37⟩, rules := [{ kind := .power, who := "Oversight Board", what := "seek judicial enforcement of authority", refs := [⟨UsLaw.Usc.T48.«s2124», "k", some 37⟩], quote := "may seek judicial enforcement of its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/1", some 39⟩, rules := [{ kind := .penalty, who := "officer or employee of territorial government", what := "subject to prosecution for false or misleading information", refs := [⟨UsLaw.Usc.T48.«s2124», "l/1", some 39⟩], quote := "subject to prosecution and penalties under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/2", some 40⟩, rules := [{ kind := .penalty, who := "officer or employee of territorial government", what := "subject to administrative discipline for violations", refs := [⟨UsLaw.Usc.T48.«s2124», "l/2", some 40⟩], quote := "subject to appropriate administrative discipline, including" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "l/3", some 41⟩, rules := [{ kind := .duty, who := "Governor", what := "immediately report disciplinary action and facts to Board", refs := [⟨UsLaw.Usc.T48.«s2124», "l/3", some 41⟩], quote := "immediately report to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "m", some 42⟩, rules := [{ kind := .power, who := "Oversight Board", what := "adopt electronic tax reporting, payment, and auditing", refs := [⟨UsLaw.Usc.T48.«s2124», "m", some 42⟩], quote := "may, in consultation with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "n", some 43⟩, rules := [{ kind := .duty, who := "Administrator of General Services or Federal agency", what := "provide administrative support services upon request", refs := [⟨UsLaw.Usc.T48.«s2124», "n", some 43⟩], quote := "promptly provide to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "o", some 44⟩, rules := [{ kind := .power, who := "Oversight Board", what := "investigate bond disclosure and selling practices", refs := [⟨UsLaw.Usc.T48.«s2124», "o", some 44⟩], quote := "investigate the disclosure and selling practices" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2124», "p", some 45⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make public findings of bond investigation", refs := [⟨UsLaw.Usc.T48.«s2124», "p", some 45⟩], quote := "make public the findings of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2125 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2125»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2125», "", none⟩, rules := [{ kind := .exemption, who := "Oversight Board, members, and employees", what := "exempt from liability for actions carrying out chapter", refs := [⟨UsLaw.Usc.T48.«s2125», "", none⟩], quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s2126 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2126»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2126», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action against Board in federal district court", refs := [⟨UsLaw.Usc.T48.«s2126», "a", some 0⟩], quote := "shall be brought in a United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "seek review of district court order via appeal", refs := [⟨UsLaw.Usc.T48.«s2126», "b", some 1⟩], quote := "subject to review only pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "grant immediately effective injunctive relief against Board", exc := ["orders entered to remedy constitutional violations"], refs := [⟨UsLaw.Usc.T48.«s2126», "c", some 2⟩], quote := "no order of any court granting" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "d", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "advance and expedite disposition of matters under chapter", refs := [⟨UsLaw.Usc.T48.«s2126», "d", some 3⟩], quote := "duty of the applicable United States" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2126», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States district court", what := "exercise jurisdiction over Oversight Board certification determinations", refs := [⟨UsLaw.Usc.T48.«s2126», "e", some 4⟩], quote := "shall be no jurisdiction in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2127 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2127»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2127», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit annual budget to President and committees", refs := [⟨UsLaw.Usc.T48.«s2127», "a", some 0⟩], quote := "submit a budget for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "ensure sufficient funds for expenses via budget powers", refs := [⟨UsLaw.Usc.T48.«s2127», "b", some 1⟩], quote := "use its powers with respect to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "territorial government", what := "designate dedicated permanent funding source for Board", when := "within 30 days after June 30, 2016", refs := [⟨UsLaw.Usc.T48.«s2127», "b/1", some 2⟩], quote := "shall designate a dedicated funding source" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "transfer initial funding monthly to Board account", amt := "greater of $2,000,000 or determined amount", refs := [⟨UsLaw.Usc.T48.«s2127», "b/2/A", some 4⟩], quote := "shall transfer or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "initial funding requirement", what := "terminates upon designation of dedicated funding source", refs := [⟨UsLaw.Usc.T48.«s2127», "b/2/B", some 5⟩], quote := "initial funding requirements under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2127», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "periodically remit excess transferred funds to territorial government", cond := ["funds transferred exceed required operating amounts"], refs := [⟨UsLaw.Usc.T48.«s2127», "b/3", some 6⟩], quote := "excess funds shall be periodically remitted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2128 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2128»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Governor and Legislature", what := "control, supervise, oversee, or review Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2128», "a/1", some 1⟩], quote := "exercise any control, supervision, oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Governor and Legislature", what := "enact or enforce laws impairing chapter purposes", refs := [⟨UsLaw.Usc.T48.«s2128», "a/2", some 2⟩], quote := "enact, implement, or enforce any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2128», "b", some 3⟩, rules := [{ kind := .right, who := "Oversight Board", what := "be represented by hired counsel compliant with ethics", refs := [⟨UsLaw.Usc.T48.«s2128», "b", some 3⟩], quote := "represented by such counsel as it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2129 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2129»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2129», "a", some 0⟩, rules := [{ kind := .duty, who := "members and staff of Oversight Board", what := "comply with Federal conflict of interest requirements", refs := [⟨UsLaw.Usc.T48.«s2129», "a", some 0⟩], quote := "subject to the Federal conflict of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2129», "b", some 1⟩, rules := [{ kind := .duty, who := "members and designated staff of Board", what := "disclose financial interests under Federal requirements", refs := [⟨UsLaw.Usc.T48.«s2129», "b", some 1⟩], quote := "subject to disclosure of their financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2141», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver schedule notice for Fiscal Plans to Governor", quote := "Oversight Board shall deliver a notice" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "method to achieve fiscal responsibility and capital markets access", quote := "provide a method to achieve fiscal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing revenue and expenditure estimates conforming with standards", quote := "provide for estimates of revenues and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan ensuring funding of essential public services", quote := "ensure the funding of essential public" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing adequate funding for public pensions", quote := "provide adequate funding for public pension" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/D", some 8⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing for elimination of structural deficits", quote := "provide for the elimination of structural" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/E", some 9⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing sustainable debt burden", when := "stay under subchapters III or IV not effective", quote := "provide for a debt burden that" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/F", some 10⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan improving fiscal governance, accountability, and internal controls", quote := "improve fiscal governance, accountability, and internal" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/G", some 11⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan enabling achievement of fiscal targets", quote := "enable the achievement of fiscal targets" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/H", some 12⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan creating independent revenue forecasts for covered period", quote := "create independent forecasts of revenue for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/I", some 13⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan including debt sustainability analysis", quote := "include a debt sustainability analysis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/J", some 14⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan providing for capital expenditures and investments for growth", quote := "provide for capital expenditures and investments" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/K", some 15⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan adopting appropriate recommendations submitted by Oversight Board", quote := "adopt appropriate recommendations submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/L", some 16⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan including additional information Oversight Board deems necessary", quote := "include such additional information as the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/M", some 17⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan ensuring instrumentality assets not used for territory benefit", exc := ["permitted by constitution, adjustment plan, or modification"], refs := [⟨UsLaw.Usc.T48.«s2141», "b/1/M", some 17⟩], quote := "ensure that assets, funds, or resources" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/1/N", some 18⟩, rules := [{ kind := .definition, who := "Fiscal Plan developed under this section", what := "plan respecting lawful priorities or liens effective before June 30, 2016", quote := "respect the relative lawful priorities or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "b/2", some 19⟩, rules := [{ kind := .effect, who := "Fiscal Plan developed under this section", what := "covers at least 5 fiscal years from certification", quote := "period of not less than 5" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "Governor", what := "submit Territory Budget to Legislature", exc := ["Oversight Board certified Fiscal Plan or waived requirement"], quote := "Governor may not submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "submit proposed Fiscal Plan by specified time", quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve proposed Fiscal Plan", cond := ["proposed Fiscal Plan satisfies subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "Oversight Board shall approve the proposed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B/i", some 26⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with recommendations to Governor", cond := ["proposed Fiscal Plan fails subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "notice of violation that includes recommendations" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "c/3/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Governor", cond := ["proposed Fiscal Plan fails subsection (b) requirements"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩, ⟨UsLaw.Usc.T48.«s2141», "d/1", some 29⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Governor", what := "submit revised proposed Fiscal Plan by specified time", cond := ["Governor receives notice of violation under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩], quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit compliant Fiscal Plan to Governor and Legislature", cond := ["Governor fails to submit compliant Fiscal Plan timely"], refs := [⟨UsLaw.Usc.T48.«s2141», "b", some 1⟩], quote := "Oversight Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver compliance certification to Governor and Legislature", cond := ["Oversight Board approves Fiscal Plan under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T48.«s2141», "c/3", some 23⟩], quote := "deliver a compliance certification for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "e/2", some 33⟩, rules := [{ kind := .effect, who := "Fiscal Plan developed by Oversight Board", what := "deemed approved by Governor, and Oversight Board issues certification", refs := [⟨UsLaw.Usc.T48.«s2141», "d/2", some 30⟩], quote := "deemed approved by the Governor, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2141», "f", some 34⟩, rules := [{ kind := .effect, who := "jointly developed Fiscal Plan", what := "serves as Fiscal Plan for territory or territorial instrumentality", cond := ["Governor and Board jointly develop and certify consensus"], quote := "serve as the Fiscal Plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2142», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "deliver Budget development schedule notice to Governor and Legislature", quote := "Oversight Board shall deliver a notice" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit revenue forecast to Governor and Legislature", quote := "Oversight Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve proposed Budget", cond := ["proposed Budget is compliant budget"], quote := "approve the Budget; and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit Territory Budget to Legislature", cond := ["proposed Budget is compliant Territory Budget"], quote := "submit the Territory Budget to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with corrective action description to Governor", cond := ["proposed Budget is not compliant"], quote := "notice of violation that includes a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Governor", cond := ["proposed Budget is not compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "c/2", some 10⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit revised compliant budget", cond := ["Governor fails to develop compliant budget timely"], quote := "Oversight Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Legislature", what := "submit adopted Territory Budget to Oversight Board", quote := "Legislature shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification for compliant Territory Budget", cond := ["adopted Territory Budget is compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "e", some 18⟩], quote := "issue a compliance certification for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide notice of violation with corrective action description to Legislature", cond := ["adopted Territory Budget is not compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "provide opportunity to correct violation to Legislature", cond := ["adopted Territory Budget is not compliant"], refs := [⟨UsLaw.Usc.T48.«s2142», "d/2", some 17⟩], quote := "opportunity to correct the violation in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "develop and submit revised compliant Territory Budget", cond := ["Legislature fails to adopt compliant budget timely"], quote := "Oversight Board shall develop a revised" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification to Governor and Legislature", cond := ["Governor and Legislature develop compliant budget timely"], refs := [⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩, ⟨UsLaw.Usc.T48.«s2142», "d", some 11⟩], quote := "Oversight Board shall issue a compliance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "issue compliance certification to Governor", cond := ["Governor develops compliant Instrumentality Budget timely"], refs := [⟨UsLaw.Usc.T48.«s2142», "c", some 2⟩], quote := "Oversight Board shall issue a compliance certification to the Governor for such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3", some 21⟩, rules := [{ kind := .effect, who := "Territory Budget submitted by Oversight Board", what := "deemed approved, certified, and effective on first day of fiscal year", cond := ["Governor and Legislature fail to approve compliant budget timely"], quote := "deemed to be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4", some 25⟩, rules := [{ kind := .effect, who := "Instrumentality Budget submitted by Oversight Board", what := "deemed approved, certified, and effective on first day of fiscal year", cond := ["Governor fails to develop compliant budget timely"], quote := "deemed to be approved by the Governor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "e/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2142», "f", some 29⟩, rules := [{ kind := .effect, who := "jointly developed Budget", what := "serves as Budget for territory or territorial instrumentality", cond := ["relevant parties jointly develop and certify consensus"], quote := "serve as the Budget for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "submit quarterly revenue, expenditure, and cash flow report to Oversight Board", when := "not later than 15 days after quarter end", quote := "Governor shall submit to the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a/1", some 1⟩, rules := [{ kind := .other, who := "Governor", what := "describe quarterly actual versus projected cash revenues, expenditures, and flows", refs := [⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩], quote := "actual cash revenues, cash expenditures, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "a/2", some 2⟩, rules := [{ kind := .other, who := "Governor", what := "describe other information requested by Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2143», "a", some 0⟩], quote := "any other information requested by the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "require territorial government to provide explanatory information", cond := ["actual quarterly figures inconsistent with certified Budget"], quote := "require the territorial government to provide" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "advise territorial government to implement remedial action", cond := ["additional information does not provide reasonable explanation"], refs := [⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩], quote := "advise the territorial government to correct" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "b/2", some 7⟩, rules := [{ kind := .power, who := "Oversight Board", what := "establish deadlines for meeting paragraph (1) requirements", refs := [⟨UsLaw.Usc.T48.«s2143», "b/1", some 4⟩], quote := "Oversight Board shall establish the deadlines" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify inconsistency to President, Congress committees, Governor, and Legislature", cond := ["territorial government fails to provide information or correct inconsistency"], refs := [⟨UsLaw.Usc.T48.«s2143», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T48.«s2143», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T48.«s2143», "b/2", some 7⟩], quote := "Oversight Board shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "certify correction to President, Congress committees, Governor, and Legislature", cond := ["territorial government initiates sufficient corrective measures"], refs := [⟨UsLaw.Usc.T48.«s2143», "c/1", some 9⟩], quote := "Oversight Board shall certify the correction" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make appropriate reductions in nondebt expenditures", cond := ["Governor and Legislature fail to correct certified inconsistency"], scope := "territorial government other than covered instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "make appropriate reductions in nondebt expenditures" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/A", some 14⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "make reductions in nondebt expenditures", cond := ["Governor fails to correct certified inconsistency"], scope := "covered territorial instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "make reductions in nondebt expenditures to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/B/i", some 16⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "institute automatic hiring freezes", cond := ["Governor fails to correct certified inconsistency"], scope := "covered territorial instrumentalities", refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "institute automatic hiring freezes at the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "d/2/B/ii", some 17⟩, rules := [{ kind := .prohibition, who := "covered territorial instrumentality", what := "enter contract or engage in transactions", cond := ["Governor fails to correct certified inconsistency"], exc := ["previously approved by Oversight Board"], refs := [⟨UsLaw.Usc.T48.«s2143», "c", some 8⟩], quote := "prohibit the covered territorial instrumentality from" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2143», "e", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "cancel reductions, hiring freezes, or transaction prohibitions", cond := ["entity initiates appropriate measures ensuring Budget compliance"], refs := [⟨UsLaw.Usc.T48.«s2143», "d", some 11⟩], quote := "Oversight Board shall cancel the reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit enacted law to Oversight Board", exc := ["Oversight Board provides otherwise"], when := "within 7 business days after enactment", quote := "the Governor shall submit the law" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include formal estimate prepared by appropriate entity", refs := [⟨UsLaw.Usc.T48.«s2144», "a/2", some 2⟩], quote := "include with each law submitted" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "appropriate entity", what := "issue certification of finding", cond := ["law is not significantly inconsistent with Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "it shall issue a certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "appropriate entity", what := "issue certification of finding with reasons", cond := ["law is significantly inconsistent with Fiscal Plan"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "it shall issue a certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted without required estimate"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/A", some 3⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted without required certification"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "send notification to Governor and Legislature", cond := ["law submitted with certification of significant inconsistency"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/2/C", some 5⟩], quote := "Oversight Board shall send a notification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/A", some 11⟩, rules := [{ kind := .power, who := "Oversight Board", what := "direct Governor to provide missing estimate or certification", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2144», "a/3/B", some 8⟩], quote := "Oversight Board may direct the Governor" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B/i", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct territorial government to correct law", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩], quote := "Oversight Board shall direct the territorial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/4/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct territorial government to provide reasonable explanation", refs := [⟨UsLaw.Usc.T48.«s2144», "a/3/C", some 9⟩], quote := "Oversight Board shall direct the territorial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/5", some 15⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take actions to ensure compliance with Fiscal Plan", cond := ["territorial government fails to comply with direction"], refs := [⟨UsLaw.Usc.T48.«s2144», "a/4", some 10⟩], quote := "Oversight Board may take such actions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "a/6", some 16⟩, rules := [{ kind := .power, who := "Oversight Board", what := "conduct nonbinding preliminary review of proposed legislation", cond := ["Legislature requests"], quote := "Oversight Board may conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "promote compliance with contract registry laws", quote := "Oversight Board shall work with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩, rules := [{ kind := .power, who := "Oversight Board", what := "require prior approval of certain proposed contracts", quote := "Oversight Board may establish policies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/3", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "policies should make contracting process effective", refs := [⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩], quote := "sense of Congress that any policies" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/4", some 21⟩, rules := [{ kind := .effect, who := "Governor", what := "contract review provisions apply to rules regulations orders", refs := [⟨UsLaw.Usc.T48.«s2144», "b/2", some 19⟩], quote := "provisions of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "b/5", some 22⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take actions to ensure compliance with Fiscal Plan", cond := ["contract rule regulation order violates policies"], refs := [⟨UsLaw.Usc.T48.«s2144», "b", some 17⟩], quote := "Oversight Board may take such actions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "submit reprogramming request to Oversight Board", cond := ["Governor submits request to Legislature"], quote := "Governor shall submit such request" },
        { kind := .duty, who := "Oversight Board", what := "analyze reprogramming request and submit analysis to Legislature", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T48.«s2144», "c/1", some 24⟩], quote := "which shall analyze whether the proposed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "Legislature", what := "adopt reprogramming", exc := ["Oversight Board certifies no inconsistency"], quote := "Legislature shall not adopt a reprogramming" },
        { kind := .prohibition, who := "territorial officer or employee", what := "carry out reprogramming", exc := ["Oversight Board certifies no inconsistency"], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/A", some 27⟩, rules := [{ kind := .prohibition, who := "covered territory", what := "enact laws transferring assets outside ordinary course", when := "before full appointment of Board", quote := "covered territory shall not enact new" },
        { kind := .prohibition, who := "covered territory", what := "enact laws inconsistent with territorial law", when := "before full appointment of Board", quote := "covered territory shall not enact new" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B", some 28⟩, rules := [{ kind := .power, who := "Oversight Board", what := "rescind laws altering creditor priorities outside ordinary course", when := "upon appointment of full membership", refs := [⟨UsLaw.Usc.T48.«s2144», "c/3/B/i", some 29⟩, ⟨UsLaw.Usc.T48.«s2144», "c/3/B/ii", some 30⟩], quote := "Oversight Board may review, and in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/1", some 32⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions to comply with court or administrative orders", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions to implement federal programs", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/3", some 34⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions executing Federal requirements consistently with plan", quote := "Oversight Board shall not exercise applicable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2144», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "impede actions preserving mass transportation assets", quote := "Oversight Board shall not exercise applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "submit recommendations to Governor or Legislature", quote := "Oversight Board may at any time" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "submit statement regarding adoption of recommendations", when := "within 90 days after receiving recommendations", refs := [⟨UsLaw.Usc.T48.«s2145», "a", some 0⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "include written implementation plan in statement", cond := ["territorial government will adopt recommendations"], refs := [⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩, ⟨UsLaw.Usc.T48.«s2145», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T48.«s2145», "b/2/B", some 15⟩], quote := "shall include in the statement a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2145», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Governor or Legislature", what := "submit explanations for rejection to Board President Congress", cond := ["territorial government will not adopt recommendations"], refs := [⟨UsLaw.Usc.T48.«s2145», "b/1", some 12⟩], quote := "shall include in the statement explanations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "make required determinations prior to restructuring certification", refs := [⟨UsLaw.Usc.T48.«s2146», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2146», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2146», "a/3", some 5⟩, ⟨UsLaw.Usc.T48.«s2146», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T48.«s2146», "a/4/B", some 8⟩], quote := "Oversight Board, prior to issuing a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "affected claims", what := "become subject to subchapter III case", cond := ["entity cannot pay debt despite Qualifying Modification"], quote := "all claims affected by the Qualifying" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2146», "b", some 9⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "restructuring certification requires at least 5 affirmative votes", amt := "5 members", quote := "requires a vote of no fewer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2147», "", none⟩, rules := [{ kind := .prohibition, who := "territorial government", what := "issue guarantee modify debt without Oversight Board approval", when := "while Oversight Board remains in operation", quote := "no territorial government may, without the" }] }],
    worded := [none] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit annual report to President Congress Governor Legislature", when := "within 30 days after fiscal year", refs := [⟨UsLaw.Usc.T48.«s2148», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2148», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2148», "a/3", some 3⟩, ⟨UsLaw.Usc.T48.«s2148», "a/4", some 4⟩, ⟨UsLaw.Usc.T48.«s2148», "a/5", some 5⟩], quote := "Oversight Board shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "submit report on discretionary tax abatement agreements", when := "within six months of Board establishment", quote := "Governor shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "territorial government", what := "power to execute modify tax abatements not limited", quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Oversight Board members and staff", what := "disclose contents of tax abatement report", refs := [⟨UsLaw.Usc.T48.«s2148», "b", some 6⟩], quote := "members and staff of the Oversight" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2148», "c", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "report on cash flow available for debt service", when := "when feasible", quote := "Oversight Board, when feasible, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2149», "", none⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "terminates upon certification of credit access and balanced budgets", refs := [⟨UsLaw.Usc.T48.«s2149», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2149», "2/A", some 2⟩, ⟨UsLaw.Usc.T48.«s2149», "2/B", some 3⟩], quote := "Oversight Board shall terminate upon certification" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2149», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2150 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2150»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2150», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit not pledged for territory obligations", quote := "full faith and credit of the" },
        { kind := .effect, who := "United States", what := "not responsible or liable for territorial obligations", quote := "United States is not responsible or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2150», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liability under chapter is subject to appropriations", quote := "Any claim to which the United" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "no federal funds authorized for territory liabilities", quote := "No Federal funds shall be authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "conduct independent actuarial analysis of underfunded pension system", cond := ["Board determines pension system is materially underfunded"], quote := "Oversight Board shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b", some 1⟩, rules := [{ kind := .duty, who := "independent actuary", what := "include study sources review of benefits and operational arrangements", refs := [⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s2151», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s2151», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s2151», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s2151», "b/4", some 5⟩], quote := "analysis conducted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2151», "c", some 6⟩, rules := [{ kind := .duty, who := "independent actuary", what := "include market value and liabilities using discount rate", refs := [⟨UsLaw.Usc.T48.«s2151», "a", some 0⟩], quote := "analysis conducted under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2152», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "intervene in litigation filed against territorial government", quote := "Oversight Board may intervene in any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b/1", some 2⟩, rules := [{ kind := .power, who := "Oversight Board", what := "seek injunctive relief including stay", cond := ["Oversight Board intervenes in litigation"], refs := [⟨UsLaw.Usc.T48.«s2152», "a", some 0⟩], quote := "Oversight Board may seek injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2152», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section", what := "creates no independent basis for injunctive relief", refs := [⟨UsLaw.Usc.T48.«s2152», "", none⟩], quote := "This section does not create an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2161 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2161»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩, rules := [{ kind := .effect, who := "Title 11 sections", what := "apply in a case under this subchapter", refs := [⟨UsLaw.Usc.T11.«s101», "", none⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩, ⟨UsLaw.Usc.T11.«s930», "", none⟩], quote := "apply in a case under this subchapter" },
        { kind := .exemption, who := "section 930", what := "does not apply during first 120 days of case", when := "first 120 days after case commencement", refs := [⟨UsLaw.Usc.T11.«s930», "", none⟩], quote := "section 930 shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "b", some 1⟩, rules := [{ kind := .effect, who := "term used in applicable title 11 section", what := "has meaning given for applicable section unless defined otherwise", exc := ["otherwise defined in this subchapter"], quote := "has the meaning given to the term" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "means any territorial instrumentality for a territory", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "for a territory, any territorial instrumentality;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "means governing territory and other territorial instrumentalities for territorial instrumentality", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "the governing territory and any of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/2", some 6⟩, rules := [{ kind := .definition, who := "debtor", what := "means territory or covered territorial instrumentality concerning which case commenced", scope := "/us/usc/t48/s2161/c", quote := "means the territory or covered territorial instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "holder of a claim or interest", what := "excludes Issuer, Authorized Instrumentality, or controlled entity", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "shall exclude any Issuer or Authorized Instrumentality" },
        { kind := .duty, who := "court", what := "order appointment of separate creditors committee on request of participant/beneficiary", when := "any time after commencement of case", scope := "/us/usc/t48/s2161/c", quote := "court shall, upon the request of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "holder of a claim or interest", what := "means monoline insurer for Insured Bonds to extent granted voting rights", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "shall mean the monoline insurer insuring such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Insured Bond", what := "means bond subject to financial guarantee or insurance by monoline insurer", scope := "/us/usc/t48/s2161/c", quote := "means a bond subject to a financial" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/5", some 11⟩, rules := [{ kind := .definition, who := "property of the estate", what := "means property of debtor in applicable title 11 sections", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means property of the debtor." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/6", some 12⟩, rules := [{ kind := .definition, who := "State", what := "means State or territory regarding relationship to municipality or instrumentality", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means State or territory when used in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "c/7", some 13⟩, rules := [{ kind := .definition, who := "trustee", what := "means Oversight Board in applicable title 11 sections", scope := "/us/usc/t48/s2161/c", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "means the Oversight Board, except as provided" },
        { kind := .definition, who := "trustee", what := "does not mean the U.S. Trustee", scope := "/us/usc/t48/s2161/c", quote := "does not mean the U.S. Trustee," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "d", some 14⟩, rules := [{ kind := .effect, who := "reference to title, chapter, or rules", what := "deemed reference to this subchapter", scope := "/us/usc/t48/s2161/d", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "deemed to be a reference to this" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "e", some 15⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "consider whether claims are secured and have priority", scope := "/us/usc/t48/s2161/e", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "the Oversight Board shall consider whether such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2161», "f", some 16⟩, rules := [{ kind := .effect, who := "section operative if debtor's business authorized", what := "is operative in a case under this subchapter", refs := [⟨UsLaw.Usc.T48.«s2161», "a", some 0⟩], quote := "is operative in a case under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2162», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "be a debtor under this subchapter", cond := ["entity meets 1, 2, and 3"], refs := [⟨UsLaw.Usc.T48.«s2162», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2162», "2", some 3⟩, ⟨UsLaw.Usc.T48.«s2162», "3", some 4⟩], quote := "An entity may be a debtor under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2162», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2163», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit or impair covered territory's political or governmental powers", exc := ["limitations set forth in subchapters I and II"], quote := "this subchapter does not limit or impair" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "1", some 0⟩, rules := [{ kind := .prohibition, who := "territory law", what := "bind nonconsenting creditor of covered territory or covered instrumentality", scope := "/us/usc/t48/s2163", quote := "may not bind any creditor of a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "2", some 1⟩, rules := [{ kind := .prohibition, who := "judgment", what := "bind nonconsenting creditor under composition or moratorium law", scope := "/us/usc/t48/s2163", refs := [⟨UsLaw.Usc.T48.«s2163», "1", some 0⟩], quote := "may not bind a creditor that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2163», "3", some 2⟩, rules := [{ kind := .effect, who := "unlawful executive orders", what := "preempted by this chapter", scope := "/us/usc/t48/s2163", quote := "shall be preempted by this chapter." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2164», "a", some 0⟩, rules := [{ kind := .procedure, who := "Oversight Board", what := "commence voluntary case by filing petition with district court", quote := "commenced by the filing with the district" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "dismiss petition if requirements not met", exc := ["during first 120 days after case commenced"], quote := "may dismiss the petition if the petition" },
        { kind := .exemption, who := "court", what := "dismissal authority does not apply during first 120 days of case", when := "first 120 days after case commenced", quote := "this subsection shall not apply in any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "c", some 2⟩, rules := [{ kind := .effect, who := "commencement of case", what := "constitutes an order for relief", quote := "constitutes an order for relief." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "d", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "delay proceeding or order stay pending appeal from order for relief", quote := "court may not, on account of an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "e", some 4⟩, rules := [{ kind := .effect, who := "debt authorized under section 364(c) or 364(d)", what := "validity not affected by reversal on appeal of jurisdiction finding", refs := [⟨UsLaw.Usc.T11.«s364», "c", some 2⟩, ⟨UsLaw.Usc.T11.«s364», "d", some 6⟩], quote := "shall not affect the validity of any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "f", some 5⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "file petitions or submit or modify adjustment plans jointly for affiliates", cond := ["debtors are affiliates"], quote := "may file petitions or submit or modify" },
        { kind := .effect, who := "subchapter", what := "does not authorize substantive consolidation of affiliated debtors", quote := "nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "g", some 6⟩, rules := [{ kind := .power, who := "court", what := "order joint administration of cases upon Oversight Board motion", cond := ["separate cases filed and motion filed"], quote := "court may order a joint administration of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "h", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to permit discharge of Federal police or regulatory obligations", quote := "may not be construed to permit the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2164», "i", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent holder of claim from voting or consenting", refs := [⟨UsLaw.Usc.T48.«s2164», "", none⟩], quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2165 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2165»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2165», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "interfere with debtor's powers, property, revenues, or income-producing property", exc := ["Oversight Board consents", "plan so provides", "subchapters I and II limit"], refs := [⟨UsLaw.Usc.T48.«s2165», "1", some 0⟩, ⟨UsLaw.Usc.T48.«s2165», "2", some 1⟩, ⟨UsLaw.Usc.T48.«s2165», "3", some 2⟩], quote := "the court may not, by any" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2165», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2166 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2166»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "district courts", what := "original and exclusive jurisdiction of all cases under this subchapter", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T48.«s2166», "a/2", some 2⟩], quote := "original and exclusive jurisdiction of all cases" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "district courts", what := "original nonexclusive jurisdiction of civil proceedings under this subchapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T48.«s2166», "b", some 3⟩], quote := "original but not exclusive jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "b", some 3⟩, rules := [{ kind := .establishment, who := "district court", what := "exclusive jurisdiction of all debtor property as of case commencement", scope := "/us/usc/t48/s2166/b", quote := "exclusive jurisdiction of all property, wherever located," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "c", some 4⟩, rules := [{ kind := .establishment, who := "district court", what := "personal jurisdiction over any person or entity", scope := "/us/usc/t48/s2166/c", quote := "personal jurisdiction over any person or entity." }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "remove civil action claim or cause of action to district court", exc := ["Tax Court proceeding", "governmental police or regulatory enforcement"], quote := "A party may remove any claim or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/2", some 7⟩, rules := [{ kind := .power, who := "district court", what := "remand removed claim or cause of action on any equitable ground", refs := [⟨UsLaw.Usc.T48.«s2166», "d/1", some 6⟩], quote := "may remand the claim or cause of" },
        { kind := .prohibition, who := "court of appeals or Supreme Court", what := "review remand order or decision not to remand by appeal", refs := [⟨UsLaw.Usc.T28.«s158», "d", some 22⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "not reviewable by appeal or otherwise by" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "d/3", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "transfer civil proceeding to district court where case is pending", quote := "A district court shall transfer any civil" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal to courts of appeals in same manner as civil proceedings", quote := "An appeal shall be taken in the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/2", some 11⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "jurisdiction of appeals from district court final decisions under this subchapter", quote := "shall have jurisdiction of appeals from all" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3", some 12⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "jurisdiction over interlocutory orders if certified by district court and authorized", cond := ["district court certifies", "court of appeals authorizes"], refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩, ⟨UsLaw.Usc.T48.«s2166», "e/3/B", some 17⟩], quote := "shall have jurisdiction to hear appeals of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/4", some 18⟩, rules := [{ kind := .duty, who := "district court", what := "make certification if paragraph (3)(A) circumstance exists", refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩], quote := "district court shall make the certification described" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/5", some 19⟩, rules := [{ kind := .permission, who := "parties", what := "supplement certification with short statement of basis", refs := [⟨UsLaw.Usc.T48.«s2166», "e/3/A", some 13⟩], quote := "parties may supplement the certification with a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/6", some 20⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "does not stay district court proceeding", exc := ["district court or court of appeals issues stay"], quote := "does not stay any proceeding of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "e/7", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "request certification for interlocutory appeal within 60 days after order entry", when := "not later than 60 days after entry", quote := "Any request for a certification in respect" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2166», "f", some 22⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "reallocate staff and assistants deemed necessary for case management", quote := "clerk of the court in which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2167 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2167»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a/1", some 1⟩, rules := [{ kind := .effect, who := "venue", what := "proper in territory district court or Hawaii District Court for territory", scope := "/us/usc/t48/s2167/a", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "a/2", some 2⟩, rules := [{ kind := .effect, who := "venue", what := "proper in territory district court or Hawaii District Court for instrumentality", scope := "/us/usc/t48/s2167/a", quote := "with respect to a covered territorial instrumentality," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/1", some 4⟩, rules := [{ kind := .effect, who := "venue", what := "proper in district where Oversight Board maintains office outside territory", cond := ["Oversight Board determines in sole discretion"], scope := "/us/usc/t48/s2167/b", quote := "venue shall be proper in the district" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Oversight Board", what := "consider court resources and impact on witnesses regarding alternative venue", refs := [⟨UsLaw.Usc.T48.«s2167», "b/1", some 4⟩], quote := "Oversight Board may consider, among other" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2167», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2168 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2168»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2168», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "designate district court judge to conduct case where debtor is territory", quote := "Chief Justice of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2168», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge of the court of appeals", what := "designate district court judge to conduct non-territory debtor case", exc := ["joint administration motion filed", "affiliate territory debtor case exists"], quote := "chief judge of the court of appeals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2169 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2169»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2169», "", none⟩, rules := [{ kind := .effect, who := "district court", what := "not prevented from abstaining in interests of justice", quote := "Nothing in this subchapter prevents a district" }] }],
    worded := [none] }

noncomputable def c_s2170 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2170»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2170», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Bankruptcy Procedure", what := "apply to cases and civil proceedings under this subchapter", quote := "The Federal Rules of Bankruptcy Procedure shall" }] }],
    worded := [none] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2171», "", none⟩, rules := [{ kind := .effect, who := "lease to territory or territorial instrumentality", what := "not executory contract or unexpired lease solely from rent nonappropriation termination", refs := [⟨UsLaw.Usc.T11.«s365», "", none⟩, ⟨UsLaw.Usc.T11.«s502», "b/6", some 7⟩], quote := "shall not be treated as an executory" }] }],
    worded := [none] }

noncomputable def c_s2172 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2172»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2172», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "file plan of adjustment of debts of debtor | after: certificate issued", quote := "Only the Oversight Board, after the issuance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2172», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "file plan of adjustment at time set by court", cond := ["plan not filed with petition"], quote := "Oversight Board shall file a plan of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2173 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2173»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2173», "", none⟩, rules := [{ kind := .power, who := "Oversight Board", what := "modify plan before confirmation", exc := ["modified plan fails to meet subchapter requirements"], when := "before confirmation", quote := "Oversight Board, after the issuance of a" },
        { kind := .effect, who := "modified plan", what := "becomes the plan after Oversight Board files modification", quote := "plan as modified becomes the plan." }] }],
    worded := [none] }

noncomputable def c_s2174 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2174»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2174», "a", some 0⟩, rules := [{ kind := .right, who := "special tax payer", what := "object to confirmation of a plan", quote := "special tax payer may object to confirmation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan if requirements under paragraphs (1) through (7) met", cond := ["requirements (1) through (7) met"], refs := [⟨UsLaw.Usc.T48.«s2174», "b/1", some 2⟩, ⟨UsLaw.Usc.T48.«s2174», "b/2", some 3⟩, ⟨UsLaw.Usc.T48.«s2174», "b/3", some 4⟩, ⟨UsLaw.Usc.T48.«s2174», "b/4", some 5⟩, ⟨UsLaw.Usc.T48.«s2174», "b/5", some 6⟩, ⟨UsLaw.Usc.T48.«s2174», "b/6", some 7⟩, ⟨UsLaw.Usc.T48.«s2174», "b/7", some 8⟩], quote := "The court shall confirm the plan if—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c", some 9⟩, rules := [{ kind := .duty, who := "court", what := "confirm plan meeting single-class criteria if fair, equitable, not unfairly discriminatory", cond := ["single impaired class requirements met"], refs := [⟨UsLaw.Usc.T48.«s2174», "c/1", some 10⟩, ⟨UsLaw.Usc.T48.«s2174», "c/2", some 11⟩, ⟨UsLaw.Usc.T48.«s2174», "c/3", some 12⟩, ⟨UsLaw.Usc.T11.«s1129», "a/8", some 16⟩, ⟨UsLaw.Usc.T11.«s1129», "a/10", some 29⟩], quote := "the court shall confirm the plan notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2174», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2175 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2175»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a", some 0⟩, rules := [{ kind := .power, who := "Oversight Board", what := "take any action necessary to prosecute case on debtor's behalf", refs := [⟨UsLaw.Usc.T48.«s2175», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2175», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2175», "a/3", some 3⟩], quote := "Oversight Board may take any action necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2175», "b", some 4⟩, rules := [{ kind := .effect, who := "Oversight Board", what := "representative of debtor in case under this subchapter", quote := "Oversight Board in a case under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2176 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2176»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "award reasonable compensation and expense reimbursement to professional person | after: notice and hearing", refs := [⟨UsLaw.Usc.T48.«s2176», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2176», "a/2", some 2⟩], quote := "court may award to a professional person" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "award compensation less than amount requested", quote := "award compensation that is less than the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider nature, extent, value, and specified factors for compensation", refs := [⟨UsLaw.Usc.T48.«s2176», "c/1", some 5⟩, ⟨UsLaw.Usc.T48.«s2176», "c/2", some 6⟩, ⟨UsLaw.Usc.T48.«s2176», "c/3", some 7⟩, ⟨UsLaw.Usc.T48.«s2176», "c/4", some 8⟩, ⟨UsLaw.Usc.T48.«s2176», "c/5", some 9⟩, ⟨UsLaw.Usc.T48.«s2176», "c/6", some 10⟩], quote := "court shall consider the nature, the extent," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "allow compensation for duplicate services or services not beneficial/necessary", refs := [⟨UsLaw.Usc.T48.«s2176», "d/1", some 12⟩, ⟨UsLaw.Usc.T48.«s2176», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T48.«s2176», "d/2/B", some 15⟩], quote := "The court shall not allow compensation for—" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "e", some 16⟩, rules := [{ kind := .duty, who := "court", what := "reduce compensation award by interim compensation", refs := [⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "court shall reduce the amount of compensation" },
        { kind := .power, who := "court", what := "order return of excess interim compensation to debtor", cond := ["interim compensation exceeds compensation awarded under section"], refs := [⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may order the return of the excess" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2176», "f", some 17⟩, rules := [{ kind := .effect, who := "compensation for fee application preparation", what := "based on level and skill reasonably required", quote := "Any compensation awarded for the preparation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2177 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2177»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2177», "", none⟩, rules := [{ kind := .permission, who := "professional person or debtor's attorney", what := "apply for interim compensation not more than once every 120 days", when := "not more than once every 120 days", refs := [⟨UsLaw.Usc.T48.«s2176», "", none⟩], quote := "may apply to the court not more" }] }],
    worded := [none] }

noncomputable def c_s2178 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2178»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a/1", some 1⟩, rules := [{ kind := .definition, who := "List of Material Interested Parties", what := "List of Material Interested Parties established under subsection (c)(1)", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "List of Material Interested Parties established under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Oversight Board", what := "definition given in referenced section", refs := [⟨UsLaw.Usc.T48.«s2104», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "attorney, accountant, appraiser, auctioneer, agent, or professional", what := "not be compensated under section 2176 or 2177", exc := ["filed verified statement conforming to rule 2014(a)"], scope := "case commenced under referenced section", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "no attorney, accountant, appraiser, auctioneer, agent," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/2", some 5⟩, rules := [{ kind := .duty, who := "professional person", what := "promptly supplement statement with additional relevant information", refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩], quote := "shall promptly supplement the statement with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "b/3", some 6⟩, rules := [{ kind := .duty, who := "professional person", what := "disclose failure in filing conforming to rule 2014(a)", cond := ["fails to file or update statement", "statement not good faith effort"], refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩], quote := "shall disclose such failure in any filing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "establish List of Material Interested Parties", when := "not later than 30 days after 2022-01-20", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T48.«s2178», "c/1/B", some 10⟩], quote := "Oversight Board shall establish a List of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1/A", some 9⟩, rules := [{ kind := .other, who := "Oversight Board", what := "establish List subject to court approval", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "the approval of the court; and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/1/B", some 10⟩, rules := [{ kind := .right, who := "United States trustee or party in interest", what := "be heard on approval of List", refs := [⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "right of the United States trustee or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include debtor on List of Material Interested Parties", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include any creditor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any creditor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include any other party in interest on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any other party in interest;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/i", some 16⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of debtor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "the debtor;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/ii", some 17⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of creditor on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any creditor; or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/D/iii", some 18⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include attorney or accountant of other party on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "any other party in interest;" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include United States trustee and office employees on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "United States trustee and any person employed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "include Oversight Board members, director, employees on List", exc := ["person claim below threshold dollar amount"], refs := [⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩], quote := "Oversight Board, including the members, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "Oversight Board", what := "not include person with claim below established threshold amount", refs := [⟨UsLaw.Usc.T48.«s2178», "c/2", some 11⟩], quote := "may not include any person with a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d/1", some 23⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review each verified statement submitted pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩], quote := "United States trustee shall review each verified" },
        { kind := .permission, who := "United States trustee", what := "file comments on verified statements before compensation sought", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may file with the court comments on" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "d/2", some 24⟩, rules := [{ kind := .permission, who := "United States trustee", what := "object to compensation applications failing subsection (b) requirements", refs := [⟨UsLaw.Usc.T48.«s2178», "b", some 3⟩, ⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩], quote := "may object to applications filed under section" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩, rules := [{ kind := .power, who := "court", what := "deny allowance of compensation or reimbursement of expenses", cond := ["e/1 or e/2 applies"], when := "filed after January 20, 2022", scope := "case commenced under referenced section", refs := [⟨UsLaw.Usc.T48.«s2176», "", none⟩, ⟨UsLaw.Usc.T48.«s2177», "", none⟩, ⟨UsLaw.Usc.T48.«s2178», "e/1", some 26⟩, ⟨UsLaw.Usc.T48.«s2178», "e/2", some 27⟩], quote := "court may deny allowance of compensation or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/1", some 26⟩, rules := [{ kind := .other, who := "court", what := "condition of failing to file or filing inadequate disclosure", refs := [⟨UsLaw.Usc.T48.«s2178», "b/1", some 4⟩, ⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩], quote := "failed to file the verified disclosure statements" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2/A", some 28⟩, rules := [{ kind := .other, who := "court", what := "condition of not being disinterested relative to List entity", refs := [⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩, ⟨UsLaw.Usc.T48.«s2178», "c/1", some 8⟩], quote := "is not a disinterested person (as defined" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2178», "e/2/B", some 29⟩, rules := [{ kind := .other, who := "court", what := "condition of representing or holding adverse interest", refs := [⟨UsLaw.Usc.T48.«s2178», "e", some 25⟩], quote := "represents or holds an adverse interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "not construed to limit Article IV section 3 authority", quote := "limit the authority of Congress to exercise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "2", some 1⟩, rules := [{ kind := .purpose, who := "territory courts", what := "not construed to authorize applying subpoena section to officers", refs := [⟨UsLaw.Usc.T48.«s2124», "f", some 16⟩], quote := "authorize the application of section 2124(f) of this title (relating to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "3", some 2⟩, rules := [{ kind := .purpose, who := "Northern Mariana Islands", what := "not construed to alter Covenant to Establish Commonwealth", quote := "alter, amend, or abrogate any provision of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2191», "4", some 3⟩, rules := [{ kind := .purpose, who := "American Samoa", what := "not construed to alter treaties of cession", quote := "alter, amend, or abrogate the treaties of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2192», "", none⟩, rules := [{ kind := .purpose, who := "Puerto Rico", what := "not construed to restrict right to determine political status", quote := "restrict Puerto Rico’s right to determine its" }] }],
    worded := [none] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "have no force or effect in Puerto Rico | until: Comptroller General reports; Secretary provides negative impact determination", refs := [⟨UsLaw.Usc.T48.«s2193», "a/1", some 1⟩, ⟨UsLaw.Usc.T48.«s2193», "a/2", some 2⟩, ⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "shall have no force or effect in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "completes assessment and transmits report under subsection (b)", refs := [⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "Comptroller General of the United States completes" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "provides written determination to Congress regarding negative impact", refs := [⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩], quote := "Secretary of Labor, taking into account the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine economic conditions and transmit report to Congress", when := "not later than 2 years after 2016-06-30", refs := [⟨UsLaw.Usc.T48.«s2193», "a", some 0⟩], quote := "Comptroller General shall examine the economic conditions" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Bureau of the Census", what := "should study feasibility of expanding Current Population Survey", quote := "Bureau of the Census should conduct a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2193», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Bureau of the Census", what := "should request funding for study for fiscal year 2018", quote := "Bureau of the Census should request the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Liability", what := "bond, loan, credit, borrowing title, insurance, or indebtedness", cond := ["issuer is Puerto Rico", "incurrence precedes 2016-06-30"], refs := [⟨UsLaw.Usc.T48.«s2194», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T48.«s2194», "a/1/B", some 3⟩], quote := "Liability” means a bond, loan, letter" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Government of Puerto Rico", what := "issuer, obligor, or guarantor of Liability", refs := [⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩], quote := "issuer, obligor, or guarantor is the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Liability", what := "issuance or incurrence precedes June 30, 2016", refs := [⟨UsLaw.Usc.T48.«s2194», "a/1", some 1⟩], quote := "date of issuance or incurrence precedes June" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Liability Claim", what := "right to payment or equitable remedy for breach", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T48.«s2194», "a/2/B", some 6⟩], quote := "Liability Claim” means, as it relates" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2/A", some 5⟩, rules := [{ kind := .other, who := "Liability Claim", what := "right to payment related to a Liability", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩], quote := "right to payment, whether or not such" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "a/2/B", some 6⟩, rules := [{ kind := .other, who := "Liability Claim", what := "right to equitable remedy for breach of performance", refs := [⟨UsLaw.Usc.T48.«s2194», "a/2", some 4⟩], quote := "right to an equitable remedy for breach" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/1", some 8⟩, rules := [{ kind := .effect, who := "judicial, administrative, or other proceeding", what := "stayed against Government of Puerto Rico", exc := ["commenced on or before 2015-12-18", "police power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/1", some 16⟩, ⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "commencement or continuation, including the issuance or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/2", some 9⟩, rules := [{ kind := .effect, who := "judgment", what := "enforcement against Government of Puerto Rico stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "enforcement, against the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/3", some 10⟩, rules := [{ kind := .effect, who := "property of Government of Puerto Rico", what := "act to obtain possession or exercise control stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to obtain possession of property of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/4", some 11⟩, rules := [{ kind := .effect, who := "lien against property", what := "act to create, perfect, or enforce stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to create, perfect, or enforce" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/5", some 12⟩, rules := [{ kind := .effect, who := "lien against property", what := "act to create, perfect, or enforce stayed", cond := ["secures pre-enactment Liability Claim"], exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "secures a Liability Claim that arose before" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/6", some 13⟩, rules := [{ kind := .effect, who := "Liability Claim", what := "act to collect, assess, or recover stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "act to collect, assess, or recover" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "b/7", some 14⟩, rules := [{ kind := .effect, who := "debt owing to Puerto Rico", what := "setoff against Liability Claim stayed", exc := ["police and regulatory power enforcement"], refs := [⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩], quote := "setoff of any debt owing to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "judicial, administrative, or other proceeding", what := "stay does not operate under subsection (b)(1)", cond := ["commenced on or before December 18, 2015"], refs := [⟨UsLaw.Usc.T48.«s2194», "b/1", some 8⟩], quote := "solely under subsection (b)(1) of this" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "action or proceeding by governmental unit", what := "stay does not operate against police and regulatory power", refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "commencement or continuation of an action or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until later of specified dates", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A/i", some 21⟩, ⟨UsLaw.Usc.T48.«s2194», "d/1/A/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A/i", some 21⟩, rules := [{ kind := .other, who := "stay under subsection (b)", what := "February 15, 2017 termination baseline", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "February 15, 2017; or" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/A/ii", some 22⟩, rules := [{ kind := .other, who := "stay under subsection (b)", what := "six months after establishment of Oversight Board", refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "six months after the establishment of an" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/B", some 23⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until 75 days after subparagraph (A) date", cond := ["Oversight Board certifies additional days needed"], refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "date that is 75 days after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/1/C", some 24⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "continues until 60 days after subparagraph (A) date", cond := ["district court determines additional 60 days needed"], refs := [⟨UsLaw.Usc.T48.«s2194», "d/1/A", some 20⟩], quote := "date that is 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "d/2", some 25⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "terminates upon filing case under subchapter III", refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "date on which a case is filed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e/1", some 27⟩, rules := [{ kind := .power, who := "United States District Court", what := "original and exclusive jurisdiction over civil actions under section", quote := "original and exclusive jurisdiction of any civil" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩, rules := [{ kind := .duty, who := "United States District Court", what := "grant relief from stay for cause shown", cond := ["on motion of party", "after notice and hearing"], refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩], quote := "for cause shown, shall grant relief" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "f", some 29⟩, rules := [{ kind := .effect, who := "stay under subsection (b)", what := "terminates 45 days after relief request", exc := ["court orders stay continued pending final hearing"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "Forty-five days after a request under subsection" },
        { kind := .duty, who := "court", what := "order stay continued in effect", cond := ["reasonable likelihood party opposing relief will prevail"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "court shall order such stay continued in" },
        { kind := .procedure, who := "court", what := "conclude final hearing within 30 days of preliminary", exc := ["parties consent", "compelling circumstances require extension"], refs := [⟨UsLaw.Usc.T48.«s2194», "e/2", some 28⟩], quote := "final hearing shall be concluded not later" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "g", some 30⟩, rules := [{ kind := .duty, who := "court", what := "grant relief from stay to prevent irreparable damage", cond := ["damage before notice and hearing opportunity"], refs := [⟨UsLaw.Usc.T48.«s2194», "b", some 7⟩, ⟨UsLaw.Usc.T48.«s2194», "e", some 26⟩, ⟨UsLaw.Usc.T48.«s2194», "f", some 29⟩], quote := "shall grant such relief from the stay" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "h", some 31⟩, rules := [{ kind := .effect, who := "order, judgment, decree, or act", what := "void if entered or taken in violation of section", quote := "Any order, judgment, or decree entered in" },
        { kind := .penalty, who := "person violating section", what := "liable for damages, costs, and attorneys’ fees", quote := "may be liable for damages, costs, and" },
        { kind := .right, who := "Oversight Board or Government of Puerto Rico", what := "seek order from court enforcing provisions of section", quote := "may seek an order from the court" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i/1", some 33⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "includes individuals, elected and appointed officials, directors, officers, employees", refs := [⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩], quote := "individuals, including elected and appointed officials," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "i/2", some 34⟩, rules := [{ kind := .definition, who := "Government of Puerto Rico", what := "includes Oversight Board, directors, officers, and employees", refs := [⟨UsLaw.Usc.T48.«s2194», "i", some 32⟩], quote := "Oversight Board, including the directors and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1", some 36⟩, rules := [{ kind := .prohibition, who := "holder of Liability Claim or other claim", what := "not exercise remedy under contract or applicable law", cond := ["conditioned on financial condition", "for non-payment or breach"], when := "while stay under this section in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/1/A", some 37⟩, ⟨UsLaw.Usc.T48.«s2194», "j/1/B", some 38⟩], quote := "may not exercise or continue to exercise" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2", some 41⟩, rules := [{ kind := .definition, who := "remedy", what := "includes right to setoff, apply funds, appoint custodian, raise rates", refs := [⟨UsLaw.Usc.T48.«s2194», "j/1", some 36⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/A", some 42⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/B", some 43⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/C", some 44⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/D", some 45⟩, ⟨UsLaw.Usc.T48.«s2194», "j/2/E", some 46⟩], quote := "term “remedy” as used in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3", some 47⟩, rules := [{ kind := .prohibition, who := "party to contract with Government of Puerto Rico", what := "not terminate or modify contract or rights thereunder", cond := ["conditioned on insolvency, Oversight Board, or default"], when := "while stay under this section in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/3/A", some 48⟩, ⟨UsLaw.Usc.T48.«s2194», "j/3/B", some 49⟩, ⟨UsLaw.Usc.T48.«s2194», "j/3/C", some 50⟩], quote := "contract to which the Government of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "j/4", some 51⟩, rules := [{ kind := .duty, who := "counterparty to contract with Government of Puerto Rico", what := "continue performing obligations and complying with terms", cond := ["Government of Puerto Rico not in default"], exc := ["Government agrees to contrary in writing"], when := "while stay in effect", refs := [⟨UsLaw.Usc.T48.«s2194», "j/3", some 47⟩], quote := "shall, unless the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "k", some 52⟩, rules := [{ kind := .purpose, who := "Government of Puerto Rico", what := "section does not discharge obligations or impair liens", quote := "does not discharge an obligation of the" },
        { kind := .purpose, who := "Government of Puerto Rico", what := "section does not impair restructuring support agreements", quote := "does not impair or affect the implementation" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "l", some 53⟩, rules := [{ kind := .permission, who := "Government of Puerto Rico", what := "make payment on Liability when due during stay", quote := "Nothing in this section shall be construed" },
        { kind := .duty, who := "Government of Puerto Rico", what := "make interest payments on outstanding indebtedness when due", cond := ["Oversight Board determines feasible"], when := "during length of stay", quote := "Government of Puerto Rico shall make interest" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/1", some 55⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds combination of factors created fiscal emergency", quote := "severe economic decline, and, at times," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/2", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Puerto Rico unable to provide effective services", quote := "Government of Puerto Rico has been unable" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/3", some 57⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fiscal emergency accelerated outmigration of residents", quote := "affected the long-term economic stability of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/4", some 58⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds comprehensive approach with independent oversight necessary", quote := "comprehensive approach to fiscal, management, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5/A", some 60⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stay advances best interests common to stakeholders", quote := "stay advances the best interests common to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/5/B", some 61⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stay is limited and narrowly tailored", quote := "stay is limited in nature and narrowly" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "m/6", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ability to obtain funds severely diminished", quote := "ability of the Government of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/1", some 64⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide tools to address crisis", quote := "provide the Government of Puerto Rico with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/2", some 65⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to allow time to negotiate voluntary resolution", quote := "allow the Government of Puerto Rico a" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/3", some 66⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide oversight mechanism for reform", quote := "provide an oversight mechanism to assist the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/4", some 67⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to make available Federal restructuring authority", quote := "make available a Federal restructuring authority, if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "n/5", some 68⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to benefit 3.5 million American citizens", quote := "benefit the lives of 3.5 million" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2194», "o", some 69⟩, rules := [{ kind := .permission, who := "holder of Liability Claim", what := "vote on or consent to proposed modification", scope := "subchapter VI of this chapter", refs := [⟨UsLaw.Usc.T48.«s2231», "", none⟩], quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2195 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2195»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2195», "a", some 0⟩, rules := [{ kind := .effect, who := "transferee", what := "liable for value of transferred property", cond := ["transfer violates applicable law", "creditor holds pledge or lien"], when := "while Oversight Board in existence", refs := [⟨UsLaw.Usc.T48.«s2195», "b", some 1⟩], quote := "transferee shall be liable for the value" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2195», "b", some 1⟩, rules := [{ kind := .right, who := "creditor", what := "enforce rights by action in District Court", exc := ["stay under subchapter III in effect"], when := "after stay expiration or lifting", refs := [⟨UsLaw.Usc.T48.«s2195», "a", some 0⟩, ⟨UsLaw.Usc.T48.«s2194», "", none⟩], quote := "creditor may enforce rights under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2196 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2196»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2196», "a", some 0⟩, rules := [{ kind := .establishment, who := "Task Force", what := "Congressional Task Force on Economic Growth in Puerto Rico established", quote := "There is established within the legislative" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Minority Leader of the House of Representatives", what := "appoint one House member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Majority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Minority Leader of the Senate", what := "appoint one Senate member to Task Force", refs := [⟨UsLaw.Usc.T48.«s2196», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "c", some 10⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "make all appointments not later than 15 days after June 30, 2016", when := "not later than 15 days after June 30, 2016", quote := "All appointments to the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "d", some 11⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "designate one Member to serve as chair of Task Force", quote := "Speaker shall designate one Member to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "e", some 12⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill any vacancy in same manner as original appointment", quote := "Any vacancy in the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide status update to House and Senate", when := "between September 1, 2016, and September 15, 2016", quote := "Between September 1, 2016, and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "issue report of findings to House and Senate", when := "not later than December 31, 2016", quote := "Not later than December 31, 2016," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "h", some 21⟩, rules := [{ kind := .procedure, who := "Task Force", what := "report to reflect shared views of all eight Members", quote := "report issued under subsection (f) shall" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "i", some 22⟩, rules := [{ kind := .power, who := "Task Force", what := "hold hearings, take testimony, and receive evidence", quote := "Task Force may, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "j", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult with Puerto Rico Legislative Assembly, Department, and private sector", quote := "Task Force shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "k", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "utilize existing congressional facilities, services, and staff", quote := "Task Force shall carry out its" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2196», "l", some 25⟩, rules := [{ kind := .effect, who := "Task Force", what := "Task Force terminates upon issuing required report", refs := [⟨UsLaw.Usc.T48.«s2196», "g", some 16⟩], quote := "Task Force shall terminate upon issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2197 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2197»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2197», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on territorial debt conditions to specified congressional committees", when := "not later than 18 months after June 30, 2016", quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2197», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2198 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2198»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biennial report to Congress on public debt of each territory", when := "not later than 1 year after June 30, 2016, and biennially thereafter", quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2198», "b", some 6⟩, rules := [{ kind := .duty, who := "government of each territory", what := "make available to Comptroller General all necessary materials", quote := "government of each territory shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "develop and implement criteria and guidance for HUBZone risk-based information verification", when := "not later than 270 days after June 30, 2016", quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess HUBZone criteria and submit report to congressional small business committees", when := "within specified timeframes", refs := [⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩], quote := "Comptroller General of the United States shall begin" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2199», "b/2/E", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2200 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2200»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2200», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter does not restrict Commission for Comprehensive Audit from filing reports", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2200», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter does not restrict review and consideration of Commission findings", quote := "Nothing in this chapter shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩, rules := [{ kind := .definition, who := "Act 76", what := "Puerto Rico Act 76–2000 approved on May 5, 2000, as amended", quote := "“Act 76” means Puerto Rico Act" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical Project", what := "project identified under subchapter addressing emergency with expedited approval under Act 76", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“Critical Project” means a project identified" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "3", some 2⟩, rules := [{ kind := .definition, who := "Energy Commission of Puerto Rico", what := "Puerto Rico Energy Commission established by Subtitle B of Act 57–2014", quote := "“Energy Commission of Puerto Rico” means" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "4", some 3⟩, rules := [{ kind := .definition, who := "Energy Projects", what := "projects addressing generation, distribution, or transmission of energy", quote := "“Energy Projects” means those projects addressing" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "5", some 4⟩, rules := [{ kind := .definition, who := "emergency", what := "event or deterioration of physical infrastructure endangering essential services, life, or health", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“emergency” means any event or grave" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "6", some 5⟩, rules := [{ kind := .definition, who := "Environmental Quality Board", what := "Puerto Rico Environmental Quality Board established by Act 416–2004", quote := "“Environmental Quality Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "7", some 6⟩, rules := [{ kind := .definition, who := "Expedited Permitting Process", what := "agency alternate procedures mirroring Act 76 not applying to Federal requirements", refs := [⟨UsLaw.Usc.T48.«s2211», "1", some 0⟩], quote := "“Expedited Permitting Process” means a Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "8", some 7⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of Puerto Rico", quote := "“Governor” means the Governor of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "9", some 8⟩, rules := [{ kind := .definition, who := "Interagency Environmental Subcommittee", what := "Interagency Subcommittee on Expedited Environmental Regulations", quote := "“Interagency Environmental Subcommittee” means the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "10", some 9⟩, rules := [{ kind := .definition, who := "Legislature", what := "Legislature of Puerto Rico", quote := "“Legislature” means the Legislature of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "11", some 10⟩, rules := [{ kind := .definition, who := "Planning Board", what := "Puerto Rico Planning Board established by Puerto Rico Act 75–1975", quote := "“Planning Board” means the Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "12", some 11⟩, rules := [{ kind := .definition, who := "Project Sponsor", what := "agency or private party proposing infrastructure or Energy Project", refs := [⟨UsLaw.Usc.T48.«s2211», "4", some 3⟩, ⟨UsLaw.Usc.T48.«s2211», "13", some 12⟩], quote := "“Project Sponsor” means a Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "13", some 12⟩, rules := [{ kind := .definition, who := "Puerto Rico Agency or Agencies", what := "board, body, department, authority, municipality, or instrumentality of Puerto Rico", quote := "“Puerto Rico Agency” or “Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2211», "14", some 13⟩, rules := [{ kind := .definition, who := "Puerto Rico Electric Power Authority", what := "Puerto Rico Electric Power Authority established by Act 83–1941", quote := "“Puerto Rico Electric Power Authority” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2212», "a", some 0⟩, rules := [{ kind := .establishment, who := "Revitalization Coordinator", what := "position of Revitalization Coordinator established under Oversight Board", quote := "established, under the Oversight Board, the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "submit at least three nominees for Revitalization Coordinator to Governor", when := "within 60 days of appointment of full membership", quote := "Oversight Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint one nominee as Revitalization Coordinator", when := "not later than 10 days after receiving nominations", refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Governor shall appoint one of the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Oversight Board", what := "appoint Revitalization Coordinator from nominee list", cond := ["Governor fails to select Revitalization Coordinator"], refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Oversight Board shall, by majority vote," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "nominate only individuals meeting specified qualifications", refs := [⟨UsLaw.Usc.T48.«s2212», "b/1/A", some 3⟩], quote := "Oversight Board shall only nominate persons" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Revitalization Coordinator", what := "compensated at rate determined by Oversight Board not exceeding Executive Director", quote := "Revitalization Coordinator shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "c", some 11⟩, rules := [{ kind := .power, who := "Executive Director of the Oversight Board", what := "assign personnel to assist Revitalization Coordinator", quote := "Executive Director of the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d/1", some 13⟩, rules := [{ kind := .power, who := "Oversight Board", what := "remove Revitalization Coordinator for any reason", quote := "Revitalization Coordinator may be removed for" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2212», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Revitalization Coordinator", what := "position terminates upon termination of Oversight Board", quote := "position of the Revitalization Coordinator shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Project Sponsor", what := "submit existing, ongoing, or proposed project to Revitalization Coordinator", when := "while Oversight Board is in operation", quote := "Any Project Sponsor may submit, so" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "identify all relevant Puerto Rico Agencies in consultation with Governor", when := "within 20 days of receiving project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/1", some 1⟩], quote := "Revitalization Coordinator shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "submit Expedited Permitting Process to Revitalization Coordinator", when := "not later than 20 days after receiving project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩], quote := "each Puerto Rico Agency identified in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "consult with Governor to develop Expedited Permitting Process within 20 days", cond := ["Puerto Rico Agency fails to provide Expedited Permitting Process"], quote := "Revitalization Coordinator shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "require agencies to implement and maximize prioritization of Expedited Permitting Process", quote := "Revitalization Coordinator shall require Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "develop Critical Project Report for submitted project", when := "within 60 days of project submission", refs := [⟨UsLaw.Usc.T48.«s2213», "a/2", some 15⟩], quote := "Revitalization Coordinator in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "publish Critical Project Report, allow 30-day comments, and respond publicly", when := "immediately following completion of Critical Project Report", quote := "Revitalization Coordinator shall make such Critical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator", what := "submit Critical Project Report to Oversight Board", when := "not later than 5 days after responding to comments", refs := [⟨UsLaw.Usc.T48.«s2213», "b/2", some 27⟩], quote := "Revitalization Coordinator shall submit the Critical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c", some 29⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "approve or disapprove project as Critical Project by majority vote", when := "not later than 30 days after receiving Report", quote := "Oversight Board, by majority vote," }] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2213», "c/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Environmental Subcommittee", what := "be established", when := "not later than 60 days after appointment", quote := "Interagency Environmental Subcommittee shall be established" },
        { kind := .duty, who := "Interagency Environmental Subcommittee", what := "evaluate environmental documents required under Puerto Rico law for Critical Projects", quote := "shall evaluate environmental documents required under" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Interagency Environmental Subcommittee", what := "consist of Revitalization Coordinator and designated agency representatives", quote := "Interagency Environmental Subcommittee shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "b", some 3⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "operate as if Governor declared an emergency", scope := "activities related to a Critical Project", quote := "shall operate as if the Governor has declared" },
        { kind := .exemption, who := "Critical Projects", what := "section 12 of Act 76 (3 L.P.R.A. 1942)", quote := "Section 12 of Act 76 (3 L.P.R.A. 1942) shall not be applicable" },
        { kind := .effect, who := "essential transactions, processes, projects, works, or programs", what := "continue to be processed under Expedited Permitting Process", quote := "shall continue to be processed and completed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Critical Project Sponsor", what := "notify Oversight Board in writing of noncompliance", quote := "may in writing notify the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "direct offending party to comply with Expedited Permitting Process", cond := ["noncompliance found"], quote := "shall direct the offending party to comply" },
        { kind := .power, who := "Oversight Board", what := "take enforcement action under section 2124(l) of this title", refs := [⟨UsLaw.Usc.T48.«s2124», "l", some 38⟩], quote := "may take such enforcement action as necessary" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "submit to Oversight Board enacted laws affecting Expedited Permitting Process", quote := "Governor shall submit to the Oversight Board" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Oversight Board", what := "review promptly whether submitted law adversely impacts Expedited Permitting Process", quote := "Oversight Board shall promptly review whether" },
        { kind := .power, who := "Oversight Board", what := "deem law significantly inconsistent with applicable Fiscal Plan", cond := ["adverse impact found"], quote := "may deem such law to be significantly inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Puerto Rico Agency", what := "include non-required permissive term preventing or impairing Critical Project", quote := "No Puerto Rico Agency may include in" },
        { kind := .power, who := "Revitalization Coordinator", what := "request inclusion of permissive term supporting Critical Project", quote := "Revitalization Coordinator may request a Puerto Rico Agency" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2214», "f", some 11⟩, rules := [{ kind := .duty, who := "Puerto Rico Agency", what := "make Critical Project reports and status justifications publicly available online", when := "within 5 days of receipt or completion", quote := "shall be made publicly available online within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2215», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "name a Point of Contact as liaison", when := "within 30 days of request", quote := "shall name a Point of Contact who will" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2215», "b", some 1⟩, rules := [{ kind := .duty, who := "Revitalization Coordinator and relevant Point of Contact", what := "cooperate to ensure expeditious review of Federal grant or loan applications", quote := "shall cooperate with each other to ensure expeditious" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2215», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "expedite reviews and actions relating to a Critical Project", quote := "All reviews conducted and actions taken by" },
        { kind := .exemption, who := "Federal agency", what := "deadlines under Expedited Permitting Process are not binding", quote := "in no way shall the deadlines established through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2216 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2216»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2216», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim arising under this subchapter within 30 days of action", when := "no later than 30 days after action", quote := "must be brought no later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2216», "b", some 1⟩, rules := [{ kind := .duty, who := "District Court for the District of Puerto Rico", what := "set action under this subchapter for expedited consideration", quote := "District Court for the District of Puerto Rico shall set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2217», "", none⟩, rules := [{ kind := .effect, who := "Federal legal requirements or laws", what := "remain unchanged by this subchapter", quote := "Nothing in this subchapter is intended to change" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative Supervisor", what := "Oversight Board established under specified reference", scope := "/us/usc/t48/s2231", quote := "means the Oversight Board established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Authorized Territorial Instrumentality", what := "covered territorial instrumentality authorized under subsection (e)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "e", some 38⟩], quote := "means a covered territorial instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Calculation Agent", what := "calculation agent appointed under subsection (k)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "k", some 59⟩], quote := "means a calculation agent appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Capital Appreciation Bond", what := "Bond where interest is added to principal over time", scope := "/us/usc/t48/s2231", quote := "means a Bond that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Convertible Capital Appreciation Bond", what := "Capital Appreciation Bond converting to current pay bond on future date", scope := "/us/usc/t48/s2231", quote := "means a Bond that does" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Information Agent", what := "information agent appointed under subsection (l)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "l", some 60⟩], quote := "means an information agent appointed" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Insured Bond", what := "bond subject to financial guarantee or insurance by monoline insurer", scope := "/us/usc/t48/s2231", quote := "means a bond subject to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Issuer", what := "Territory Government Issuer or Authorized Territorial Instrumentality with Outstanding Bonds", scope := "/us/usc/t48/s2231", quote := "means, as applicable, the Territory" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Modification", what := "modification, amendment, supplement, or waiver affecting series of Bonds", scope := "/us/usc/t48/s2231", quote := "means any modification, amendment, supplement" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Outstanding", what := "principal amount of Bonds determined under subsection (b)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11/A", some 12⟩, rules := [{ kind := .definition, who := "Outstanding Principal", what := "outstanding principal amount for non-Capital Appreciation Bond", scope := "/us/usc/t48/s2231", quote := "the outstanding principal amount of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/11/B", some 13⟩, rules := [{ kind := .definition, who := "Outstanding Principal", what := "current accreted value for Capital Appreciation or Convertible Bond", scope := "/us/usc/t48/s2231", quote := "the current accreted value of" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Pool", what := "pool established in accordance with subsection (d)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩], quote := "means a pool established in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Qualifying Modification", what := "Modification proposed in accordance with subsection (g)", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩], quote := "means a Modification proposed in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Secured Pool", what := "Pool under subsection (d) consisting only of lien-secured Bonds", scope := "/us/usc/t48/s2231", refs := [⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩], quote := "means a Pool established in" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "a/15", some 17⟩, rules := [{ kind := .definition, who := "Territory Government Issuer", what := "Government of Puerto Rico or covered territory with Oversight Board", scope := "/us/usc/t48/s2231", quote := "means the Government of Puerto" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/1", some 19⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["previously cancelled, delivered for cancellation, or held un-reissued"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["called for redemption or matured, and payments satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["substituted with security of another series"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed not outstanding and excluded from voting", cond := ["held by Issuer, Instrumentality, or controlled entity"], refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "deemed not to be outstanding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "c", some 23⟩, rules := [{ kind := .duty, who := "Issuer", what := "deliver to Calculation Agent certificate specifying non-outstanding Bonds", when := "prior to vote or consent solicitation", refs := [⟨UsLaw.Usc.T48.«s2231», "b", some 18⟩], quote := "Issuer shall deliver to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish not less than one Pool for each Issuer", quote := "Not less than one Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Pool", what := "deemed a Secured Pool", cond := ["contains Bonds secured by lien on property"], quote := "shall be a Secured Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools corresponding to relative priority or security arrangements", cond := ["Issuer issued multiple Bonds distinguished by priority"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools for senior and subordinated Bonds", cond := ["Issuer issued senior and subordinated Bonds"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/C", some 30⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish separate Pools for guaranteed and non-guaranteed Bonds", cond := ["Issuer issued guaranteed and non-guaranteed Bonds"], quote := "separate Pools shall be established" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D/i", some 32⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish at least one Secured Pool per pledged revenue stream", cond := ["dedicated revenue stream pledged for repayment"], quote := "not less than one Secured" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/D/ii", some 33⟩, rules := [{ kind := .duty, who := "Administrative Supervisor", what := "establish not less than one Pool for other Bonds", cond := ["dedicated revenue stream not pledged"], quote := "not less than one Pool" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/3/E", some 34⟩, rules := [{ kind := .prohibition, who := "Administrative Supervisor", what := "place into separate Pools Bonds of same Issuer with identical rights", quote := "shall not place into separate" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4", some 35⟩, rules := [{ kind := .permission, who := "voluntary agreement", what := "classify Insured and uninsured bonds in different Pools", cond := ["agreed by majorities of uninsured and Insured Bonds"], refs := [⟨UsLaw.Usc.T48.«s2231», "d/4/A", some 36⟩, ⟨UsLaw.Usc.T48.«s2231», "d/4/B", some 37⟩], quote := "may classify Insured Bonds and" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "d/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "e", some 38⟩, rules := [{ kind := .effect, who := "covered territorial instrumentality", what := "deemed Authorized Territorial Instrumentality", cond := ["specifically authorized by Administrative Supervisor"], quote := "is an Authorized Territorial Instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f", some 39⟩, rules := [{ kind := .duty, who := "Issuer", what := "provide specified information to Calculation Agent, Information Agent, Administrative Supervisor", when := "before solicitation of Modification acceptance or rejection", refs := [⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, ⟨UsLaw.Usc.T48.«s2231», "f/2", some 41⟩, ⟨UsLaw.Usc.T48.«s2231», "f/3", some 42⟩, ⟨UsLaw.Usc.T48.«s2231», "f/4", some 43⟩, ⟨UsLaw.Usc.T48.«s2231», "h", some 52⟩], quote := "Issuer shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1", some 45⟩, rules := [{ kind := .effect, who := "Modification", what := "deemed a Qualifying Modification", cond := ["consultation, equal consideration, and certification requirements satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T48.«s2231», "g/1/B", some 47⟩, ⟨UsLaw.Usc.T48.«s2231», "g/1/C", some 48⟩], quote := "is a Qualifying Modification if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2", some 49⟩, rules := [{ kind := .effect, who := "Modification", what := "deemed a Qualifying Modification", cond := ["Administrative Supervisor issues certification under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T48.«s2231», "g/2/A", some 50⟩, ⟨UsLaw.Usc.T48.«s2231», "g/2/B", some 51⟩], quote := "is a Qualifying Modification if" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "g/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Information Agent", what := "submit information under subsection (f)(1) to holders of Outstanding Bonds", exc := ["paragraph (2) applies", "practical constraints prevent"], when := "upon receipt of certification under subsection (g)", refs := [⟨UsLaw.Usc.T48.«s2231», "f/1", some 40⟩, ⟨UsLaw.Usc.T48.«s2231», "g", some 44⟩, ⟨UsLaw.Usc.T48.«s2231», "h/2", some 54⟩], quote := "Information Agent shall, if practical" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2", some 54⟩, rules := [{ kind := .permission, who := "Information Agent", what := "solicit vote or consent by alternative delivery or publication methods", cond := ["unable to identify address of bondholders"], refs := [⟨UsLaw.Usc.T48.«s2231», "h/2/A", some 55⟩, ⟨UsLaw.Usc.T48.«s2231», "h/2/B", some 56⟩], quote := "Information Agent may solicit the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "h/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "i", some 57⟩, rules := [{ kind := .permission, who := "Issuer or holder of right to vote Outstanding Bonds", what := "propose a Modification to the Administrative Supervisor", quote := "Modification may be proposed to" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "j", some 58⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "adopted with affirmative vote of required majorities", cond := ["two-thirds voted and majority of all Outstanding Principal approve"], amt := "2/3 voted; > 1/2 total", quote := "may be made with the" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "k", some 59⟩, rules := [{ kind := .power, who := "Territory Government Issuer", what := "appoint Calculation Agent for each Pool reasonably acceptable to Supervisor", quote := "Territory Government Issuer may appoint" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "l", some 60⟩, rules := [{ kind := .power, who := "Territory Government Issuer", what := "appoint Information Agent for each Pool reasonably acceptable to Supervisor", quote := "Territory Government Issuer may appoint" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1", some 62⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "conclusive and binding on all present and future bondholders", cond := ["all requirements under subparagraphs (A) through (D) are satisfied"], refs := [⟨UsLaw.Usc.T48.«s2231», "m/1/A", some 63⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/B", some 64⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/C", some 68⟩, ⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩], quote := "will be conclusive and binding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "m/2", some 72⟩, rules := [{ kind := .effect, who := "Qualifying Modification", what := "valid, binding, vests property free and clear, and non-challengeable", when := "upon entry of order under paragraph (1)(D)", refs := [⟨UsLaw.Usc.T48.«s2231», "m/1/D", some 71⟩], quote := "shall be valid and binding" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/1", some 74⟩, rules := [{ kind := .power, who := "designated district court", what := "exercise original and exclusive jurisdiction over civil actions under section", quote := "shall have original and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/2", some 75⟩, rules := [{ kind := .right, who := "person", what := "bring cause of action to challenge unlawful application of section", quote := "shall be a cause of action" }] },
      { loc := ⟨UsLaw.Usc.T48.«s2231», "n/3", some 76⟩, rules := [{ kind := .duty, who := "district court", what := "nullify Modification and its effects", cond := ["Modification is manifestly inconsistent with this section"], quote := "district court shall nullify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2232», "", none⟩, rules := [{ kind := .effect, who := "court", what := "apply Federal, State, or territorial law without foreign law reference", scope := "/us/usc/t48/s2232", quote := "laws of the United States," }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T48.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s2241», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "durable solution for Puerto Rico crisis should include pro-growth reforms", quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_s50e : Coverage :=
  { sec := UsLaw.Usc.T48.«s50e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s50e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase supplies for resale to employees and natives", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s50f : Coverage :=
  { sec := UsLaw.Usc.T48.«s50f»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s50f», "", none⟩, rules := [{ kind := .duty, who := "Indian Service", what := "cover miscellaneous revenues into Treasury", when := "after February 20, 1942", quote := "miscellaneous revenues derived from schools, hospitals" }] }],
    worded := [none] }

noncomputable def c_s644a : Coverage :=
  { sec := UsLaw.Usc.T48.«s644a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s644a», "", none⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Hawaii", what := "jurisdiction extended to listed islands and waters", quote := "jurisdiction of the United States District Court" }] }],
    worded := [none] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T48.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "includes island and adjacent United States islands", quote := "The provisions of this chapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s731a : Coverage :=
  { sec := UsLaw.Usc.T48.«s731a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731a», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "designated Puerto Rico instead of Porto Rico", when := "from and after May 17, 1932", quote := "shall be known and designated as “Puerto Rico.”" }] }],
    worded := [none] }

noncomputable def c_s731b : Coverage :=
  { sec := UsLaw.Usc.T48.«s731b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731b», "", none⟩, rules := [{ kind := .purpose, who := "people of Puerto Rico", what := "organize a government pursuant to a constitution", refs := [⟨UsLaw.Usc.T48.«s731c», "", none⟩, ⟨UsLaw.Usc.T48.«s731d», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "adopted in the nature of a compact" }] }],
    worded := [none] }

noncomputable def c_s731c : Coverage :=
  { sec := UsLaw.Usc.T48.«s731c»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731c», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "call constitutional convention upon voter approval", refs := [⟨UsLaw.Usc.T48.«s731b», "", none⟩, ⟨UsLaw.Usc.T48.«s731d», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "the Legislature of Puerto Rico is authorized" }] }],
    worded := [none] }

noncomputable def c_s731d : Coverage :=
  { sec := UsLaw.Usc.T48.«s731d»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731d», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "transmit adopted constitution conforming with law to Congress", refs := [⟨UsLaw.Usc.T48.«s731b», "", none⟩, ⟨UsLaw.Usc.T48.«s731c», "", none⟩, ⟨UsLaw.Usc.T48.«s731e», "", none⟩], quote := "the President of the United States is authorized" }] }],
    worded := [none] }

noncomputable def c_s731e : Coverage :=
  { sec := UsLaw.Usc.T48.«s731e»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s731e», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "continued in force and effect", quote := "This chapter is continued in force" }] }],
    worded := [none] }

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T48.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s733», "", none⟩, rules := [{ kind := .effect, who := "inhabitants of Puerto Rico", what := "deemed citizens of Puerto Rico and body politic", exc := ["elected to preserve allegiance to Spain"], quote := "shall be deemed and held to be citizens" }] }],
    worded := [none] }

noncomputable def c_s733a : Coverage :=
  { sec := UsLaw.Usc.T48.«s733a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s733a», "", none⟩, rules := [{ kind := .effect, who := "citizens of the United States", what := "become citizens of Puerto Rico after one-year residence", quote := "shall be citizens of Puerto Rico." }] }],
    worded := [none] }

noncomputable def c_s734 : Coverage :=
  { sec := UsLaw.Usc.T48.«s734»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s734», "", none⟩, rules := [{ kind := .effect, who := "statutory laws of the United States", what := "have force and effect in Puerto Rico", exc := ["locally inapplicable or otherwise provided"], quote := "The statutory laws of the United States" }] }],
    worded := [none] }

noncomputable def c_s734a : Coverage :=
  { sec := UsLaw.Usc.T48.«s734a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s734a», "", none⟩, rules := [{ kind := .duty, who := "Insular Government", what := "advance funds to Treasury for enforcement expenses", when := "from and after August 27, 1935", quote := "The Insular Government shall advance to" }] }],
    worded := [none] }

noncomputable def c_s736 : Coverage :=
  { sec := UsLaw.Usc.T48.«s736»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s736», "", none⟩, rules := [{ kind := .right, who := "persons lawfully married in Puerto Rico", what := "have all legal rights of married parties", quote := "all persons lawfully married in Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T48.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s737», "", none⟩, rules := [{ kind := .right, who := "citizens of the United States", what := "rights, privileges, and immunities respected in Puerto Rico", quote := "rights, privileges, and immunities of citizens" }] }],
    worded := [none] }

noncomputable def c_s738 : Coverage :=
  { sec := UsLaw.Usc.T48.«s738»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s738», "", none⟩, rules := [{ kind := .prohibition, who := "United States and Puerto Rico", what := "must not collect tariff duties on mutual merchandise", quote := "in no event shall any tariff duties" }] }],
    worded := [none] }

noncomputable def c_s739 : Coverage :=
  { sec := UsLaw.Usc.T48.«s739»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s739», "", none⟩, rules := [{ kind := .effect, who := "articles imported into Puerto Rico", what := "subject to same tariffs as foreign US imports", exc := ["books and pamphlets in English from US"], quote := "The same tariffs, customs, and duties" }] }],
    worded := [none] }

noncomputable def c_s740 : Coverage :=
  { sec := UsLaw.Usc.T48.«s740»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s740», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate ports, make regulations, and appoint agents", quote := "Secretary of the Treasury shall designate" }] }],
    worded := [none] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T48.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s741», "", none⟩, rules := [{ kind := .prohibition, who := "insular and municipal governments", what := "must not levy export duties on exports", quote := "No export duties shall be levied" }] }],
    worded := [none] }

noncomputable def c_s741a : Coverage :=
  { sec := UsLaw.Usc.T48.«s741a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s741a», "", none⟩, rules := [{ kind := .duty, who := "officials of Customs and Postal Services", what := "assist Puerto Rican officials in tax collection", quote := "The officials of the Customs and Postal Services" }] }],
    worded := [none] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T48.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s742», "", none⟩, rules := [{ kind := .permission, who := "person executing deed", what := "acknowledge instruments before Puerto Rican notary public", scope := "District of Columbia, US territories", quote := "Deeds and other instruments affecting land" }] }],
    worded := [none] }

noncomputable def c_s744 : Coverage :=
  { sec := UsLaw.Usc.T48.«s744»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s744», "", none⟩, rules := [{ kind := .effect, who := "coasting trade between Puerto Rico and US", what := "regulated as trade between great coasting districts", quote := "coasting trade between Puerto Rico and" }] }],
    worded := [none] }

noncomputable def c_s745 : Coverage :=
  { sec := UsLaw.Usc.T48.«s745»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745», "", none⟩, rules := [{ kind := .exemption, who := "bonds issued by Government of Puerto Rico", what := "exempt from Federal, Puerto Rican, State, local taxation", quote := "All bonds issued by the Government of Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s745a : Coverage :=
  { sec := UsLaw.Usc.T48.«s745a»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745a», "", none⟩, rules := [{ kind := .effect, who := "revenue bonds sold to United States", what := "excluded from public indebtedness", quote := "shall not be considered public indebtedness" }] }],
    worded := [none] }

noncomputable def c_s745b : Coverage :=
  { sec := UsLaw.Usc.T48.«s745b»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s745b», "", none⟩, rules := [{ kind := .effect, who := "refunding bonds of Puerto Rico", what := "excluded from computing public indebtedness for six months", when := "issued after August 3, 1935", quote := "shall not be included in computing" }] }],
    worded := [none] }

noncomputable def c_s746 : Coverage :=
  { sec := UsLaw.Usc.T48.«s746»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s746», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "grants unreserved public lands and buildings to Puerto Rico", cond := ["Puerto Rico releases claim to reserved property"], quote := "are granted to the government of Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T48.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s747», "", none⟩, rules := [{ kind := .effect, who := "public property acquired from Spain", what := "placed under control of government of Puerto Rico", exc := ["reserved for public purposes prior to March 2, 1917"], quote := "is placed under the control of the government" }] }],
    worded := [none] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T48.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s748», "", none⟩, rules := [{ kind := .power, who := "President", what := "convey unneeded property to Puerto Rico and accept grants", quote := "President may, from time to time, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T48.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s749», "", none⟩, rules := [{ kind := .effect, who := "harbors and navigable waters", what := "placed under control of government of Puerto Rico", exc := ["reserved by United States for public purposes"], refs := [⟨UsLaw.Usc.T48.«s747», "", none⟩, ⟨UsLaw.Usc.T48.«s748», "", none⟩], quote := "placed under the control of the government" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T48.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T48.«s751», "", none⟩, rules := [{ kind := .exemption, who := "Puerto Rico", what := "exempt from subtitle IV of title 49 and Safety Appliance Acts", quote := "Subtitle IV of title 49, and the Safety Appliance Acts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1971, c_s1972, c_s1973, c_s1974, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s2001, c_s2002, c_s2003, c_s2004, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175, c_s2176, c_s2177, c_s2178, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2198, c_s2199, c_s2200, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2231, c_s2232, c_s2241, c_s50e, c_s50f, c_s644a, c_s731, c_s731a, c_s731b, c_s731c, c_s731d, c_s731e, c_s733, c_s733a, c_s734, c_s734a, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s741a, c_s742, c_s744, c_s745, c_s745a, c_s745b, c_s746, c_s747, c_s748, c_s749, c_s751]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1971, c_s1972, c_s1973, c_s1974, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1988, c_s1989, c_s1990, c_s2001, c_s2002, c_s2003, c_s2004, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2121, c_s2122, c_s2123, c_s2124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2161, c_s2162, c_s2163, c_s2164, c_s2165, c_s2166, c_s2167, c_s2168, c_s2169, c_s2170, c_s2171, c_s2172, c_s2173, c_s2174, c_s2175, c_s2176].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2177, c_s2178, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2198, c_s2199, c_s2200, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2216, c_s2217, c_s2231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2232, c_s2241, c_s50e, c_s50f, c_s644a, c_s731, c_s731a, c_s731b, c_s731c, c_s731d, c_s731e, c_s733, c_s733a, c_s734, c_s734a, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s741a, c_s742, c_s744, c_s745, c_s745a, c_s745b, c_s746, c_s747, c_s748, c_s749, c_s751].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T48.N2
