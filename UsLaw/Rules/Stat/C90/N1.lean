import UsLaw.Kernel.Norm
import UsLaw.Stat.C90.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C90.N1
open UsLaw

noncomputable def c_274_s104 : Coverage :=
  { sec := UsLaw.Stat.C90.«274_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«274_s104», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/274", what := "effective 270 days after enactment, unless indictment returned or petit jury empaneled", exc := ["indictment returned or petit jury empaneled"], when := "270 days after 1968-03-27", quote := "shall become effective two hundred and" }] }],
    worded := [none] }

noncomputable def c_275_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«275_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«275_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«275_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "pay prior monthly rate for remainder 1968 and during 1969", cond := ["monthly rate would be less solely from Social Security increase"], exc := ["income exceeds base amount under subsection (b)"], when := "1968 through 1969", refs := [⟨UsLaw.Stat.C90.«275_s3», "a", some 0⟩, ⟨UsLaw.Stat.C90.«275_s3», "b", some 4⟩], quote := "at the prior monthly rate" }] },
      { loc := ⟨UsLaw.Stat.C90.«275_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "pay rate for next $100 annual income limitation higher", cond := ["monthly rate would be less solely from Social Security increase"], exc := ["income exceeds base amount under subsection (b)"], when := "during 1970", refs := [⟨UsLaw.Stat.C90.«275_s3», "a", some 0⟩, ⟨UsLaw.Stat.C90.«275_s3», "b", some 4⟩], quote := "during the calendar year 1970" }] },
      { loc := ⟨UsLaw.Stat.C90.«275_s3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "pay rate for next $100 higher each year until actual countable", cond := ["monthly rate would be less solely from Social Security increase"], exc := ["income exceeds base amount under subsection (b)"], when := "successively after 1970", refs := [⟨UsLaw.Stat.C90.«275_s3», "a", some 0⟩, ⟨UsLaw.Stat.C90.«275_s3», "b", some 4⟩], quote := "during each successive calendar year" }] },
      { loc := ⟨UsLaw.Stat.C90.«275_s3», "b", some 4⟩, rules := [{ kind := .exemption, who := "Administrator of Veterans’ Affairs", what := "subsection (a) inapplicable if income without increase exceeds base income", refs := [⟨UsLaw.Stat.C90.«275_s3», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_275_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«275_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«275_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/275/s1, /us/pl/90/275/s2, /us/pl/90/275/s4", what := "effective January 1, 1969", when := "Jan. 1, 1969", refs := [⟨UsLaw.Usc.T38.«s1315», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "shall take effect on January 1, 1969" }] },
      { loc := ⟨UsLaw.Stat.C90.«275_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/275/s3, /us/pl/90/275/s5", what := "effective month following initial payment of Social Security increases", refs := [⟨UsLaw.Stat.C90.«275_s3», "", none⟩, ⟨UsLaw.Usc.T38.«s5112», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_284_s1001 : Coverage :=
  { sec := UsLaw.Stat.C90.«284_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«284_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Civil Obedience Act of 1968", quote := "Civil Obedience Act of 1968" }] }],
    worded := [none] }

noncomputable def c_284_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«284_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«284_s101», "b", some 0⟩, rules := [{ kind := .exemption, who := "activities under title VIII of this Act", what := "this section does not apply", refs := [⟨UsLaw.Stat.C90.«284_s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C90.«284_s101», "c", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement, militia, and military members", what := "this section does not apply during riot suppression", refs := [⟨UsLaw.Stat.C90.«284_s101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«285_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/285/s1/a", what := "take effect as of March 31, 1968", refs := [⟨UsLaw.Stat.C90.«285_s1», "b", some 0⟩], quote := "shall take effect as of March" }] }],
    worded := [some 0] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«288_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/288", what := "cited as the Agricultural Fair Practices Act of 1967", quote := "known as the Agricultural Fair Practices Act" }] }],
    worded := [none] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«291_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/291/s1", what := "effective only for personal injuries sustained thereafter", when := "on or after April 19, 1968", refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩, ⟨UsLaw.Usc.T5.«s8192», "", none⟩, ⟨UsLaw.Usc.T5.«s8193», "", none⟩], quote := "effective only with respect to personal" }] }],
    worded := [none] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/31", what := "short title: Mental Health Amendments of 1967", quote := "cited as the ‘Mental Health Amendments" }] }],
    worded := [none] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/321", what := "cited as Consumer Credit Protection Act", quote := "cited as the ‘Consumer Credit Protection" }] }],
    worded := [none] }

noncomputable def c_321_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/321/tI", what := "cited as Truth in Lending Act", quote := "cited as the ‘Truth in Lending Act’" }] }],
    worded := [none] }

noncomputable def c_321_s201 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that organized crime is interstate and generates income from extortion", quote := "Organized crime is interstate and international" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that extortionate credit uses violence or threat of violence", quote := "Extortionate credit transactions are characterized by" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that extortionate credit affects interstate and foreign commerce", quote := "carried on to a substantial extent" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that extortionate credit frustrates purposes of bankruptcy laws", quote := "Extortionate credit transactions directly impair" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s201», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "determine chapter 42 is necessary and proper to regulate commerce and bankruptcy", quote := "determines that the provisions of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_321_s501 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s501», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/321", what := "invalid provisions or applications severable; valid parts remain in effect", quote := "remain in effect" }] }],
    worded := [none] }

noncomputable def c_321_s502 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s502», "", none⟩, rules := [{ kind := .effect, who := "captions and catchlines", what := "intended solely for convenient reference; no inference of intent drawn", quote := "Captions and catchlines are intended solely" }] }],
    worded := [none] }

noncomputable def c_321_s503 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«321_s503», "1", some 0⟩, rules := [{ kind := .definition, who := "may", what := "action either is authorized or is permitted", scope := "/us/pl/90/321", quote := "‘may’ is used to indicate that" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s503», "2", some 1⟩, rules := [{ kind := .definition, who := "shall", what := "action is both authorized and required", scope := "/us/pl/90/321", quote := "‘shall’ is used to indicate that" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s503», "3", some 2⟩, rules := [{ kind := .definition, who := "may not", what := "action is both unauthorized and forbidden", scope := "/us/pl/90/321", quote := "‘may not’ is used to indicate" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s503», "4", some 3⟩, rules := [{ kind := .effect, who := "rules of law", what := "stated in the indicative mood", scope := "/us/pl/90/321", quote := "Rules of law are stated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_321_s504 : Coverage :=
  { sec := UsLaw.Stat.C90.«321_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«321_s504», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/321", what := "takes effect upon enactment", exc := ["otherwise specified"], when := "May 29, 1968", quote := "take effect upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C90.«321_s504», "c", some 1⟩, rules := [{ kind := .effect, who := "title III of /us/pl/90/321", what := "takes effect on July 1, 1970", when := "July 1, 1970", refs := [⟨UsLaw.Usc.T15.«s1672», "", none⟩, ⟨UsLaw.Usc.T15.«s1677», "", none⟩], quote := "takes effect on July 1, 1970" }] }],
    worded := [some 0, some 1] }

noncomputable def c_340_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«340_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«340_s2», "", none⟩, rules := [{ kind := .effect, who := "United States Court of Military Appeals", what := "is a continuation of former Court with preserved powers and jurisdiction", refs := [⟨UsLaw.Usc.T10.«s867», "a", some 0⟩], quote := "is a continuation of the Court of Military Appeals" },
        { kind := .effect, who := "judge of the Court of Military Appeals", what := "deemed a judge of the United States Court of Military Appeals", refs := [⟨UsLaw.Usc.T10.«s867», "a", some 0⟩], quote := "shall, for all purposes, be a judge" }] }],
    worded := [none] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«347_s1», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint specified additional circuit judges with advice and consent of Senate", quote := "President shall appoint, by and with" }] }],
    worded := [none] }

noncomputable def c_347_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«347_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«347_s2», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint four additional circuit judges for fifth circuit", amt := "4 circuit judges", quote := "President shall appoint, by and with" }] }],
    worded := [none] }

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«349_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Special Drawing Rights Act", quote := "cited as the ‘Special Drawing Rights" }] }],
    worded := [none] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Omnibus Crime Control and Safe Streets Act of 1968", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_351_s1002 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s1002», "", none⟩, rules := [{ kind := .effect, who := "section 1001(a) of this title", what := "applies only to acts committed after June 19, 1968", quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_351_s1601 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s1601», "", none⟩, rules := [{ kind := .effect, who := "provisions of the other parts and their application", what := "not affected if any provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_351_s801 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«351_s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wiretapping and private oral intercepting devices extensively used", quote := "Wire communications are normally conducted through" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds necessary to uniformly regulate interception and evidentiary use of communications", quote := "necessary for Congress to define on" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds organized criminals use communications and interception aids law enforcement", quote := "Organized criminals make extensive use of" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s801», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonconsensual interception should require court order and supervision", quote := "interception of wire or oral communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_351_s901 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds widespread interstate traffic in firearms not adequately controlled", quote := "that there is a widespread traffic in" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ease of acquiring firearms promotes lawlessness and crime", quote := "that the ease with which any person" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal control over commerce in weapons is required", quote := "that only through adequate Federal control over" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mail-order acquisition thwarts state and local laws", quote := "that the acquisition on a mail-order" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interstate sales by licensees thwarts state and local laws", quote := "that the sale or other disposition of" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds causal relationship between firearms availability and juvenile crime", quote := "that there is a casual relationship" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds importation of surplus military weapons contributes to crime", quote := "that the United States has become the" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of federal control over destructive weapons aids crime", quote := "that the lack of adequate Federal control" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Firearms Act licensing system provides inadequate standards", quote := "that the existing licensing system under the" }] },
      { loc := ⟨UsLaw.Stat.C90.«351_s901», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to cope with conditions without undue restrictions", refs := [⟨UsLaw.Stat.C90.«351_s901», "a", some 0⟩], quote := "declares that the purpose of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_351_s903 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s903», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "administration and enforcement of amendment vested in Secretary", quote := "administration and enforcement of the amendment made" }] }],
    worded := [none] }

noncomputable def c_351_s907 : Coverage :=
  { sec := UsLaw.Stat.C90.«351_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«351_s907», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/351/tIV", what := "effective 180 days after enactment", quote := "shall become effective one hundred and eighty" },
        { kind := .effect, who := "any valid license", what := "deemed valid until expiration unless sooner revoked", quote := "shall be deemed valid until it shall" }] }],
    worded := [none] }

noncomputable def c_363_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«363_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«363_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "federal law holiday references", what := "considered a reference to day prescribed in amended 5 U.S.C. 6103(a)", when := "on and after January 1, 1971", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "considered a reference to the day" }] }],
    worded := [some 0] }

noncomputable def c_363_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«363_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«363_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/363/s1/a", what := "effective on January 1, 1971", quote := "shall take effect on January 1, 1971" }] }],
    worded := [none] }

noncomputable def c_364_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 90-364", what := "cited as Revenue and Expenditure Control Act of 1968", quote := "cited as the ‘Revenue and Expenditure Control Act of 1968’" }] }],
    worded := [some 0] }

noncomputable def c_364_s103 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s103», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s103", what := "apply with respect to taxable years beginning after December 31, 1967", exc := ["provided by section 104"], when := "after December 31, 1967", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_364_s105 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s105", what := "take effect as of April 30, 1968", refs := [⟨UsLaw.Stat.C90.«364_s105», "c", some 0⟩], quote := "shall take effect as of April" }] }],
    worded := [some 0] }

noncomputable def c_364_s106 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s106/a", what := "apply only to mailing occurring after date of enactment", quote := "apply only as to mailing occurring" }] }],
    worded := [some 0] }

noncomputable def c_364_s107 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s107», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s107/a", what := "applies to taxable years ending after April 30, 1968", cond := ["obligations issued after April 30, 1968"], quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_364_s108 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s108/a", what := "applies to amounts paid or incurred on or after January 1, 1968", quote := "shall apply with respect to amounts" }] }],
    worded := [some 0] }

noncomputable def c_364_s109 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years ending after June 28, 1968", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_364_s303 : Coverage :=
  { sec := UsLaw.Stat.C90.«364_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«364_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/364/s303/a", what := "effective with respect to calendar quarters beginning after December 31, 1967", quote := "shall be effective with respect to calendar quarters" }] }],
    worded := [some 0] }

noncomputable def c_375_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«375_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«375_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective July 1, 1968", quote := "shall become effective July 1, 1968" }] }],
    worded := [some 0] }

noncomputable def c_376_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«376_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«376_s4», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the District of Columbia", what := "transfer jurisdiction over property in section 1 to United States", quote := "is authorized to transfer to the United" }] }],
    worded := [none] }

noncomputable def c_376_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«376_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«376_s5», "", none⟩, rules := [{ kind := .duty, who := "Trustees of the National Gallery of Art", what := "pay cost of utility relocation or protection from trust funds", cond := ["public utility required to be relocated or protected"], quote := "cost of such relocation or protection shall" }] }],
    worded := [none] }

noncomputable def c_384_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«384_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«384_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/384", what := "does not affect prosecution for offense occurring prior to enactment", quote := "shall be construed to affect in any" }] }],
    worded := [none] }

noncomputable def c_389_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«389_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«389_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Bank Protection Act of 1968", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_394 : Coverage :=
  { sec := UsLaw.Stat.C90.«394»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«394», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $3,500,000 for fiscal years 1969 through 1971", amt := "$3,500,000", quote := "authorized to be appropriated $3,500,000 for the fiscal year" }] }],
    worded := [none] }

noncomputable def c_396_s8 : Coverage :=
  { sec := UsLaw.Stat.C90.«396_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«396_s8», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/396", what := "cited as Standard Reference Data Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_399_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«399_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«399_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/399", what := "cited as Animal Drug Amendments of 1968", quote := "" }] }],
    worded := [none] }

noncomputable def c_404_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«404_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«404_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/404/s1", what := "applies only to land transfers and disposals after July 18, 1968", quote := "apply only with respect to transfers" }] }],
    worded := [none] }

noncomputable def c_407_s15 : Coverage :=
  { sec := UsLaw.Stat.C90.«407_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«407_s15», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/407/s15/a", what := "take effect on first day first calendar month", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_407_s16 : Coverage :=
  { sec := UsLaw.Stat.C90.«407_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«407_s16», "", none⟩, rules := [{ kind := .purpose, who := "amendments made by this Act", what := "intended to continue existing offices, procedures, and organization", quote := "are intended to continue in effect under" },
        { kind := .effect, who := "part II of Reorganization Plan 2 of 1962 and Reorganization Plan 5 of 1965", what := "no force or effect from and after July 18, 1968", when := "after 1968-07-18", quote := "shall be of no force or effect" },
        { kind := .other, who := "part I of Reorganization Plan 2 of 1962", what := "transfers of functions not altered or affected", quote := "but nothing in this Act shall alter" }] }],
    worded := [none] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«42_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/42", what := "cited as Older Americans Act Amendments of 1967", quote := "cited as the ‘Older Americans Act Amendments of 1967’" }] }],
    worded := [none] }

noncomputable def c_428_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«428_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«428_s4», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect 30 days following July 26 1968", when := "1968-08-25", quote := "take effect on the thirtieth day" }] }],
    worded := [none] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/448", what := "cited as Housing and Urban Development Act of 1968", quote := "cited as the ‘Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_448_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s101», "c/4", some 0⟩, rules := [{ kind := .permission, who := "purchaser of individual dwelling", what := "purchase financed with mortgage insured under section 235(j)(4)", cond := ["dwelling sold by nonprofit pursuant to section 221(h)(5)"], refs := [⟨UsLaw.Usc.T12.«s1715z», "j/4", some 53⟩, ⟨UsLaw.Usc.T12.«s1715z», "j/2/C", some 49⟩], quote := "may be financed with a mortgage" }] }],
    worded := [some 0] }

noncomputable def c_448_s1101 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/448/tXI", what := "cited as Urban Property Protection and Reinsurance Act of 1968", quote := "cited as the ‘Urban Property Protection" }] }],
    worded := [none] }

noncomputable def c_448_s1106 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1106», "e", some 0⟩, rules := [{ kind := .prohibition, who := "person convicted of felony in riot or civil disorder", what := "not receive federal disaster relief benefit for one year post-conviction", when := "for 1 year after conviction", quote := "No person who has been convicted" }] }],
    worded := [some 0] }

noncomputable def c_448_s1301 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/448/tXIII", what := "National Flood Insurance Act of 1968", quote := "cited as the ‘National Flood Insurance" }] }],
    worded := [none] }

noncomputable def c_448_s1377 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1377»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1377», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/448/tXIII", what := "effective 120 days post-enactment unless extended up to 180 days", when := "120 days following enactment", quote := "shall take effect one hundred and twenty" }] }],
    worded := [none] }

noncomputable def c_448_s1401 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s1401», "", none⟩, rules := [{ kind := .purpose, who := "title XIV of Pub. L. 90-448", what := "cited as Interstate Land Sales Full Disclosure Act", quote := "cited as the ‘Interstate Land Sales Full" }] }],
    worded := [none] }

noncomputable def c_448_s201 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s201», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer mortgage insurance to section 236(j)", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "j", some 54⟩], quote := "authorized, upon such terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C90.«448_s201», "d", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "insure under section 236(j) mortgage refinancing section 202 loan", cond := ["application filed on or before project completion or reasonable time"], refs := [⟨UsLaw.Usc.T12.«s1715z–1», "j", some 54⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "authorized, upon such terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_448_s807 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer funds to Association for administrative expenses", exc := ["budget estimate was submitted and acted upon by Congress"], quote := "is authorized, and any other official" }] }],
    worded := [some 0] }

noncomputable def c_448_s808 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s808», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/448/tVIII", what := "effective from date established by Secretary, within 120 days of enactment", when := "within 120 days after August 1, 1968", quote := "shall be effective from and after a" }] }],
    worded := [none] }

noncomputable def c_448_s809 : Coverage :=
  { sec := UsLaw.Stat.C90.«448_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«448_s809», "a", some 0⟩, rules := [{ kind := .effect, who := "cause of action", what := "no existing cause of action abates; may be asserted appropriately", refs := [⟨UsLaw.Stat.C90.«448_s808», "", none⟩], quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C90.«448_s809», "b", some 1⟩, rules := [{ kind := .effect, who := "litigation", what := "no proceeding abates; court may order appropriate corporate substitution", refs := [⟨UsLaw.Stat.C90.«448_s808», "", none⟩], quote := "No suit, action, or other proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_466_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«466_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«466_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "judge in office on August 8, 1968", what := "deemed to have taken office on August 8, 1968", quote := "deemed to have taken office on that date" }] }],
    worded := [some 0] }

noncomputable def c_482_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«482_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«482_s4», "", none⟩, rules := [{ kind := .purpose, who := "Act of August 27, 1954", what := "cited as Fishermen’s Protective Act of 1967", quote := "may be cited as the ‘Fishermen’s" }] }],
    worded := [none] }

noncomputable def c_483_s201 : Coverage :=
  { sec := UsLaw.Stat.C90.«483_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«483_s201», "", none⟩, rules := [{ kind := .effect, who := "flood control works authorized in title", what := "governed by section 3 of Act of June 22, 1936", refs := [⟨UsLaw.Usc.T33.«s701c», "", none⟩, ⟨UsLaw.Usc.T33.«s701c–1», "", none⟩], quote := "apply to all works authorized in this" }] }],
    worded := [none] }

noncomputable def c_483_s202 : Coverage :=
  { sec := UsLaw.Stat.C90.«483_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«483_s202», "", none⟩, rules := [{ kind := .effect, who := "projects authorized in Pub. L. 90-483", what := "governed by section 1 of Act of December 22, 1944", quote := "provisions of section 1 of the Act" }] }],
    worded := [none] }

noncomputable def c_485_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«485_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«485_s3», "", none⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1434(c)", what := "effective immediately and automatically for members under 10 U.S.C. 1431", when := "on August 13, 1968", refs := [⟨UsLaw.Usc.T10.«s1431», "", none⟩, ⟨UsLaw.Usc.T10.«s1434», "c", some 5⟩], quote := "are effective immediately and automatically" }] }],
    worded := [none] }

noncomputable def c_485_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«485_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«485_s4», "", none⟩, rules := [{ kind := .permission, who := "retired member", what := "make election provided by 10 U.S.C. 1434(c)", cond := ["elected under chapter 73 before enactment", "did not make 1434(c) election"], when := "before 13th month after enactment", refs := [⟨UsLaw.Usc.T10.«s1434», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s1436», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1444», "a", some 0⟩], quote := "may, before the first day of the thirteenth calendar" }] }],
    worded := [none] }

noncomputable def c_485_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«485_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«485_s6», "", none⟩, rules := [{ kind := .effect, who := "specified provisions of this Act", what := "effective on enactment date or third calendar month following", refs := [⟨UsLaw.Usc.T10.«s1434», "", none⟩, ⟨UsLaw.Usc.T10.«s1435», "", none⟩, ⟨UsLaw.Usc.T10.«s1436», "", none⟩, ⟨UsLaw.Usc.T10.«s1437», "", none⟩, ⟨UsLaw.Usc.T10.«s1446», "", none⟩, ⟨UsLaw.Stat.C90.«485_s3», "", none⟩, ⟨UsLaw.Stat.C90.«485_s4», "", none⟩], quote := "are effective on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_486_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«486_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«486_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/486", what := "short title", quote := "cited as the ‘National Guard Technicians" }] }],
    worded := [none] }

noncomputable def c_486_s10 : Coverage :=
  { sec := UsLaw.Stat.C90.«486_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«486_s10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations approved by Secretary of Defense", quote := "Regulations prescribed by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_486_s11 : Coverage :=
  { sec := UsLaw.Stat.C90.«486_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«486_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/486", what := "effective January 1, 1969 with salary withholding exception", when := "January 1, 1969", quote := "becomes effective January 1, 1969" }] }],
    worded := [none] }

noncomputable def c_486_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«486_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«486_s5», "d", some 0⟩, rules := [{ kind := .exemption, who := "person employed prior to effective date", what := "section 5(a)(4), (b), and (c) do not apply", cond := ["employment covered by subchapter III of chapter 83"], refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩, ⟨UsLaw.Usc.T5.«s8332», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "l", some 91⟩], quote := "do not apply to any person" }] }],
    worded := [some 0] }

noncomputable def c_486_s8 : Coverage :=
  { sec := UsLaw.Stat.C90.«486_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "fix basic compensation rates of existing positions", exc := ["/us/usc/t32/s709/g"], refs := [⟨UsLaw.Usc.T32.«s709», "g", some 30⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "Secretary concerned shall fix the rate of" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "increase technician basic compensation to the minimum rate", cond := ["compensation is less than grade minimum rate"], quote := "his basic compensation shall be increased to" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/2", some 2⟩, rules := [{ kind := .right, who := "technician", what := "receive basic compensation at that rate", cond := ["compensation equals an appropriate grade rate"], quote := "he shall receive basic compensation at that" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/3", some 3⟩, rules := [{ kind := .right, who := "technician", what := "receive basic compensation at higher of two rates", cond := ["compensation is between two rates of grade"], quote := "shall receive basic compensation at the higher" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/4", some 4⟩, rules := [{ kind := .right, who := "technician", what := "continue to receive basic compensation without change | until: technician leaves position or receives higher rate", cond := ["compensation exceeds maximum grade rate"], refs := [⟨UsLaw.Stat.C90.«486_s8», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C90.«486_s8», "a/4/B", some 6⟩], quote := "continue to receive basic compensation without change" },
        { kind := .duty, who := "Secretary concerned", what := "fix basic compensation of subsequent appointee under applicable law", when := "position becomes vacant", quote := "rate of basic compensation of any subsequent" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "b", some 7⟩, rules := [{ kind := .effect, who := "conversion and adjustment", what := "not transfers or promotions under section 5334(b)", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩], quote := "shall not be considered to be transfers" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "grant earned uncredited increase credit before initial adjustment", when := "before initial adjustment under subsection (a)", refs := [⟨UsLaw.Stat.C90.«486_s8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall be granted credit for such increase" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "grant credit for satisfactory service for first step increase", refs := [⟨UsLaw.Stat.C90.«486_s8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall be granted credit, for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C90.«486_s8», "e", some 10⟩, rules := [{ kind := .effect, who := "basic compensation increase", what := "not considered an equivalent increase for step increases", refs := [⟨UsLaw.Stat.C90.«486_s8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall not be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_487_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«487_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«487_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/487", what := "effective 180 days after enactment", quote := "shall become effective one hundred and eighty" },
        { kind := .effect, who := "mandatory inspection repeal", what := "effective 30 days after enactment", quote := "repeal of the mandatory inspection provisions" },
        { kind := .effect, who := "/us/act/1916-08-11/ch313/ptB/s6/a", what := "effective 30 days after enactment with respect to interstate grain", quote := "sections 6(a) and 13(a)(5) of the" }] }],
    worded := [none] }

noncomputable def c_490_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«490_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«490_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/490", what := "short title: Health Manpower Act of 1968", quote := "cited as the ‘Health Manpower Act" }] }],
    worded := [none] }

noncomputable def c_490_s222 : Coverage :=
  { sec := UsLaw.Stat.C90.«490_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«490_s222», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/490/s222/b/1", what := "apply to loans made after June 30, 1969, and certain earlier loans", when := "after June 30, 1969", quote := "shall apply with respect to all loans" },
        { kind := .effect, who := "/us/pl/90/490/s222/b/4", what := "apply with respect to loans made after June 30, 1969", when := "after June 30, 1969", quote := "shall apply with respect to loans made" },
        { kind := .effect, who := "/us/pl/90/490/s222/h", what := "apply to appropriations for fiscal years beginning after June 30, 1969", when := "fiscal years beginning after June 30, 1969", quote := "shall apply with respect to appropriations" },
        { kind := .effect, who := "/us/pl/90/490/s222/b/3", what := "apply to service during academic years beginning after August 16, 1968", when := "academic years beginning after August 16, 1968", quote := "shall apply with respect to service" }] }],
    worded := [some 0] }

noncomputable def c_492_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«492_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«492_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/492", what := "cited as Wholesome Poultry Products Act", quote := "cited as the ‘Wholesome Poultry Products Act’" }] }],
    worded := [none] }

noncomputable def c_492_s17 : Coverage :=
  { sec := UsLaw.Stat.C90.«492_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«492_s17», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/492", what := "takes effect upon enactment", quote := "shall take effect upon enactment" },
        { kind := .exemption, who := "any person", what := "not subject to Act provisions prior to January 1, 1959", exc := ["applies for and receives inspection after January 1, 1958"], when := "prior to January 1, 1959", quote := "no person shall be subject to" },
        { kind := .effect, who := "any person", what := "subject to Act provisions and penalties", cond := ["voluntarily applies for and receives inspection after January 1, 1958"], when := "on and after inspection commences", quote := "Any person who voluntarily applies for and receives" }] }],
    worded := [none] }

noncomputable def c_492_s19 : Coverage :=
  { sec := UsLaw.Stat.C90.«492_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«492_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/492", what := "remainder unaffected if provision held invalid", quote := "validity of the remainder of the Act" }] }],
    worded := [none] }

noncomputable def c_492_s20 : Coverage :=
  { sec := UsLaw.Stat.C90.«492_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«492_s20», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/492", what := "takes effect upon enactment", exc := ["a", "b", "c"], refs := [⟨UsLaw.Stat.C90.«492_s20», "a", some 0⟩, ⟨UsLaw.Stat.C90.«492_s20», "b", some 1⟩, ⟨UsLaw.Stat.C90.«492_s20», "c", some 2⟩], quote := "shall become effective upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C90.«492_s20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1957-08-28/s9/a/2/A, /us/act/1957-08-28/s9/a/3", what := "effective 60 days after enactment", quote := "shall become effective upon the expiration" }] },
      { loc := ⟨UsLaw.Stat.C90.«492_s20», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1957-08-28/s15", what := "effective 60 days after enactment", quote := "shall become effective upon the expiration of sixty days" }] },
      { loc := ⟨UsLaw.Stat.C90.«492_s20», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1957-08-28/s11/d", what := "effective 60 days after enactment", quote := "shall become effective upon the expiration of sixty days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_493_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«493_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«493_s2», "", none⟩, rules := [{ kind := .effect, who := "compensation payable pursuant to amendments", what := "payable beginning January 1, 1969", when := "beginning January 1, 1969", quote := "shall be payable beginning with" }] }],
    worded := [none] }

noncomputable def c_493_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«493_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«493_s4», "b", some 0⟩, rules := [{ kind := .exemption, who := "veteran receiving or entitled to arrested TB compensation on August 19, 1968", what := "repeals made by subsection (a) do not apply", quote := "shall not apply in the case" }] }],
    worded := [some 0] }

noncomputable def c_495_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«495_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«495_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/495", what := "cited as the Federal-Aid Highway Act of 1968", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_495_s27 : Coverage :=
  { sec := UsLaw.Stat.C90.«495_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«495_s27», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to repair or reconstruction with agreements on or after 1968-01-01", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "shall be applicable to repair or" }] }],
    worded := [some 0] }

noncomputable def c_495_s36 : Coverage :=
  { sec := UsLaw.Stat.C90.«495_s36»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«495_s36», "", none⟩, rules := [{ kind := .effect, who := "remainder of Pub. L. 90-495", what := "not affected if any provision or application is held invalid", cond := ["any provision or application held invalid"], quote := "remainder of this Act and the" }] }],
    worded := [none] }

noncomputable def c_496_s16 : Coverage :=
  { sec := UsLaw.Stat.C90.«496_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«496_s16», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/496", what := "election authorization provisions effective January 1, 1970; others effective January 4, 1971", when := "January 1, 1970; January 4, 1971", quote := "effective January 1, 1970. All" }] }],
    worded := [none] }

noncomputable def c_496_s17 : Coverage :=
  { sec := UsLaw.Stat.C90.«496_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«496_s17», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/496", what := "cited as Virgin Islands Elective Governor Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_497_s13 : Coverage :=
  { sec := UsLaw.Stat.C90.«497_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«497_s13», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/497", what := "election provisions effective January 1, 1970; other provisions effective January 4, 1971", refs := [⟨UsLaw.Stat.C90.«497_s14», "", none⟩], quote := "Those provisions necessary to authorize the" }] }],
    worded := [none] }

noncomputable def c_497_s14 : Coverage :=
  { sec := UsLaw.Stat.C90.«497_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«497_s14», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/497", what := "cited as Guam Elective Governor Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_518_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«518_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«518_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/518", what := "not construed to preempt state intoxicating liquor shipment prohibitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_518_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«518_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«518_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/518", what := "effective ninety days after Sept. 26, 1968", when := "ninety days after September 26, 1968", quote := "become effective ninety days after the date of" }] }],
    worded := [none] }

noncomputable def c_536_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«536_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«536_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "effective only for condemnation proceedings initiated after 30 days", when := "after 30 days following Sept. 28, 1968", quote := "shall be effective only with respect" }] }],
    worded := [none] }

noncomputable def c_537_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«537_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«537_s101», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Colorado River Basin Project Act", quote := "may be cited as the ‘Colorado" }] }],
    worded := [none] }

noncomputable def c_537_s501 : Coverage :=
  { sec := UsLaw.Stat.C90.«537_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«537_s501», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriations for construction of specified participating projects", amt := "$392000000", quote := "authorizes to be appropriated is hereby further increased" },
        { kind := .effect, who := "funds", what := "available solely for construction of specified authorized projects", refs := [⟨UsLaw.Stat.C90.«537_s501», "a", some 0⟩], quote := "shall be available solely for the construction" }] }],
    worded := [some 0] }

noncomputable def c_542_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«542_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«542_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Wild and Scenic Rivers Act", quote := "cited as the ‘Wild and Scenic" }] }],
    worded := [some 0] }

noncomputable def c_543_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«543_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«543_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/543", what := "cited as National Trails System Act", refs := [⟨UsLaw.Usc.T16.«s1241», "", none⟩], quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_554_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«554_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/554", what := "cited as Foreign Assistance Act of 1968", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_556_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«556_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«556_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1968-10-10/pl90-556", what := "takes effect on first pay period 30 days after enactment", when := "30 days after October 10, 1968", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_560_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«560_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«560_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/560/s1, /us/pl/90/560/s2", what := "effective on sixtieth day after enactment", quote := "shall become effective on the sixtieth day" }] }],
    worded := [none] }

noncomputable def c_564_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«564_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«564_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Tariff Schedules item 149.48 column 1 rate", what := "treated as proclaimed by President to carry out trade agreements", quote := "shall be treated as not having" }] },
      { loc := ⟨UsLaw.Stat.C90.«564_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "Tariff Schedules item 149.48 column 2 rate", what := "treated as rate existing on July 1, 1934", quote := "shall be treated as the rate" }] }],
    worded := [some 1, some 2] }

noncomputable def c_57_s105 : Coverage :=
  { sec := UsLaw.Stat.C90.«57_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/57/s105", what := "effective from and after August 1, 1967", when := "after August 1, 1967", quote := "effective from and after August 1, 1967" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/1/A", some 4⟩, rules := [{ kind := .effect, who := "office of Senator from State under 3,000,000 population", what := "aggregate basic compensation increased by $10,020", amt := "$10,020", quote := "$10,020 in the case of Senators" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/1/B", some 5⟩, rules := [{ kind := .effect, who := "office of Senator from State 3,000,000 to 5,000,000 population", what := "aggregate basic compensation increased by $10,920", amt := "$10,920", quote := "$10,920 in the case of Senators" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/1/C", some 6⟩, rules := [{ kind := .effect, who := "office of Senator from State 5,000,000 to 10,000,000 population", what := "aggregate basic compensation increased by $11,760", amt := "$11,760", quote := "$11,760 in the case of Senators" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/1/D", some 7⟩, rules := [{ kind := .effect, who := "office of Senator from State 10,000,000 or more population", what := "aggregate basic compensation increased by $11,880", amt := "$11,880", quote := "$11,880 in the case of Senators" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/2", some 8⟩, rules := [{ kind := .power, who := "Senator", what := "fix basic rate of compensation for office employees", refs := [⟨UsLaw.Stat.C90.«57_s105», "i/6/d/3", some 9⟩], quote := "compensation of the administrative assistant" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/d/3", some 9⟩, rules := [{ kind := .effect, who := "employee in Senator's office", what := "increase in compensation effective date determined", cond := ["certification so provides", "filed within fifteen days", "increase does not exceed formula"], refs := [⟨UsLaw.Stat.C90.«57_s105», "i/6/d", some 2⟩], quote := "increase in the compensation of an employee" }] },
      { loc := ⟨UsLaw.Stat.C90.«57_s105», "i/6/f", some 10⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_574_s401 : Coverage :=
  { sec := UsLaw.Stat.C90.«574_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«574_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/574/tIV", what := "short title: Hospital and Medical Facilities Construction and Modernization Assistance Amendments of 1968", quote := "cited as the ‘Hospital and Medical" }] }],
    worded := [none] }

noncomputable def c_575_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«575_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«575_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/575", what := "cited as Higher Education Amendments of 1968", quote := "cited as the ‘Higher Education Amendments" }] }],
    worded := [none] }

noncomputable def c_575_s116 : Coverage :=
  { sec := UsLaw.Stat.C90.«575_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«575_s116», "c/2", some 0⟩, rules := [{ kind := .effect, who := "vocational student loan insurance fund assets and liabilities", what := "transferred to student loan insurance fund established by section 431", quote := "transferred to, and become assets and" },
        { kind := .duty, who := "Commissioner", what := "pay loan default payments out of student loan insurance fund", when := "on or after sixtieth day after enactment", quote := "shall be paid out of the" }] }],
    worded := [some 0] }

noncomputable def c_575_s131 : Coverage :=
  { sec := UsLaw.Stat.C90.«575_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«575_s131», "c", some 0⟩, rules := [{ kind := .effect, who := "part C of title I of the Economic Opportunity Act of 1964", what := "deemed reference to corresponding provision of part C of title IV", refs := [⟨UsLaw.Usc.T20.«s1087–51», "", none⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0] }

noncomputable def c_576_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«576_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«576_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/576", what := "cited as Vocational Education Amendments of 1968", quote := "cited as the ‘Vocational Education Amendments" }] }],
    worded := [none] }

noncomputable def c_578_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«578_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«578_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 90-578", what := "cited as Federal Magistrates Act", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_578_s401 : Coverage :=
  { sec := UsLaw.Stat.C90.«578_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«578_s401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not serve as United States commissioner after magistrate assumes office", quote := "No individual may serve as a" }] },
      { loc := ⟨UsLaw.Stat.C90.«578_s401», "b", some 1⟩, rules := [{ kind := .permission, who := "individual serving as United States commissioner", what := "may be appointed or reappointed United States magistrate", cond := ["bar member in good standing", "unanimous vote of judges"], refs := [⟨UsLaw.Usc.T28.«s631», "b/1", some 2⟩], quote := "may be appointed to the office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_578_s402 : Coverage :=
  { sec := UsLaw.Stat.C90.«578_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«578_s402», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of law relating to United States commissioners", what := "continue in effect until first magistrate assumes office or 3 years", when := "until earlier of magistrate assuming office or 3 years", refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall continue in effect in each" }] },
      { loc := ⟨UsLaw.Stat.C90.«578_s402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«578_s402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions of chapter 43 of title 28", what := "effective within judicial district upon first magistrate assuming office or 3 years", exc := ["otherwise specifically provided by section 401(b)"], refs := [⟨UsLaw.Stat.C90.«578_s401», "b", some 1⟩], quote := "shall be effective within such judicial" }] },
      { loc := ⟨UsLaw.Stat.C90.«578_s402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference to United States commissioner", what := "deemed reference to United States magistrate", refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C90.«578_s402», "c", some 4⟩, rules := [{ kind := .effect, who := "administrative powers and duties of Director", what := "continue in effect until no commissioner remains in service", quote := "shall continue in effect until no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_578_s403 : Coverage :=
  { sec := UsLaw.Stat.C90.«578_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«578_s403», "", none⟩, rules := [{ kind := .effect, who := "Public Law 90-578", what := "takes effect on October 17, 1968", exc := ["otherwise provided by sections 401 and 402"], refs := [⟨UsLaw.Stat.C90.«578_s401», "", none⟩, ⟨UsLaw.Stat.C90.«578_s402», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_578_s501 : Coverage :=
  { sec := UsLaw.Stat.C90.«578_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«578_s501», "", none⟩, rules := [{ kind := .effect, who := "Public Law 90-578", what := "invalidity of any provision does not affect remaining provisions", quote := "shall not be affected" }] }],
    worded := [none] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«59_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/90/59", what := "cited as Interest Equalization Tax Extension Act of 1967", quote := "may be cited as the ‘Interest Equalization" }] }],
    worded := [some 0] }

noncomputable def c_59_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«59_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«59_s4», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/59/s4", what := "apply to stock and debt acquisitions post-July 14, 1967", exc := ["subsections (d) and (e)"], when := "acquisitions made after July 14, 1967", quote := "shall apply with respect to acquisitions of" }] }],
    worded := [some 0] }

noncomputable def c_601_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«601_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«601_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/601", what := "cited as Guam Development Fund Act of 1968", quote := "" }] }],
    worded := [none] }

noncomputable def c_602_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«602_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«602_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/602", what := "cited as Radiation Control for Health and Safety Act of 1968", quote := "" }] }],
    worded := [none] }

noncomputable def c_602_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«602_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«602_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "do not supersede or limit functions under any other law", quote := "The amendments made by section 2 of" }] }],
    worded := [none] }

noncomputable def c_610_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«610_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«610_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/610", what := "takes effect on first day of first pay period", quote := "shall take effect on the first" },
        { kind := .prohibition, who := "United States", what := "not reduce rate of basic pay by reason of enactment", quote := "no rate of basic pay shall" }] }],
    worded := [none] }

noncomputable def c_615_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«615_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«615_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/615/s2/a", what := "amendment applies to claims filed on or after October 21, 1968", when := "on or after October 21, 1968", quote := "shall apply to claims filed on" }] }],
    worded := [some 0] }

noncomputable def c_618_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«618_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«618_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/618", what := "cited as Gun Control Act of 1968", quote := "cited as the ‘Gun Control Act" }] }],
    worded := [none] }

noncomputable def c_618_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«618_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«618_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose is supporting law enforcement against crime", quote := "declares that the purposes of this title" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_274_s104, c_275_s3, c_275_s6, c_284_s1001, c_284_s101, c_285_s1, c_288_s1, c_291_s2, c_31_s1, c_321_s1, c_321_s101, c_321_s201, c_321_s501, c_321_s502, c_321_s503, c_321_s504, c_340_s2, c_347_s1, c_347_s2, c_349_s1, c_351_s1, c_351_s1002, c_351_s1601, c_351_s801, c_351_s901, c_351_s903, c_351_s907, c_363_s1, c_363_s2, c_364_s1, c_364_s103, c_364_s105, c_364_s106, c_364_s107, c_364_s108, c_364_s109, c_364_s303, c_375_s2, c_376_s4, c_376_s5, c_384_s2, c_389_s1, c_394, c_396_s8, c_399_s1, c_404_s2, c_407_s15, c_407_s16, c_42_s1, c_428_s4, c_448_s1, c_448_s101, c_448_s1101, c_448_s1106, c_448_s1301, c_448_s1377, c_448_s1401, c_448_s201, c_448_s807, c_448_s808, c_448_s809, c_466_s1, c_482_s4, c_483_s201, c_483_s202, c_485_s3, c_485_s4, c_485_s6, c_486_s1, c_486_s10, c_486_s11, c_486_s5, c_486_s8, c_487_s2, c_490_s1, c_490_s222, c_492_s1, c_492_s17, c_492_s19, c_492_s20, c_493_s2, c_493_s4, c_495_s1, c_495_s27, c_495_s36, c_496_s16, c_496_s17, c_497_s13, c_497_s14, c_518_s2, c_518_s3, c_536_s2, c_537_s101, c_537_s501, c_542_s1, c_543_s1, c_554_s1, c_556_s3, c_560_s3, c_564_s2, c_57_s105, c_574_s401, c_575_s1, c_575_s116, c_575_s131, c_576_s1, c_578_s1, c_578_s401, c_578_s402, c_578_s403, c_578_s501, c_59_s1, c_59_s4, c_601_s1, c_602_s1, c_602_s4, c_610_s3, c_615_s2, c_618_s1, c_618_s101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_274_s104, c_275_s3, c_275_s6, c_284_s1001, c_284_s101, c_285_s1, c_288_s1, c_291_s2, c_31_s1, c_321_s1, c_321_s101, c_321_s201, c_321_s501, c_321_s502, c_321_s503, c_321_s504, c_340_s2, c_347_s1, c_347_s2, c_349_s1, c_351_s1, c_351_s1002, c_351_s1601, c_351_s801, c_351_s901, c_351_s903, c_351_s907, c_363_s1, c_363_s2, c_364_s1, c_364_s103, c_364_s105, c_364_s106, c_364_s107, c_364_s108, c_364_s109, c_364_s303, c_375_s2, c_376_s4, c_376_s5, c_384_s2, c_389_s1, c_394, c_396_s8, c_399_s1, c_404_s2, c_407_s15, c_407_s16, c_42_s1, c_428_s4, c_448_s1, c_448_s101, c_448_s1101, c_448_s1106, c_448_s1301, c_448_s1377, c_448_s1401, c_448_s201, c_448_s807, c_448_s808, c_448_s809, c_466_s1, c_482_s4, c_483_s201, c_483_s202, c_485_s3, c_485_s4, c_485_s6, c_486_s1, c_486_s10, c_486_s11, c_486_s5, c_486_s8, c_487_s2, c_490_s1, c_490_s222, c_492_s1, c_492_s17, c_492_s19, c_492_s20, c_493_s2, c_493_s4, c_495_s1, c_495_s27, c_495_s36, c_496_s16, c_496_s17, c_497_s13, c_497_s14, c_518_s2, c_518_s3, c_536_s2, c_537_s101, c_537_s501, c_542_s1, c_543_s1, c_554_s1, c_556_s3, c_560_s3, c_564_s2, c_57_s105, c_574_s401, c_575_s1, c_575_s116, c_575_s131, c_576_s1, c_578_s1, c_578_s401, c_578_s402, c_578_s403, c_578_s501, c_59_s1, c_59_s4, c_601_s1, c_602_s1, c_602_s4, c_610_s3, c_615_s2, c_618_s1, c_618_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C90.N1
