import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T17.N17
open UsLaw

noncomputable def c_s232_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "submit specified Securities and Exchange Act filings electronically", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12d1-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "shall be submitted in electronic format" },
        { kind := .effect, who := "exchange listing certification", what := "is considered officially filed with the Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "submit Trust Indenture Act statements and applications electronically", exc := ["application for exemptive relief"], refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Usc.T15.«s77ddd», "", none⟩, ⟨UsLaw.Usc.T15.«s77jjj», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit specified Exchange Act statements, reports, and proxies electronically", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78n–1», "d", some 14⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78p», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "submit specified Investment Company Act documents and applications electronically", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–17», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–20», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–23», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–24», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–29», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "shall be submitted in electronic format" },
        { kind := .effect, who := "Investment Company Act filings", what := "are considered officially filed or furnished with Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "submit Regulation E offering documents electronically", refs := [⟨UsLaw.Cfr.T17.«s230.601», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form CB electronically", refs := [⟨UsLaw.Cfr.T17.«s239.800», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.480», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.801», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14e-2», "d", some 6⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form F-X electronically when filed with CB or 1-A", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.800», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.480», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form F-N electronically", refs := [⟨UsLaw.Cfr.T17.«s239.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.489», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form ID and authenticating document electronically via PDF attachment", refs := [⟨UsLaw.Cfr.T17.«s239.63», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.446», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.10», "b", some 1⟩], quote := "shall be submitted in electronic format" },
        { kind := .prohibition, who := "submitter", what := "submit later Form ID correspondence and supplemental information electronically", when := "submitted after Form ID filing", quote := "shall not be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form 25 electronically", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form TA-1, TA-2, and TA-W electronically", quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "submit Forms 15 and 15F electronically", refs := [⟨UsLaw.Cfr.T17.«s249.323», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.324», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form D electronically", refs := [⟨UsLaw.Cfr.T17.«s239.500», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form NRSRO, exhibits, and annual reports on EDGAR as PDF", refs := [⟨UsLaw.Cfr.T17.«s249b.300», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17g-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17g-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "must be made on EDGAR as PDF" },
        { kind := .effect, who := "Form NRSRO PDF documents", what := "are considered officially filed with or furnished to Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form ABS-EE electronically", refs := [⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xvi", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form ABS-15G electronically", refs := [⟨UsLaw.Cfr.T17.«s249.1400», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xvii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "submit section 13(n) Exchange Act filings electronically", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩, ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "f", some 35⟩], quote := "shall be submitted in electronic format" },
        { kind := .duty, who := "filer", what := "submit Regulation A filings electronically", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "Filings made pursuant to Regulation A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xix", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form C electronically", refs := [⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "shall be submitted in electronic format" },
        { kind := .permission, who := "filer", what := "file Form C exhibits on EDGAR as PDF documents", refs := [⟨UsLaw.Cfr.T17.«s239.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "may be filed on EDGAR as PDF" },
        { kind := .effect, who := "Form C PDF documents", what := "are considered officially filed with the Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xx", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form Funding Portal electronically", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "shall be submitted in electronic format" },
        { kind := .permission, who := "filer", what := "file Form Funding Portal exhibits and attachments on EDGAR as PDF", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "may be filed on EDGAR as PDF" },
        { kind := .effect, who := "Form Funding Portal PDF documents", what := "are considered officially filed with the Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxi", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form ATS-N electronically", refs := [⟨UsLaw.Cfr.T17.«s249.640», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxii", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "submit section 13(f) Exchange Act and Form N-PX requests electronically", refs := [⟨UsLaw.Usc.T15.«s78m», "f", some 45⟩, ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "The filings must be made on EDGAR" },
        { kind := .effect, who := "section 13(f) and Form N-PX documents", what := "are considered officially filed or furnished with Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "will be considered as officially filed" },
        { kind := .duty, who := "filer", what := "submit Investment Advisers Act order applications on EDGAR", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "The filings must be made on EDGAR" },
        { kind := .effect, who := "Investment Advisers Act application documents", what := "are considered officially filed or furnished with Commission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "documents filed or furnished under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxiv", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "furnish specified annual reports to security holders electronically", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "c", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-16», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxv", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "furnish notices of exempt solicitation and preliminary roll-up communications electronically", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "g", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "n", some 36⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "submit Form 11-K electronically", refs := [⟨UsLaw.Cfr.T17.«s249.311», "", none⟩], quote := "Form 11-K (§ 249.311 of this chapter)" },
        { kind := .duty, who := "filer", what := "submit Form 144 electronically", cond := ["issuer subject to Exchange Act reporting for 90 days"], refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Form 144 (§ 239.144 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/A", some 26⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s286k–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/B", some 27⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s283h», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/C", some 28⟩, rules := [{ kind := .duty, who := "Asian Development Bank", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s285h», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/D", some 29⟩, rules := [{ kind := .duty, who := "African Development Bank", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s290i–9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/E", some 30⟩, rules := [{ kind := .duty, who := "International Finance Corporation", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s282k», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxvi/F", some 31⟩, rules := [{ kind := .duty, who := "European Bank for Reconstruction and Development", what := "submit primary obligation distribution reports electronically", refs := [⟨UsLaw.Usc.T22.«s290l–7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxix", some 32⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "submit qualifying Form 6-K documents electronically", refs := [⟨UsLaw.Cfr.T17.«s249.306», "", none⟩], quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxx", some 33⟩, rules := [{ kind := .duty, who := "filer", what := "submit Investment Company Act section 33 documents electronically", refs := [⟨UsLaw.Usc.T15.«s80a–32», "", none⟩], quote := "Documents filed with the Commission pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxxi", some 34⟩, rules := [{ kind := .duty, who := "filer", what := "submit reports pursuant to Rule 17Ad-27 electronically", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-27», "", none⟩], quote := "Reports filed pursuant to § 240.17Ad-27" },
        { kind := .duty, who := "filer", what := "submit broker-dealer and SBS reports on EDGAR under S-T", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "d", some 64⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "k", some 161⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "k", some 58⟩, ⟨UsLaw.Cfr.T17.«s240.17a-19», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "c", some 27⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "The submissions must be made on EDGAR" },
        { kind := .duty, who := "filer", what := "submit Rule 17h-2T reports on EDGAR under Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "The reports filed and furnished, as applicable" },
        { kind := .duty, who := "filer", what := "submit Rule 3a71-3(d)(1)(vi) notices and withdrawals electronically", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "d/1/vi", some 80⟩], quote := "Notices (and withdrawals of notices) filed" },
        { kind := .duty, who := "filer", what := "provide Rule 15fi-3(c) dispute notices electronically", refs := [⟨UsLaw.Cfr.T17.«s240.15fi-3», "c", some 16⟩], quote := "Notices (and amendments, including notices of dispute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xxxv", some 35⟩, rules := [{ kind := .duty, who := "filer", what := "submit Rule 15fk-1(c)(2)(ii)(A) compliance reports electronically", refs := [⟨UsLaw.Cfr.T17.«s240.15fk-1», "c/2/ii/A", some 24⟩], quote := "Compliance reports submitted with the Commission" },
        { kind := .duty, who := "filer", what := "submit Form 1 electronically", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "Form 1 (§ 249.1 of this" },
        { kind := .duty, who := "filer", what := "submit Form 1-N electronically", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "Form 1-N (§ 249.10 of this" },
        { kind := .duty, who := "filer", what := "submit Form 15A electronically", refs := [⟨UsLaw.Cfr.T17.«s249.801», "", none⟩], quote := "Form 15A (§ 249.801 of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/2/i", some 37⟩, rules := [{ kind := .duty, who := "electronic registrant or applicant", what := "submit any amendment to filing or application electronically", quote := "shall be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/2/ii", some 38⟩, rules := [{ kind := .duty, who := "filer", what := "restate entire text in first electronic amendment to paper Schedule 13D/13G", exc := ["sole purpose is reporting change terminating reporting obligation"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "shall restate the entire text of" },
        { kind := .exemption, who := "filer", what := "restate previously filed paper exhibits to Schedules 13D or 13G", refs := [⟨UsLaw.Cfr.T17.«s232.102», "", none⟩], quote := "are not required to be restated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "a/3", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "submit supplemental information electronically", exc := ["confidential treatment or return requested under (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s232.101», "c/2", some 54⟩], quote := "shall be submitted in electronic format" },
        { kind := .effect, who := "electronic supplemental information", what := "cannot be returned to submitter", quote := "shall not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "b", some 40⟩, rules := [{ kind := .permission, who := "electronic filer", what := "submit specified documents electronically", quote := "may be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "b/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/1/i", some 52⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit confidential treatment requests and information on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/1/ii", some 53⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit confidential preliminary proxy materials on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-6», "e/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.14c-5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/2", some 54⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit supplemental information on EDGAR when confidentiality or return requested", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.83», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.418», "b", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/3", some 55⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit Rule 14a-8 shareholder proposals and correspondence on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-8», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/4", some 56⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit no-action and interpretive letter requests on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s200.81», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/5", some 57⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit Trust Indenture Act exemptive applications on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/6", some 58⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit Form 144 on EDGAR if issuer non-reporting", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/7", some 59⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit Guide 5 promotional and sales material on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s229.801», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/8", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/9", some 61⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit unspecified Trading and Markets Exchange Act filings on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s232.101», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s232.101», "b", some 40⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/10", some 62⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit Subpart D investigation and litigation documents on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/11", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/15", some 67⟩, rules := [{ kind := .prohibition, who := "indenture trustee", what := "submit Section 313 annual reports on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Usc.T15.«s77mmm», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "c/16", some 68⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit Section 12(h) reporting exemption applications on EDGAR", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩, ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩], quote := "shall not be submitted in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "d/1", some 70⟩, rules := [{ kind := .duty, who := "filer", what := "file section 13(n), 13(f), and Form N-PX materials electronically", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩, ⟨UsLaw.Usc.T15.«s78m», "f", some 45⟩, ⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩], quote := "must be filed or submitted, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "d/2", some 71⟩, rules := [{ kind := .duty, who := "filer", what := "file specified broker-dealer and SBS regulatory reports electronically", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "d", some 64⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "k", some 161⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "k", some 58⟩, ⟨UsLaw.Cfr.T17.«s240.17a-19», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "c", some 27⟩], quote := "must be filed or submitted, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "d/3", some 72⟩, rules := [{ kind := .duty, who := "filer", what := "provide Rule 15fi-3(c) dispute notices electronically", refs := [⟨UsLaw.Cfr.T17.«s240.15fi-3», "c", some 16⟩], quote := "must be filed or submitted, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.101», "d/4", some 73⟩, rules := [{ kind := .duty, who := "submitter", what := "submit Rule 15fk-1(c)(2)(ii)(A) compliance reports electronically", refs := [⟨UsLaw.Cfr.T17.«s240.15fk-1», "c/2/ii/A", some 24⟩], quote := "must be filed or submitted, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s232_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.102», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file new exhibits in electronic format", exc := ["hardship exemption applies"], quote := "shall be filed in electronic format" },
        { kind := .permission, who := "electronic filer", what := "incorporate previously filed exhibits by reference", refs := [⟨UsLaw.Cfr.T17.«s230.411», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-23», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.0-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.0-6», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.303», "", none⟩], quote := "may be incorporated by reference into" },
        { kind := .permission, who := "electronic filer", what := "restate in electronic format paper exhibit incorporated by reference", quote := "may, at its option, restate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.102», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file amendments to exhibits in electronic format", exc := ["hardship exemption applies"], quote := "Amendments to all exhibits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.102», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic filer", what := "restate articles, by-laws, or advisory agreement electronically upon amendment", quote := "shall, upon amendment, restate in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.102», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include exhibit index appearing before required signatures", quote := "must include an exhibit index which" },
        { kind := .duty, who := "filer", what := "include active link or hyperlink to exhibit in index", refs := [⟨UsLaw.Cfr.T17.«s239.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.40», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩], quote := "must include an active link to" },
        { kind := .duty, who := "filer", what := "mark paper exhibit with P and exemption designation in index", cond := ["exhibit filed in paper"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "filer must place the letter “P”" },
        { kind := .duty, who := "filer", what := "specify location and CE mark in index for confirming copy", cond := ["electronic confirming copy of exhibit is filed"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "d", some 11⟩], quote := "exhibit index should specify where the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.102», "e", some 4⟩, rules := [{ kind := .duty, who := "registered investment company or BDC", what := "incorporate by reference only EDGAR-filed documents", exc := ["paper under hardship exemption and confirming copy submitted"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "must relate only to documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.103», "", none⟩, rules := [{ kind := .exemption, who := "electronic filer", what := "liability and anti-fraud provisions for transmission errors beyond filer control", cond := ["corrected by amendment as soon as reasonably practicable"], quote := "shall not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s232_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, rules := [{ kind := .permission, who := "electronic submission", what := "include one unofficial PDF copy per document", exc := ["Form 3, 4, 5, ID, TA-1, TA-2, TA-W, D"], refs := [⟨UsLaw.Cfr.T17.«s239.63», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.446», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.500», "", none⟩], quote := "may include one unofficial PDF copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "b", some 1⟩, rules := [{ kind := .duty, who := "unofficial PDF copy", what := "be substantively equivalent to associated electronic document", exc := ["paragraph (c) or (f) applies"], refs := [⟨UsLaw.Cfr.T17.«s232.104», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s232.104», "f", some 7⟩], quote := "must be substantively equivalent to its" },
        { kind := .permission, who := "unofficial PDF copy", what := "contain graphic and image material", quote := "may contain graphic and image material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "add or resubmit unofficial PDF copy via amendment", cond := ["filer omitted or submitted flawed unofficial PDF"], quote := "filer may add or resubmit an" },
        { kind := .duty, who := "amendment", what := "include explanatory note on purpose of amendment", quote := "amendment must include an explanatory note" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "c/1", some 3⟩, rules := [{ kind := .permission, who := "official amendment", what := "consist solely of cover page, note, signature, exhibit index", cond := ["amendment under paragraph (c) is filed"], refs := [⟨UsLaw.Cfr.T17.«s232.104», "c", some 2⟩], quote := "official amendment may consist solely of" },
        { kind := .duty, who := "unofficial copy", what := "include complete text of official filing document", cond := ["amendment under paragraph (c) is filed"], refs := [⟨UsLaw.Cfr.T17.«s232.104», "c", some 2⟩], quote := "corresponding unofficial copy must include the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "submission", what := "consist of specified official filing components and exhibits", cond := ["amendment filed to add or resubmit exhibit PDF"], quote := "submission may consist of the following" },
        { kind := .exemption, who := "official exhibit document", what := "need not repeat text of the exhibit", cond := ["document contains specified resubmission legend"], quote := "text of the official exhibit document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "d", some 5⟩, rules := [{ kind := .effect, who := "unofficial PDF copy", what := "deemed not filed under specified securities statutory liability sections", refs := [⟨UsLaw.Usc.T15.«s77k», "", none⟩, ⟨UsLaw.Usc.T15.«s78r», "", none⟩, ⟨UsLaw.Usc.T15.«s77www», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–33», "b", some 1⟩], quote := "not filed for purposes of section" },
        { kind := .effect, who := "unofficial PDF copy", what := "subject to other civil liability and antifraud provisions", quote := "subject to all other civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "e", some 6⟩, rules := [{ kind := .effect, who := "unofficial PDF copy", what := "subject to liability under Section 12 if prospectus", refs := [⟨UsLaw.Usc.T15.«s77l», "", none⟩], quote := "prospectuses are subject to liability under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.104», "f", some 7⟩, rules := [{ kind := .exemption, who := "unofficial PDF copy", what := "need not be substantively equivalent to correspondence document", quote := "need not be substantively equivalent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "electronic filers", what := "include external hyperlinks in HTML document", exc := ["link to current submission or EDGAR filing"], refs := [⟨UsLaw.Cfr.T17.«s232.105», "b", some 1⟩], quote := "may not include in any HTML" },
        { kind := .permission, who := "electronic filers", what := "include links to different sections within same HTML document", quote := "may include within an HTML document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.105», "c", some 2⟩, rules := [{ kind := .effect, who := "external hyperlink", what := "linked material excluded from document compliance but subject to liability", cond := ["filer includes external hyperlink in document"], quote := "linked material will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.105», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic filers", what := "submit specified registrations or reports in HTML with exhibit hyperlinks", exc := ["paper filing under hardship or Rule 311"], refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "must submit such registration statement or" },
        { kind := .duty, who := "electronic filer", what := "correct inaccurate or nonfunctioning exhibit link by amendment or report", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.40», "", none⟩], quote := "electronic filer must correct an inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.105», "e", some 4⟩, rules := [{ kind := .duty, who := "electronic filers", what := "submit in HTML and hyperlink incorporated information", exc := ["paper filing under hardship or Rule 311"], refs := [⟨UsLaw.Cfr.T17.«s230.411», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-23», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.0-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "must submit such registration statement or" },
        { kind := .duty, who := "electronic filer", what := "correct inaccurate or nonfunctioning hyperlink by amendment", cond := ["registration statement is not yet effective"], quote := "electronic filer must correct an inaccurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "electronic submissions", what := "must not contain executable code", quote := "Electronic submissions must not contain executable" },
        { kind := .effect, who := "electronic submission", what := "suspended if containing executable code outside PDF documents", exc := ["executable code contained only in PDF"], quote := "identified as containing executable code will" },
        { kind := .effect, who := "PDF document", what := "deleted and not disseminated if containing executable code", cond := ["executable code contained only in PDF"], quote := "PDF document(s) containing executable code will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.106», "b", some 1⟩, rules := [{ kind := .power, who := "Commission staff", what := "delete entire submission or document containing executable code", cond := ["submission accepted and staff discovers executable code"], quote := "staff may delete from the EDGAR" },
        { kind := .power, who := "Commission staff", what := "direct electronic filer to resubmit replacement documents or submission", cond := ["accepted electronic submission contains executable code"], quote := "staff may direct the electronic filer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, rules := [{ kind := .definition, who := "terms used in Regulation S-T", what := "meanings in securities laws and regulations", exc := ["otherwise specifically provided"], quote := "have the same meanings as in" },
        { kind := .definition, who := "account administrator", what := "individual authorized to manage EDGAR account and file", quote := "individual that the electronic filer authorizes" },
        { kind := .definition, who := "animated graphics", what := "text or images that may move in browser", quote := "text or images that do not" },
        { kind := .definition, who := "Application Programming Interface", what := "software interface allowing computers or applications to communicate", quote := "software interface that allows computers or" },
        { kind := .definition, who := "ASCII document", what := "electronic text document limited to ASCII with SGML", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "electronic text document with contents limited" },
        { kind := .definition, who := "Asset Data File", what := "machine-readable code presenting XML information", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "h", some 87⟩], quote := "machine-readable computer code that presents information" },
        { kind := .definition, who := "authorized individual", what := "individual legally binding entity or individual for Form ID", quote := "individual with the authority to legally" },
        { kind := .duty, who := "power of attorney document", what := "clearly state general or specific authority for Form ID", quote := "must clearly state that the individual" },
        { kind := .definition, who := "business development company", what := "meaning in section 2(a)(48) of Investment Company Act", quote := "meaning set forth in section 2(a)(48)" },
        { kind := .definition, who := "Cover Page Interactive Data File", what := "machine-readable code presenting cover page in Inline XBRL", refs := [⟨UsLaw.Cfr.T17.«s232.406», "", none⟩], quote := "machine-readable computer code that presents in" },
        { kind := .duty, who := "electronic filer", what := "embed portion of Cover Page file and submit remainder", cond := ["permitted or required by Filer Manual"], when := "submitted using Inline XBRL", quote := "a portion of the Cover Page" },
        { kind := .definition, who := "dashboard", what := "interactive function on EDGAR managing accounts and authorizations", quote := "interactive function on EDGAR where electronic" },
        { kind := .definition, who := "delegated entity", what := "electronic filer authorized on dashboard to file on behalf", quote := "electronic filer that another electronic filer" },
        { kind := .duty, who := "delegated entity", what := "be electronic filer and follow rules applicable to filers", quote := "must themselves be electronic filers and" },
        { kind := .prohibition, who := "delegated entity", what := "further delegate filing authority or act on delegating dashboard", quote := "not permitted to further delegate authority" },
        { kind := .definition, who := "direct transmission", what := "transmission to EDGAR of electronic submissions", quote := "transmission to EDGAR of one or" },
        { kind := .definition, who := "disruptive code", what := "active content or code modifying, altering, or disrupting operation", quote := "any active content or other executable" },
        { kind := .definition, who := "EDGAR", what := "computer system for receipt, acceptance, review, dissemination of documents", quote := "computer system for the receipt, acceptance," },
        { kind := .definition, who := "EDGAR Filer Manual", what := "manual setting access requirements and procedural requirements for EDGAR", refs := [⟨UsLaw.Cfr.T17.«s232.301», "", none⟩], quote := "manual that sets forth the requirements" },
        { kind := .definition, who := "electronic document", what := "portion of submission tagged in format required by Manual", quote := "portion of an electronic submission separately" },
        { kind := .definition, who := "electronic filer", what := "person or entity submitting filings electronically under Rules 100-101", refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "person or an entity that submits" },
        { kind := .definition, who := "electronic filing", what := "electronic documents filed under securities laws transmitted to Commission", quote := "one or more electronic documents filed" },
        { kind := .definition, who := "electronic format", what := "computerized format prepared in accordance with EDGAR Filer Manual", quote := "computerized format of a document prepared" },
        { kind := .definition, who := "electronic submission", what := "document or set of documents transmitted in electronic format", quote := "any document, such as a filing," },
        { kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", quote := "Securities Exchange Act of 1934" },
        { kind := .definition, who := "executable code", what := "instructions carrying out operations beyond native interpretation of formats", quote := "instructions to a computer to carry" },
        { kind := .definition, who := "filing agent", what := "person or entity engaged in business submitting on EDGAR", quote := "any person or entity engaged in" },
        { kind := .duty, who := "filing agent", what := "be electronic filer with account to act as delegated", quote := "must be an electronic filer with" },
        { kind := .definition, who := "header information", what := "information preceding submission identifying characteristics for electronic processing", quote := "information designated by the EDGAR Filer" },
        { kind := .definition, who := "HTML document", what := "electronic text document tagged with HTML per EDGAR Manual", quote := "electronic text document tagged with HyperText" },
        { kind := .definition, who := "hyperlinks", what := "representation of Internet address recognizable by browser application", quote := "representation of an Internet address in" },
        { kind := .definition, who := "individual account credentials", what := "credentials issued to individuals for EDGAR access", quote := "credentials issued to individuals for purposes" },
        { kind := .definition, who := "Interactive Data File", what := "machine-readable code presenting XBRL format information", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "machine-readable computer code that presents information" },
        { kind := .effect, who := "Interactive Data File", what := "portion embedded into filing with remainder submitted as exhibit", when := "submitted using Inline XBRL", refs := [⟨UsLaw.Cfr.T17.«s232.405», "a/3", some 3⟩], quote := "portion of the Interactive Data File" },
        { kind := .definition, who := "Interactive Data Financial Report", what := "machine-readable code presenting XBRL electronic format information", refs := [⟨UsLaw.Cfr.T17.«s232.407», "", none⟩], quote := "machine-readable computer code that presents information" },
        { kind := .definition, who := "Investment Advisers Act", what := "Investment Advisers Act of 1940", quote := "Investment Advisers Act of 1940" },
        { kind := .definition, who := "Investment Company Act", what := "Investment Company Act of 1940", quote := "Investment Company Act of 1940" },
        { kind := .definition, who := "modular submission", what := "electronic submission stored in non-public area for subsequent inclusion", refs := [⟨UsLaw.Cfr.T17.«s232.501», "a", some 0⟩], quote := "electronic submission that contains one or" },
        { kind := .definition, who := "official filing", what := "filing received and accepted by Commission exclusive of technical information", refs := [⟨UsLaw.Cfr.T17.«s232.313», "", none⟩], quote := "any filing that is received and" },
        { kind := .definition, who := "original", what := "writing itself or counterpart intended to have same effect", quote := "includes the writing itself or any" },
        { kind := .effect, who := "printout or other output", what := "deemed an original", cond := ["reflects computer-stored data accurately"], quote := "shown to reflect the data accurately," },
        { kind := .definition, who := "paper format", what := "paper document", quote := "paper document" },
        { kind := .definition, who := "registrant", what := "issuer required to file Securities, Exchange, or Investment statements", quote := "issuer of securities for which a" },
        { kind := .definition, who := "Related Official Filing", what := "ASCII or HTML format part of filing corresponding to XBRL", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "ASCII or HTML format part of" },
        { kind := .definition, who := "Securities Act", what := "Securities Act of 1933", quote := "Securities Act of 1933" },
        { kind := .definition, who := "segmented filing", what := "electronic format document assembled from segments in non-public storage", refs := [⟨UsLaw.Cfr.T17.«s232.501», "b", some 4⟩], quote := "electronic format document assembled from segments" },
        { kind := .definition, who := "single-member company", what := "company with single individual acting as sole owner, director, officer", quote := "company that has a single individual" },
        { kind := .definition, who := "tag", what := "identifier highlighting specific information required by EDGAR Filer Manual", quote := "identifier that highlights specific information to" },
        { kind := .definition, who := "technical administrator", what := "individual authorized on dashboard managing EDGAR API connection", quote := "individual that the electronic filer authorizes" },
        { kind := .definition, who := "third party filer", what := "person or entity filing documents with respect to another entity", quote := "person or entity that files documents" },
        { kind := .definition, who := "Trust Indenture Act", what := "Trust Indenture Act of 1939", quote := "Trust Indenture Act of 1939" },
        { kind := .definition, who := "unofficial PDF copy", what := "optional Portable Document Format copy included in submission", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "optional copy of an electronic document" },
        { kind := .definition, who := "user", what := "individual authorized on dashboard to make EDGAR submissions", quote := "individual that the electronic filer authorizes" }] }],
    worded := [none] }

noncomputable def c_s232_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.12», "a", some 0⟩, rules := [{ kind := .effect, who := "principal office of Commission", what := "open 9 a.m. to 5:30 p.m. business days", refs := [⟨UsLaw.Cfr.T17.«s232.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.12», "c", some 2⟩], quote := "open each day, except Saturdays, Sundays," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.12», "b", some 1⟩, rules := [{ kind := .permission, who := "filers", what := "submit paper documents from 8 a.m. to 5:30 p.m.", quote := "Filers may submit paper documents filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.12», "c", some 2⟩, rules := [{ kind := .permission, who := "filers", what := "submit electronic filings from 6 a.m. to 10 p.m.", quote := "Electronic filings and other documents may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "business day received by Commission", cond := ["complied with rules, technical standards, fees"], refs := [⟨UsLaw.Cfr.T17.«s232.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s232.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s232.13», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩], quote := "business day on which a filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "unaffected by insignificant fee underpayment from bona fide error", refs := [⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩], quote := "failure to pay an insignificant amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/2", some 5⟩, rules := [{ kind := .effect, who := "direct transmission filings", what := "deemed filed same business day", cond := ["conditions of (a)(1) satisfied"], when := "commencing on or before 5:30 p.m.", refs := [⟨UsLaw.Cfr.T17.«s232.13», "a/1", some 1⟩], quote := "deemed filed on the same business" },
        { kind := .effect, who := "direct transmission filings", what := "deemed filed as of next business day", cond := ["conditions of (a)(1) satisfied"], when := "commencing after 5:30 p.m.", refs := [⟨UsLaw.Cfr.T17.«s232.13», "a/1", some 1⟩], quote := "deemed filed as of the next" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Rule 462(b) registration statements", what := "deemed filed on same business day", when := "commencing on or before 10 p.m.", refs := [⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.13», "a/2", some 5⟩], quote := "deemed filed on the same business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "a/4", some 7⟩, rules := [{ kind := .effect, who := "specified insider, beneficial ownership, and proxy filings", what := "deemed filed on same business day", when := "commencing on or before 10 p.m.", refs := [⟨UsLaw.Cfr.T17.«s232.13», "a/2", some 5⟩], quote := "deemed filed on the same business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩, rules := [{ kind := .right, who := "electronic filer", what := "request adjustment of filing date delayed by technical difficulties", quote := "may request an adjustment of the" },
        { kind := .power, who := "Commission or delegated staff", what := "grant adjustment of filing date", cond := ["appropriate and consistent with public interest"], quote := "may grant the request if it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "c", some 9⟩, rules := [{ kind := .duty, who := "electronic filer", what := "pay required fees pursuant to Rule 3a", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.13», "d", some 10⟩, rules := [{ kind := .permission, who := "electronic filer", what := "file document before or on distribution date", quote := "may file the document with the" },
        { kind := .permission, who := "electronic filer", what := "file as soon as practicable next business day", cond := ["publication or distribution occurs outside business hours"], quote := "as soon as practicable on the" },
        { kind := .effect, who := "associated time periods", what := "calculated on basis of publication or distribution date", quote := "calculated on the basis of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.14», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept in paper format filings required electronically", exc := ["temporary or continuing hardship exemption applies"], refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "will not accept in paper format" }] }],
    worded := [none] }

noncomputable def c_s232_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "redact personally identifiable information, prevent dissemination, or remove submission", quote := "may redact such information from the" },
        { kind := .permission, who := "Commission", what := "communicate with filer to facilitate redacted version", quote := "may communicate as necessary with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prevent submission posing cybersecurity threat", quote := "may prevent the submission to EDGAR" },
        { kind := .permission, who := "Commission", what := "communicate with filer regarding cybersecurity submission", quote := "may communicate as necessary with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "correct or prevent public dissemination of misprocessed submissions", quote := "may correct and/or prevent public dissemination" },
        { kind := .permission, who := "Commission", what := "communicate with filer to facilitate filer corrective disclosure", quote := "may communicate with the filer as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "remove or prevent dissemination of submission with incorrect ID", quote := "may remove and/or prevent public dissemination" },
        { kind := .permission, who := "Commission", what := "communicate with filer to facilitate filer corrective disclosure", quote := "may communicate with the filer as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prevent filer from making submissions pending authority dispute resolution", quote := "may prevent a filer's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prevent acceptance or dissemination of misleading or manipulative submission", exc := ["Commission's concerns are satisfactorily addressed"], quote := "may prevent acceptance or dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prevent submissions or remove access for unauthorized submissions", quote := "may prevent any further submissions by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "take appropriate steps and communicate to promote EDGAR integrity", refs := [⟨UsLaw.Cfr.T17.«s232.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s232.15», "a/7", some 7⟩], quote := "may take such further steps as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "b", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "act under paragraph (a) without providing advance notice", refs := [⟨UsLaw.Cfr.T17.«s232.15», "a", some 0⟩], quote := "may act under paragraph (a) of" },
        { kind := .duty, who := "Commission", what := "provide written notice and factual statement to relevant persons", when := "as soon as reasonably practicable", refs := [⟨UsLaw.Cfr.T17.«s232.15», "a", some 0⟩], quote := "will provide written notice and a" },
        { kind := .duty, who := "Commission", what := "send notice by electronic mail to account email addresses", quote := "will send the notice and factual" },
        { kind := .permission, who := "Commission", what := "send notice by registered, certified, or express mail", cond := ["necessary"], quote := "may also send, if necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.15», "c", some 10⟩, rules := [{ kind := .effect, who := "§ 232.15", what := "does not prevent filer from making corrective disclosure", refs := [⟨UsLaw.Cfr.T17.«s232.15», "", none⟩], quote := "Nothing in this section prevents a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, rules := [{ kind := .permission, who := "electronic filer", what := "file filing in paper format under Form TH", cond := ["unanticipated technical difficulties prevent timely submission"], exc := ["Form 3, 4, 5, ID, TA, D, 13D, etc."], when := "no later than one business day after due date", refs := [⟨UsLaw.Cfr.T17.«s239.65», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.447», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.404», "", none⟩], quote := "may file the subject filing, under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic imaged copy", what := "constitutes official filing for federal securities laws", quote := "electronic imaged copy of the paper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic filer", what := "set forth temporary hardship legend on cover page", quote := "following legend shall be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "electronic filer", what := "use typed signatures rather than manual format", refs := [⟨UsLaw.Cfr.T17.«s232.302», "", none⟩], quote := "Signatures to the paper format document" },
        { kind := .duty, who := "electronic filer", what := "satisfy all other paper format filing requirements", quote := "All other requirements relating to paper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "paper format document", what := "deemed filed by required due date", cond := ["document under Exchange Act 13(a)/15(d) or ICA 30"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "b", some 5⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit confirming electronic copy within six business days", when := "within six business days of filing", quote := "electronic format copy of the filed" },
        { kind := .penalty, who := "electronic filer", what := "ineligibility to use Form SF-3", cond := ["failure to submit confirming electronic copy"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "will result in ineligibility to use" },
        { kind := .duty, who := "electronic filer", what := "include required legend on electronic format version", quote := "electronic format version shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "substitute document with extension legend for Interactive Data File", cond := ["technical difficulties prevent timely interactive data filing"], refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "Substitute for the Interactive Data File" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "c/2", some 8⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit Interactive Data File within six business days", when := "no later than six business days after original due date", quote := "Submit the required Interactive Data File" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "post Asset Data File and documents on website unrestricted", cond := ["technical difficulties prevent timely asset data filing"], refs := [⟨UsLaw.Cfr.T17.«s229.601», "b/102", some 292⟩, ⟨UsLaw.Cfr.T17.«s229.601», "b/103", some 293⟩], quote := "Posting on a Web site the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "substitute website statement and legend in Form ABS-EE", refs := [⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩], quote := "Substituting for the Asset Data File" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.201», "d/3", some 12⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit Asset Data File and documents within six business days", when := "no later than six business days after original due date", quote := "Submitting the required Asset Data File" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s232_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "a", some 0⟩, rules := [{ kind := .permission, who := "electronic filer", what := "apply in writing for continuing hardship exemption", exc := ["Form ID, Form D, Rule 3a71-3(d)(1)(vi), Asset Data File"], when := "at least ten business days before due date", refs := [⟨UsLaw.Cfr.T17.«s232.202», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s239.63», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.446», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.500», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "d/1/vi", some 80⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "may apply in writing for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "continuing hardship application", what := "not deemed granted until applicant is notified", quote := "application shall not be deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file or submit document or Interactive Data File electronically", cond := ["application for continuing hardship exemption is denied"], quote := "electronic filer shall file or submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electronic filer", what := "follow procedures in paragraph (c)", cond := ["application granted and applicant notified"], refs := [⟨UsLaw.Cfr.T17.«s232.202», "c", some 8⟩], quote := "electronic filer shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include reason hardware and software unavailable without unreasonable burden", quote := "reason(s) that the necessary hardware and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include burden and expense of alternative submission means", quote := "burden and expense involved to employ" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasons for not submitting electronically and justification for period", quote := "reasons for not submitting electronically the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "c/1", some 9⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit paper documents with specified legend on due date", cond := ["request granted for document filing"], quote := "submit the document or group of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "electronic filer", what := "substitute document with specified extension or exemption legend", cond := ["request granted for Interactive Data File submission"], quote := "substitute for the Interactive Data File" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "d/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "condition grant on filing electronic copy upon expiration", cond := ["temporary continuing hardship granted for documents"], quote := "grant may be conditioned upon the" },
        { kind := .duty, who := "electronic filer", what := "include specified legend on electronic copy", cond := ["electronic filing required upon exemption expiration"], quote := "electronic format version shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.202», "d/2", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "condition grant on electronic submission of Interactive Data File", cond := ["temporary continuing hardship granted for Interactive Data File"], quote := "grant may be conditioned upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s232_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.301», "", none⟩, rules := [{ kind := .duty, who := "filers", what := "prepare electronic filings in manner prescribed by EDGAR Filer Manual", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Filers must prepare electronic filings in" }] }],
    worded := [none] }

noncomputable def c_s232_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.302», "a", some 0⟩, rules := [{ kind := .duty, who := "signatory", what := "present required signatures to electronic submissions in typed form", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "", none⟩], quote := "Required signatures to, or within, any" },
        { kind := .permission, who := "electronic filer", what := "present non-required HTML signatures in graphic or image file", quote := "may, but are not required to," },
        { kind := .definition, who := "signature", what := "computer representation of symbol or series of symbols", quote := "term “signature” means a computer representation" },
        { kind := .exemption, who := "unofficial PDF copies", what := "signatures are not required", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "Signatures are not required in unofficial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "signatory", what := "manually or electronically sign authentication document adopting typed signature", when := "before or at time electronic filing made", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "", none⟩], quote := "shall manually or electronically sign a" },
        { kind := .duty, who := "filer", what := "retain authentication document for five years", amt := "5 years", quote := "retained by the filer for a" },
        { kind := .duty, who := "signatory", what := "comply with EDGAR Filer Manual for electronic authentication document", quote := "must meet the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "signatory", what := "manually sign agreement attesting electronic signature constitutes legal equivalent", when := "before signatory may electronically sign authentication document", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b/1", some 2⟩], quote := "signatory must manually sign a document" },
        { kind := .duty, who := "electronic filer", what := "retain electronic signature attestation document for specified period", amt := "7 years", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b/1", some 2⟩], quote := "electronic filer must retain this document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electronic filer", what := "furnish copy of retained documents to Commission upon request", quote := "electronic filer shall furnish to the" },
        { kind := .permission, who := "electronic filer", what := "retain and store manually signed authentication documents electronically", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s232.302», "b/2", some 3⟩], quote := "may be retained and stored via" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.302», "c", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "use typed signatures on paper copies furnished to exchanges", quote := "signatures to such paper copies may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "incorporate by reference document filed in paper violating electronic requirements", quote := "Any document filed in paper in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "incorporate paper hardship document missing required confirming electronic copy", quote := "Any document filed in paper pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "registered investment company or business development company", what := "incorporate documents not filed electronically", exc := ["paper filing under hardship with confirming copy submitted"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "documents that have not been filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.303», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file incorporated portion of shareholder report electronically as exhibit", cond := ["filer incorporates by reference portion of shareholder report"], exc := ["investment company incorporation"], refs := [⟨UsLaw.Cfr.T17.«s229.601», "b/13", some 63⟩], quote := "must also file the portion of" },
        { kind := .duty, who := "foreign private issuer", what := "file incorporated portion of shareholder or 6-K report as exhibit", cond := ["foreign private issuer incorporates paper report or 6-K"], refs := [⟨UsLaw.Cfr.T17.«s249.306», "", none⟩], quote := "also must file the incorporated portion" },
        { kind := .exemption, who := "investment company", what := "exempt from requirement to file incorporated report portion as exhibit", quote := "do not apply to incorporation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include fair description or transcript of omitted material", cond := ["delivered document includes omitted graphic material"], refs := [⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩], quote := "electronically filed version of that document" },
        { kind := .permission, who := "filer", what := "include descriptions at presented point or in appendix", refs := [⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩], quote := "may be included in the text" },
        { kind := .exemption, who := "filer", what := "need not describe immaterial differences", refs := [⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩], quote := "need not be described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "delivered graphic, image, audio, and video material", what := "deemed part of electronic filing and subject to securities laws", refs := [⟨UsLaw.Cfr.T17.«s232.304», "b/1", some 2⟩], quote := "deemed part of the electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "narrative descriptions, tabular representations, or transcripts", what := "deemed part of filing", refs := [⟨UsLaw.Cfr.T17.«s232.304», "b/2", some 3⟩], quote := "also are deemed part" },
        { kind := .exemption, who := "good faith descriptions, representations, or transcripts", what := "exempt from civil liability and anti-fraud provisions", refs := [⟨UsLaw.Cfr.T17.«s232.304», "b/2", some 3⟩], quote := "not subject to the civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "c", some 4⟩, rules := [{ kind := .duty, who := "electronic filer", what := "retain copy of publicly distributed document for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s232.304», "c", some 4⟩], quote := "must retain for a period" },
        { kind := .duty, who := "electronic filer", what := "furnish copy of retained documents upon request", refs := [⟨UsLaw.Cfr.T17.«s232.304», "c", some 4⟩], quote := "shall furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "d", some 5⟩, rules := [{ kind := .duty, who := "ASCII document filer", what := "present required performance or line graph data tabularly", refs := [⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.201», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩], quote := "must be furnished to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "e", some 6⟩, rules := [{ kind := .duty, who := "HTML document filer", what := "present required performance, line graph, and graphics in HTML file", refs := [⟨UsLaw.Cfr.T17.«s232.304», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s232.304», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.304», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s232.304», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.201», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩], quote := "must present the following information" },
        { kind := .permission, who := "filer", what := "submit other graphic material in HTML graphic file", refs := [⟨UsLaw.Cfr.T17.«s232.304», "e", some 6⟩], quote := "may, but are not required to" },
        { kind := .prohibition, who := "filer", what := "must not present searchable or downloadable text/tables in graphic file", refs := [⟨UsLaw.Cfr.T17.«s232.304», "e", some 6⟩], quote := "may not present in a graphic" },
        { kind := .duty, who := "filer", what := "present searchable/downloadable material as text or HTML table", refs := [⟨UsLaw.Cfr.T17.«s232.304», "e", some 6⟩], quote := "must present such material as text" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.304», "f", some 7⟩, rules := [{ kind := .prohibition, who := "electronic filers", what := "must not include animated graphics in EDGAR documents", refs := [⟨UsLaw.Cfr.T17.«s232.304», "f", some 7⟩], quote := "may not include animated graphics" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "filer", what := "narrative line must not exceed 80 characters nor multi-column", amt := "80 characters", refs := [⟨UsLaw.Cfr.T17.«s232.305», "a", some 0⟩], quote := "shall not exceed 80 characters" },
        { kind := .permission, who := "filer", what := "present non-narrative information exceeding 80 positions if tagged", amt := "80 positions", refs := [⟨UsLaw.Cfr.T17.«s232.305», "a", some 0⟩], quote := "may exceed 80 positions only if" },
        { kind := .prohibition, who := "filer", what := "tabular or columnar information must not exceed 132 positions", amt := "132 positions", refs := [⟨UsLaw.Cfr.T17.«s232.305», "a", some 0⟩], quote := "In no event shall information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "HTML documents and interactive data files", what := "exempt from line and character width limits", refs := [⟨UsLaw.Cfr.T17.«s232.305», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "does not apply to HTML documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic filers", what := "filings and submissions must be in English language", exc := ["exceptions in paragraphs (b) through (d) apply"], refs := [⟨UsLaw.Cfr.T17.«s232.306», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.306», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s232.306», "d", some 3⟩], quote := "must be in the English language" },
        { kind := .duty, who := "party", what := "submit fair and accurate English translation of foreign document", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.403», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s232.306», "c", some 2⟩], quote := "must submit instead a fair" },
        { kind := .permission, who := "party", what := "provide fair and accurate English summary of foreign exhibit", cond := ["permitted by referenced rules and Corporation Finance reviews"], refs := [⟨UsLaw.Cfr.T17.«s230.403», "c/3", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.12b-12», "d/3", some 13⟩], quote := "may provide a fair and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit copy of unabridged foreign language document with filing", refs := [⟨UsLaw.Cfr.T17.«s232.306», "b", some 1⟩], quote := "may also submit a copy" },
        { kind := .duty, who := "filer", what := "provide foreign language document copy upon Commission staff request", refs := [⟨UsLaw.Cfr.T17.«s232.306», "b", some 1⟩], quote := "must provide a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government or political subdivision", what := "file English translation of latest annual budget if available", refs := [⟨UsLaw.Cfr.T17.«s249.218», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.318», "", none⟩], quote := "must electronically file a fair and" },
        { kind := .duty, who := "foreign government or political subdivision", what := "submit foreign language version of budget if no translation available", refs := [⟨UsLaw.Cfr.T17.«s232.306», "c", some 2⟩], quote := "must submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "d", some 3⟩, rules := [{ kind := .permission, who := "Canadian issuer", what := "file HTML document containing French and English text", cond := ["compliance with Canadian authority requires", "in specified filings"], refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.306», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s232.306», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s232.306», "d/3", some 6⟩], quote := "may file an HTML document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.306», "e", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "express foreign currency denominations in English words or letters", exc := ["HTML document specifies symbols in EDGAR manual"], refs := [⟨UsLaw.Cfr.T17.«s232.306», "e", some 7⟩], quote := "must be expressed in words or" },
        { kind := .exemption, who := "unofficial PDF copies", what := "exempt from foreign currency denomination limitations", refs := [⟨UsLaw.Cfr.T17.«s232.104», "", none⟩], quote := "do not apply to unofficial PDF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.307», "a", some 0⟩, rules := [{ kind := .effect, who := "bold face requirement", what := "satisfied in electronic format document by capital letters", refs := [⟨UsLaw.Cfr.T17.«s232.307», "a", some 0⟩], quote := "shall be satisfied in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "HTML documents", what := "bold face satisfaction rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s232.307», "a", some 0⟩], quote := "does not apply to HTML documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_308 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.308», "", none⟩, rules := [{ kind := .exemption, who := "electronic format documents", what := "exempt from type size, font, and legibility requirements", refs := [⟨UsLaw.Cfr.T17.«s232.308», "", none⟩], quote := "shall not apply to electronic" }] }],
    worded := [none] }

noncomputable def c_s232_309 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.309», "a", some 0⟩, rules := [{ kind := .exemption, who := "electronic format documents", what := "exempt from paper size, binding, and page numbering rules", refs := [⟨UsLaw.Cfr.T17.«s232.309», "a", some 0⟩], quote := "shall not apply to electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.309», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic format document", what := "satisfies requirements for multiple copies filed or provided", refs := [⟨UsLaw.Cfr.T17.«s232.309», "b", some 1⟩], quote := "shall satisfy any requirement that more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.310», "", none⟩, rules := [{ kind := .effect, who := "changed materials requirement", what := "satisfied in ASCII and HTML by insertion of R tags", refs := [⟨UsLaw.Cfr.T17.«s232.310», "", none⟩], quote := "satisfied in ASCII and HTML documents" },
        { kind := .permission, who := "filer", what := "mark changed materials within paragraphs in HTML documents", refs := [⟨UsLaw.Cfr.T17.«s232.310», "", none⟩], quote := "may be marked to show changed" },
        { kind := .exemption, who := "financial statements and notes", what := "need not be marked for changed material", refs := [⟨UsLaw.Cfr.T17.«s232.310», "", none⟩], quote := "need not be marked for" }] }],
    worded := [none] }

noncomputable def c_s232_311 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file Form SE as cover sheet for hardship paper exhibits", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "shall be filed under cover" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file exhibit and Form TH under Form SE within one business day", when := "within 1 business day of electronic due date", amt := "1 business day", refs := [⟨UsLaw.Cfr.T17.«s239.65», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.447», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.64», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.444», "", none⟩, ⟨UsLaw.Cfr.T17.«s269.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.403», "", none⟩], quote := "must file the exhibit and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file continuing hardship exhibit up to six days prior or on date", when := "up to 6 business days prior to or on filing date", amt := "6 business days", refs := [⟨UsLaw.Cfr.T17.«s232.311», "b/2", some 3⟩], quote := "may be filed up to six" },
        { kind := .prohibition, who := "filer", what := "must not file continuing hardship paper exhibit after filing date", refs := [⟨UsLaw.Cfr.T17.«s232.311», "b/2", some 3⟩], quote := "shall not be filed after such" },
        { kind := .effect, who := "paper submission", what := "satisfies electronic accompaniment and filing requirements", refs := [⟨UsLaw.Cfr.T17.«s232.311», "b/2", some 3⟩], quote := "requirements that the document be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "c", some 4⟩, rules := [{ kind := .effect, who := "delivery requirements", what := "non-Commission delivery requirements unaffected by section", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "shall not be affected by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.311», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_313 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment companies, BDCs, and non-variable annuity offerors", what := "indicate investment company type based on last effective filing", refs := [⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.16», "", none⟩], quote := "must indicate their investment company type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specified investment companies and annuity offerors", what := "electronically provide and update series, class, or contract info", refs := [⟨UsLaw.Cfr.T17.«s232.313», "b", some 1⟩], quote := "Provide electronically, and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "specified investment companies and annuity offerors", what := "deactivate defunct series, classes, or contracts following last filing", refs := [⟨UsLaw.Cfr.T17.«s232.313», "b", some 1⟩], quote := "Deactivate for EDGAR purposes any" },
        { kind := .prohibition, who := "registrant", what := "must not deactivate last remaining series unless deregistering", refs := [⟨UsLaw.Cfr.T17.«s232.313», "b/2", some 3⟩], quote := "must not deactivate the last remaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "b/3", some 4⟩, rules := [{ kind := .duty, who := "specified investment companies and annuity offerors", what := "include all series, class, or contract identifiers in submissions", refs := [⟨UsLaw.Cfr.T17.«s232.313», "b", some 1⟩], quote := "include all series and/or class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "c", some 5⟩, rules := [{ kind := .duty, who := "specified registered investment companies", what := "provide identifying info for acquiring and target funds in mergers", refs := [⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.20a-1», "", none⟩], quote := "must provide electronically, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.313», "d", some 6⟩, rules := [{ kind := .duty, who := "non-registrant third party filers", what := "designate investment company type and include identifiers in proxy filings", refs := [⟨UsLaw.Cfr.T17.«s232.313», "a", some 0⟩], quote := "must designate in the EDGAR submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_314 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.314», "", none⟩, rules := [{ kind := .effect, who := "municipal securitizer", what := "response to Rule 15Ga-1 deemed to satisfy electronic submission requirements", cond := ["conditions in (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.314», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s232.314», "b", some 1⟩], quote := "deemed to satisfy the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.314», "a", some 0⟩, rules := [{ kind := .definition, who := "municipal securitizer", what := "state, territory, DC, or political subdivision or instrumentality thereof", scope := "/us/cfr/t17/s232.314", refs := [⟨UsLaw.Cfr.T17.«s232.314», "", none⟩], quote := "municipal securitizer is a securitizer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.314», "b", some 1⟩, rules := [{ kind := .duty, who := "municipal securitizer", what := "provide Rule 15Ga-1 information electronically on MSRB website", refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "", none⟩], quote := "is provided to the Municipal Securities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "", none⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "content, format, and submission requirements imposed", quote := "imposes content, format and submission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interactive Data File", what := "comply with content, format, and submission requirements", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "Comply with the content, format, and submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "submit Interactive Data File unless required or permitted", refs := [⟨UsLaw.Cfr.T17.«s229.601», "b/101", some 278⟩, ⟨UsLaw.Cfr.T17.«s249.311», "", none⟩], quote := "Be submitted only by an electronic filer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit Interactive Data File using Inline XBRL", exc := ["a/3/i/A, a/3/i/B"], quote := "Be submitted using Inline XBRL" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/3/i/A", some 5⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "submit partly embedded with remainder as exhibit to filing", quote := "A filing that contains the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/3/i/B", some 6⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "submit partly embedded with remainder as exhibit to amendment", cond := ["amendment filed within 30 days of due date"], quote := "An amendment to a filing that contains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit Interactive Data File using Inline XBRL partly embedded", quote := "partly embedded into a filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "a/4", some 8⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit Interactive Data File per EDGAR Filer Manual", quote := "Be submitted in accordance with the EDGAR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Interactive Data File", what := "consist of complete set of specified categories of information", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/1/iii", some 13⟩], quote := "an Interactive Data File must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "financial statements category", what := "complete set of financial statements including footnotes", quote := "The complete set of the electronic filer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "schedules category", what := "all applicable Article 6A, Article 12, or ERISA schedules", refs := [⟨UsLaw.Cfr.T17.«s210.6A-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-01», "", none⟩], quote := "all schedules set forth in Article 6A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "disclosure category", what := "disclosure set forth in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/4", some 28⟩], quote := "The disclosure set forth in paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Interactive Data File", what := "consist of complete set of specified items from filings", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/2/vi", some 20⟩], quote := "must consist of only a complete set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "open-end management investment company filing", what := "include tagged Items 2, 3, 4, or 27A(b)-(h)", refs := [⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "Items 2, 3, and 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Form N-3 filing", what := "include tagged Items 2, 4, 5, 11, 18, 19", refs := [⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩], quote := "Items 2, 4, 5, 11, 18" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "Form N-4 filing", what := "include tagged designated Form N-4 items", refs := [⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩], quote := "Items 2(b)(2), 2(d), 3, 4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/iv", some 18⟩, rules := [{ kind := .effect, who := "Form N-6 filing", what := "include tagged Items 2, 4, 5, 10, 11, 18", refs := [⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "Items 2, 4, 5, 10, 11," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/v", some 19⟩, rules := [{ kind := .effect, who := "Form N-CSR filing", what := "include tagged Item 18 disclosure", refs := [⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "Any disclosure provided in response to Item" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/2/vi", some 20⟩, rules := [{ kind := .effect, who := "Form N-8B-2 or S-6 filing", what := "include tagged Item 11 disclosure", refs := [⟨UsLaw.Cfr.T17.«s274.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.16», "", none⟩], quote := "Item 11 of § 274.12 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3", some 21⟩, rules := [{ kind := .duty, who := "closed-end fund or BDC", what := "submit Interactive Data File of complete set of data", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/3/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/3/iii", some 26⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/3/iv", some 27⟩], quote := "must consist only of a complete set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/i/A", some 23⟩, rules := [{ kind := .effect, who := "business development company filing", what := "include complete set of financial statements", quote := "complete set of the electronic filer's financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/i/B", some 24⟩, rules := [{ kind := .effect, who := "business development company filing", what := "include Article 12 financial statement schedules", refs := [⟨UsLaw.Cfr.T17.«s210.12-01», "", none⟩], quote := "All schedules set forth in §§ 210.12-01" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Form N-2 filing", what := "include all cover page information", refs := [⟨UsLaw.Cfr.T17.«s239.14», "", none⟩], quote := "All of the information required on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/iii", some 26⟩, rules := [{ kind := .effect, who := "Form N-2 filing", what := "include specified item disclosures", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "all of the information provided in response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/3/iv", some 27⟩, rules := [{ kind := .effect, who := "Form N-2 filing", what := "include disclosure set forth in paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/4", some 28⟩], quote := "disclosure set forth in paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4", some 28⟩, rules := [{ kind := .duty, who := "electronic filer", what := "tag Regulation S-K and related disclosure", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/4/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/4/iii", some 31⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/4/v", some 33⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/4/vi", some 34⟩], quote := "The disclosure provided under 17 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/i", some 29⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "include Item 402(v) information", refs := [⟨UsLaw.Cfr.T17.«s229.402», "v", some 282⟩], quote := "The information provided pursuant to § 229.402(v)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/ii", some 30⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "include Item 402(w), 6.F, 19, or 18 disclosure", refs := [⟨UsLaw.Cfr.T17.«s229.402», "w", some 329⟩], quote := "Any disclosure provided in response to: § 229.402(w)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/iii", some 31⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "include Item 402(x), 408, or 16J(a) disclosure", refs := [⟨UsLaw.Cfr.T17.«s229.402», "x", some 342⟩, ⟨UsLaw.Cfr.T17.«s229.408», "", none⟩], quote := "Any disclosure provided in response to: § 229.402(x)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/v", some 33⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "include Item 106, 1.05, or 16K disclosure", refs := [⟨UsLaw.Cfr.T17.«s229.106», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "Any disclosure provided in response to: § 229.106" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/4/vi", some 34⟩, rules := [{ kind := .effect, who := "Interactive Data File", what := "include subpart 1600 information", refs := [⟨UsLaw.Cfr.T17.«s229.1601», "", none⟩], quote := "The information required by §§ 229.1601 through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5", some 35⟩, rules := [{ kind := .duty, who := "broker-dealer, exchange, or clearing agency", what := "submit Interactive Data File of complete set of data", refs := [⟨UsLaw.Cfr.T17.«s232.405», "b/5/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/ii", some 37⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/iii", some 38⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/iv", some 39⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/v", some 40⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/vi", some 41⟩, ⟨UsLaw.Cfr.T17.«s232.405», "b/5/vii", some 42⟩], quote := "must consist of only a complete set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/i", some 36⟩, rules := [{ kind := .effect, who := "Form X-17A-5 Part III filer", what := "include Items (a) through (y) disclosures", refs := [⟨UsLaw.Cfr.T17.«s249.617», "", none⟩], quote := "disclosures required by Items (a) through (y)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/ii", some 37⟩, rules := [{ kind := .effect, who := "Form 17-H filer", what := "include Item 4 disclosure", refs := [⟨UsLaw.Cfr.T17.«s249.328T», "", none⟩], quote := "disclosure provided pursuant to Item 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/iii", some 38⟩, rules := [{ kind := .effect, who := "electronic filer", what := "include Rule 15fk-1(c)(2)(ii)(A) report", refs := [⟨UsLaw.Cfr.T17.«s240.15fk-1», "c/2/ii/A", some 24⟩], quote := "report provided pursuant to § 240.15fk-1(c)(2)(ii)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/iv", some 39⟩, rules := [{ kind := .effect, who := "Form 1 filer", what := "include exhibits specified by General Instruction A", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "exhibits specified by General Instruction A to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/v", some 40⟩, rules := [{ kind := .effect, who := "Form CA-1 filer", what := "include Schedule A and specified exhibits", refs := [⟨UsLaw.Cfr.T17.«s249b.200», "", none⟩], quote := "Schedule A and Exhibits C, F, H," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/vi", some 41⟩, rules := [{ kind := .effect, who := "clearing agency", what := "include Rule 17ad-27 information", quote := "information provided pursuant to § 240.17ad-27 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/vii", some 42⟩, rules := [{ kind := .effect, who := "Regulation SE filer", what := "include documents under Rules 829, 831, Form SBSEF", refs := [⟨UsLaw.Cfr.T17.«s242.829», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.1701», "", none⟩], quote := "content of documents required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "c", some 43⟩, rules := [{ kind := .duty, who := "Interactive Data File", what := "comply with formatting rules unless modified by (d) or (e)", refs := [⟨UsLaw.Cfr.T17.«s232.405», "c/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s232.405», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T17.«s232.405», "c/1/iii/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s232.405», "c/1/iii/B", some 49⟩], quote := "must comply with the following requirements, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "c/1", some 44⟩, rules := [{ kind := .duty, who := "Interactive Data File", what := "reflect same data element information as official filing", quote := "Each data element (i.e., all text," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "c/1/ii", some 46⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "change, delete, or summarize data elements from official filing", quote := "No data element contained in the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "c/1/iii/A", some 48⟩, rules := [{ kind := .duty, who := "electronic filer", what := "create special label to modify existing standard label", cond := ["tag appropriate except for label"], quote := "must create and use a new special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "c/1/iii/B", some 49⟩, rules := [{ kind := .duty, who := "electronic filer", what := "create special element if appropriate tag does not exist", quote := "must create and use a new special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/1", some 52⟩, rules := [{ kind := .duty, who := "electronic filer", what := "block-text tag each complete footnote", quote := "Each complete footnote must be block-text tagged" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/2", some 53⟩, rules := [{ kind := .duty, who := "electronic filer", what := "block-text tag each significant accounting policy", quote := "significant accounting policies footnote must be block-text" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/3", some 54⟩, rules := [{ kind := .duty, who := "electronic filer", what := "block-text tag each table within each footnote", quote := "Each table within each footnote must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/4/i", some 56⟩, rules := [{ kind := .duty, who := "electronic filer", what := "tag each footnote amount separately", quote := "Each amount (i.e., monetary value, percentage," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "d/4/ii", some 57⟩, rules := [{ kind := .permission, who := "electronic filer", what := "tag each footnote narrative disclosure separately", quote := "Each narrative disclosure may be tagged separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "f/1/i/C", some 68⟩, rules := [{ kind := .permission, who := "open-end management investment company", what := "submit Interactive Data File under paragraph (f)(3)", cond := ["group assets $1B+ or <$1B until update"], quote := "The electronic filers specified in paragraph (f)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.405», "f/1/ii/B", some 71⟩, rules := [{ kind := .permission, who := "electronic filer", what := "submit Interactive Data File solely as exhibit to filing", refs := [⟨UsLaw.Cfr.T17.«s232.405», "c/1/iii/B", some 49⟩], quote := "A filing that contains the disclosure this" },
        { kind := .permission, who := "electronic filer", what := "submit Interactive Data File solely as exhibit to amendment", cond := ["amendment filed within 30 days of due date"], refs := [⟨UsLaw.Cfr.T17.«s230.497», "", none⟩], quote := "An amendment to a filing that contains" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 68, some 71] }

noncomputable def c_s232_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.406», "", none⟩, rules := [{ kind := .duty, who := "electronic filers", what := "tag all required cover page information in Inline XBRL format", cond := ["submitting specified forms", "required to submit Interactive Data Files"], refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "must tag in Inline XBRL" }] }],
    worded := [none] }

noncomputable def c_s232_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "", none⟩, rules := [{ kind := .other, who := "Interactive Data Financial Reports", what := "content, format, and filing requirements apply to certain electronic filers", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/5", some 40⟩], quote := "applies to electronic filers that file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "comply with content, format, and filing requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s232.407», "", none⟩], quote := "Comply with the content, format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "be filed only by electronic filer required pursuant to Rule 13n-11(f)(5)", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "f/5", some 40⟩], quote := "Be filed only by an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "be filed per EDGAR Filer Manual and Rule 13n-11(f)(5) and (g)", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "f/5", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "g", some 41⟩], quote := "Be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "consist of complete set of electronic filer's financial statements", quote := "The complete set of the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "consist of all Regulation S-X Article 12 schedules related to financial statements", refs := [⟨UsLaw.Cfr.T17.«s210.12-01», "", none⟩], quote := "All schedules set forth in Article" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Interactive Data Financial Reports", what := "reflect same information for each data element as Related Official Report", quote := "reflects the same information in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "electronic filers", what := "match each data element with appropriate tag from EDGAR Filer Manual", exc := ["modified by paragraph (d) or (e)"], quote := "matched with an appropriate tag" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "c/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "electronic filers", what := "create and use new special label to modify existing standard label", cond := ["tag appropriate in all other respects"], quote := "must create and use a new" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.407», "c/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "electronic filers", what := "create and use new special element", cond := ["appropriate tag does not exist in standard list"], quote := "must create and use a new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13] }

noncomputable def c_s232_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.408», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit filing fee exhibit in Inline XBRL per EDGAR Filer Manual", exc := ["specified provisions otherwise provide"], refs := [⟨UsLaw.Cfr.T17.«s229.601», "b/107", some 297⟩, ⟨UsLaw.Cfr.T17.«s239.40», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "g", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.424», "i/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩], quote := "must be submitted in Inline XBRL" }] }],
    worded := [none] }

noncomputable def c_s232_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s232.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "", none⟩, rules := [{ kind := .permission, who := "electronic filer", what := "use specified procedures to submit information to EDGAR system", quote := "may use the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "a/1", some 1⟩, rules := [{ kind := .permission, who := "electronic filer", what := "submit electronic format documents to non-public EDGAR storage as modular submission", quote := "may be submitted for storage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "electronic filer", what := "maintain maximum of ten modular submissions not exceeding one megabyte total", amt := "10 submissions, 1 megabyte", quote := "permitted a maximum of ten modular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "correct or amend modular submission only by resubmitting entire submission", quote := "corrected or amended only by resubmitting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "b/1", some 5⟩, rules := [{ kind := .permission, who := "electronic filer", what := "submit document segments to non-public EDGAR storage for segmented filing assembly", quote := "may be submitted to the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "submit segments no more than six business days in advance", when := "<= 6 business days before anticipated filing date", refs := [⟨UsLaw.Cfr.T17.«s232.13», "a", some 0⟩], quote := "Segments shall be submitted no more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "electronic filer", what := "correct or amend segment only by resubmitting entire segment", quote := "corrected or amended only by resubmitting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "modular submission or segment", what := "be publicly available", quote := "be publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "c/2", some 10⟩, rules := [{ kind := .effect, who := "modular submission or segment", what := "not deemed filed under specified securities acts prior to inclusion in filing", quote := "Be deemed filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s232.501», "c/3", some 11⟩, rules := [{ kind := .effect, who := "modular submission or segment", what := "not deemed an official filing prior to inclusion in electronic filing", quote := "Be deemed to constitute an official" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s239_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 239", what := "identifies and describes forms prescribed under Securities Act of 1933", quote := "identifies and describes the forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain copy of any prescribed form or inspect forms", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "Any person may obtain a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.11», "", none⟩, rules := [{ kind := .duty, who := "registrants", what := "use Form S-1 for registration when no other form is authorized", exc := ["securities of foreign governments or asset-backed securities"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "This Form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form S-3 to register securities under Securities Act", cond := ["meets paragraph (a)", "transaction specified in paragraph (b)", "applicable transaction requirement met"], refs := [⟨UsLaw.Cfr.T17.«s239.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.13», "c", some 35⟩, ⟨UsLaw.Cfr.T17.«s239.13», "d", some 41⟩], quote := "may use this Form for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "be organized under US law and operate in US", quote := "registrant is organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "have registered securities or be required to file reports", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "registrant has a class of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "file required material for preceding twelve calendar months", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Has been subject to the requirements" },
        { kind := .duty, who := "registrant", what := "file timely reports and avoid default on debt or dividend", refs := [⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Has filed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "successor registrant", what := "meet registrant conditions if predecessor and it together do", cond := ["succession purpose was reincorporation or holding company", "assets and liabilities substantially same"], refs := [⟨UsLaw.Cfr.T17.«s239.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/3", some 3⟩], quote := "its predecessor and it, taken together" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "successor registrant", what := "meet registrant conditions if all predecessors met them", cond := ["registrant continued meeting them since succession"], refs := [⟨UsLaw.Cfr.T17.«s239.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.13», "a/3", some 3⟩], quote := "If all predecessors met the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/1", some 13⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary or secondary cash offerings on Form S-3", cond := ["non-affiliate common equity aggregate market value is $75M"], amt := "$75,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "aggregate market value of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/2", some 14⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary non-convertible securities offerings for cash", cond := ["issued $1B non-convertible securities", "or outstanding $750M non-convertible securities"], amt := "$1,000,000,000; $750,000,000", refs := [⟨UsLaw.Cfr.T17.«s239.13», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩], quote := "Primary offerings of non-convertible securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary non-convertible securities offerings on Form S-3", cond := ["is wholly-owned subsidiary of well-known seasoned issuer"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "is a wholly-owned subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/2/iv", some 18⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary non-convertible securities offerings on Form S-3", cond := ["is majority-owned operating partnership of REIT WSKI"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Is a majority-owned operating partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "register non-convertible securities or secondary or rights offerings", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "Discloses in the registration statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/4/i/A", some 23⟩, rules := [{ kind := .permission, who := "issuer", what := "offer securities upon pro rata exercise of rights", refs := [⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩], quote := "Upon the exercise of outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/4/i/B", some 24⟩, rules := [{ kind := .permission, who := "issuer", what := "offer securities under dividend or interest reinvestment plan", refs := [⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩], quote := "Under a dividend or interest reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "b/4/i/C", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "offer securities upon conversion of securities, warrants, options", refs := [⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩], quote := "Upon the conversion of outstanding convertible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c", some 35⟩, rules := [{ kind := .permission, who := "registrant", what := "register security offerings if registrant is majority-owned subsidiary", refs := [⟨UsLaw.Cfr.T17.«s239.13», "c/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s239.13», "c/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s239.13», "c/3", some 38⟩, ⟨UsLaw.Cfr.T17.«s239.13», "c/4", some 39⟩, ⟨UsLaw.Cfr.T17.«s239.13», "c/5", some 40⟩], quote := "If a registrant is a majority-owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c/1", some 36⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Form S-3 registration", cond := ["registrant-subsidiary meets registrant and transaction requirements"], refs := [⟨UsLaw.Cfr.T17.«s239.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/1", some 13⟩], quote := "registrant-subsidiary itself meets the Registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c/2", some 37⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Form S-3 registration", cond := ["parent meets registrant requirements and paragraph (b)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s239.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/2", some 14⟩], quote := "parent of the registrant-subsidiary meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c/3", some 38⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Form S-3 registration", cond := ["parent meets requirements and guarantees non-convertible securities"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "provides a full and unconditional guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c/4", some 39⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Form S-3 registration", cond := ["parent meets requirements and subsidiary guarantees parent securities"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "full and unconditional guarantees, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "c/5", some 40⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Form S-3 registration", cond := ["subsidiary guarantees sister subsidiary securities guaranteed by parent"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "guarantees of the payment obligations on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d", some 41⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form S-3 for automatic shelf offerings", cond := ["registrant is well-known seasoned issuer", "not under Rule 415(a)(1)(vii) or (viii)"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/vii", some 8⟩], quote := "Any registrant that is a well-known" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/i/A", some 44⟩, rules := [{ kind := .permission, who := "registrant", what := "offer securities pursuant to Rule 415, 430A, 430B", cond := ["WSKI under Rule 405(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A registrant that is a well-known" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/i/B", some 45⟩, rules := [{ kind := .permission, who := "registrant", what := "offer securities under shelf registration rules", cond := ["eligible under Rule 405(1)(i)(B) and meets paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.13», "b/1", some 13⟩], quote := "only by reason of paragraph (1)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/iii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/iii/C/1", some 51⟩, rules := [{ kind := .permission, who := "registrant", what := "offer majority-owned subsidiary guarantee of parent non-convertible securities", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "Non-convertible securities, other than common equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/iii/C/2", some 52⟩, rules := [{ kind := .permission, who := "registrant", what := "offer subsidiary guarantee of sister subsidiary non-convertible securities", cond := ["parent unconditionally guarantees payment obligations"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "Non-convertible securities, other than common" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/1/iii/D", some 53⟩, rules := [{ kind := .permission, who := "registrant", what := "offer subsidiary securities meeting paragraph (b)(2) transaction requirement", refs := [⟨UsLaw.Cfr.T17.«s239.13», "b/2", some 14⟩], quote := "meet the conditions of the Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/2", some 55⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee pursuant to SEC rules", refs := [⟨UsLaw.Cfr.T17.«s230.456», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.457», "r", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.456», "a", some 0⟩], quote := "registrant pays the registration fee pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/3", some 56⟩, rules := [{ kind := .duty, who := "registrant", what := "file Exchange Act reports and include required information", cond := ["registrant is majority-owned subsidiary"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "is required to file and has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/4", some 57⟩, rules := [{ kind := .permission, who := "registrant", what := "register additional securities on post-effective amendment", refs := [⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩], quote := "may register additional securities or classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.13», "d/5", some 58⟩, rules := [{ kind := .effect, who := "registrant", what := "automatic shelf registration statement becomes effective immediately", refs := [⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.462», "f", some 8⟩], quote := "will become effective immediately pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 7, some 8, some 13, some 14, some 17, some 18, some 19, some 23, some 24, some 25, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s239_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, rules := [{ kind := .duty, who := "closed-end management investment company", what := "use Form N-2 for Securities Act registration", exc := ["small business investment company under § 239.24"], refs := [⟨UsLaw.Cfr.T17.«s274.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "Form N-2 shall be used for" }] }],
    worded := [none] }

noncomputable def c_s239_144 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selling person", what := "file Form 144 electronically on EDGAR", cond := ["issuer subject to Exchange Act reporting for 90 days"], exc := ["exempted under (b)"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s239.144», "b", some 3⟩], quote := "shall file this form in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selling person", what := "file three copies of Form 144 in paper format", cond := ["issuer not subject to Exchange Act reporting"], exc := ["exempted under (b)"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s239.144», "b", some 3⟩], quote := "shall file three copies of this form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.144», "b", some 3⟩, rules := [{ kind := .exemption, who := "selling person", what := "need not file Form 144", cond := ["3-month sales <= 5,000 units and <= $50,000"], amt := "5,000 shares; $50,000", quote := "This form need not be filed if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.144», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "solicit Form 144 information from persons selling unregistered securities", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩], quote := "the Commission is authorized to solicit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_15A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.15A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, rules := [{ kind := .duty, who := "open-end management investment company", what := "use Form N-1A for Securities Act registration", exc := ["separate account of insurance company", "small business investment company"], refs := [⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "Form N-1A shall be used for" }] }],
    worded := [none] }

noncomputable def c_s239_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.16», "", none⟩, rules := [{ kind := .permission, who := "unit investment trust", what := "use Form S-6 for Securities Act registration", refs := [⟨UsLaw.Cfr.T17.«s274.12», "", none⟩], quote := "This form may be used for" }] }],
    worded := [none] }

noncomputable def c_s239_16b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.16b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form S-8 for Securities Act registration", cond := ["subject to filing reports", "filed materials for 12 months", "not shell company"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.16b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.16b», "a/2", some 2⟩], quote := "may use this form for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible to register employee securities on Form S-8", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "a", some 0⟩], quote := "Securities of the registrant to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible to register employee benefit plan interests", cond := ["interests constitute securities and must be registered"], refs := [⟨UsLaw.Cfr.T17.«s239.16b», "a", some 0⟩], quote := "Interests in the above plans, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "file required electronic filings with Commission", refs := [⟨UsLaw.Cfr.T17.«s232.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "d", some 11⟩], quote := "Filed with the Commission all required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.16b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "submit all required Interactive Data Files electronically", when := "during twelve calendar months preceding filing", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "Submitted electronically to the Commission all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s239_17a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, rules := [{ kind := .duty, who := "separate accounts", what := "use Form N-3 for registration of securities under Securities Act", quote := "Form N-3 shall be used for" },
        { kind := .duty, who := "separate accounts", what := "use Form N-3 for registration statement under section 8(b)", refs := [⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩], quote := "This form is also to be" }] }],
    worded := [none] }

noncomputable def c_s239_17b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.17b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, rules := [{ kind := .duty, who := "separate accounts", what := "use Form N-4 for registration of securities under Securities Act", quote := "Form N-4 shall be used for" },
        { kind := .duty, who := "separate accounts", what := "use Form N-4 for registration statement under section 8(b)", refs := [⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩], quote := "This form is also to be" }] }],
    worded := [none] }

noncomputable def c_s239_17c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.17c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, rules := [{ kind := .duty, who := "separate accounts", what := "use Form N-6 for registration of securities under Securities Act", quote := "Form N-6 shall be used for" },
        { kind := .duty, who := "separate accounts", what := "use Form N-6 for registration statement under section 8(b)", refs := [⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "This form is also to be" }] }],
    worded := [none] }

noncomputable def c_s239_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.18», "", none⟩, rules := [{ kind := .duty, who := "specified issuers", what := "use Form S-11 for registration under Securities Act of 1933", exc := ["issuer registered or required under 1940 Act", "offering of asset-backed securities"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s239_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.20», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "use Form S-20 to register standardized options", cond := ["issuer undertakes not to issue without disclosure document"], quote := "This form may be used to" }] }],
    worded := [none] }

noncomputable def c_s239_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.200», "", none⟩, rules := [{ kind := .duty, who := "small business investment company or business development company", what := "use Form 1-E for notification under Regulation E", refs := [⟨UsLaw.Cfr.T17.«s230.604», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.602», "", none⟩], quote := "This form shall be used for notification" }] }],
    worded := [none] }

noncomputable def c_s239_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.201», "", none⟩, rules := [{ kind := .duty, who := "small business investment company", what := "use Form 2-E for report of sales under Regulation E", refs := [⟨UsLaw.Cfr.T17.«s230.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.602», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.609», "", none⟩], quote := "This form shall be used for report" }] }],
    worded := [none] }

noncomputable def c_s239_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "a", some 0⟩, rules := [{ kind := .duty, who := "investment company or BDC", what := "use Form N-14 for registration under Securities Act", refs := [⟨UsLaw.Cfr.T17.«s230.145», "", none⟩], quote := "In a transaction of the type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "b", some 1⟩, rules := [{ kind := .duty, who := "investment company or BDC", what := "use Form N-14 for registration under Securities Act", quote := "In a merger in which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "c", some 2⟩, rules := [{ kind := .duty, who := "investment company or BDC", what := "use Form N-14 for registration under Securities Act", quote := "In an exchange offer for securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "d", some 3⟩, rules := [{ kind := .duty, who := "investment company or BDC", what := "use Form N-14 for registration under Securities Act", quote := "In a public reoffering or resale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.23», "e", some 4⟩, rules := [{ kind := .duty, who := "investment company or BDC", what := "use Form N-14 for registration under Securities Act", refs := [⟨UsLaw.Cfr.T17.«s239.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.23», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.23», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.23», "d", some 3⟩], quote := "In more than one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, rules := [{ kind := .duty, who := "small business investment company", what := "use Form N-5 for registration under Securities Act of 1933", refs := [⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "This form shall be used for" },
        { kind := .permission, who := "small business investment company", what := "use Form N-5 for registration statement under section 8(b)", refs := [⟨UsLaw.Cfr.T17.«s274.5», "", none⟩], quote := "This form may also be used" },
        { kind := .effect, who := "initial registration", what := "deemed filed under both 1933 and 1940 Acts", exc := ["filing indicated only for one Act"], quote := "The initial registration of such company" }] }],
    worded := [none] }

noncomputable def c_s239_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.25», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form S-4 for registration under Securities Act of 1933", refs := [⟨UsLaw.Cfr.T17.«s230.145», "", none⟩], quote := "This form may be used for" }] }],
    worded := [none] }

noncomputable def c_s239_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.31», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign private issuers", what := "use Form F-1 for registration under Securities Act of 1933", cond := ["no other form is authorized or prescribed"], exc := ["offering of asset-backed securities"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "Form F-1 shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.31», "b", some 1⟩, rules := [{ kind := .effect, who := "majority-owned subsidiary", what := "deemed to meet eligibility requirements if parent qualifies and fully guarantees", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "deemed to have met such conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "use Form F-3 for registration of securities under Securities Act", cond := ["meets Registrant Requirements", "meets Transaction Requirements"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "may use this Form for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "have registered class under Exchange Act and filed annual report", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "The registrant has a class of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "have been subject to Exchange Act and filed material for 12 months", quote := "Has been subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "have timely filed all required reports during preceding twelve months", refs := [⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "Has filed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "registrant and subsidiaries", what := "have failed to pay dividends or defaulted on indebtedness or leases", quote := "Neither the registrant nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/4", some 6⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet conditions 1 through 4", cond := ["predecessor and it together do so or predecessors met conditions"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.33», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s239.33», "a/4", some 6⟩], quote := "deemed to have met conditions 1," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "register security offerings on Form F-3", cond := ["subsidiary meets Registrant Requirements and applicable Transaction Requirement"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩], quote := "The registrant-subsidiary itself meets the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "register security offerings on Form F-3", cond := ["parent meets Registrant Requirements and paragraph (b)(2) conditions are met"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b/2", some 18⟩], quote := "The parent of the registrant-subsidiary meets the Registrant Requirements and the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/iii", some 10⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "register security offerings on Form F-3", cond := ["parent meets requirements and provides full and unconditional guarantee of non-convertible securities"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "provides a full and unconditional guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/iv", some 11⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "register security offerings on Form F-3", cond := ["securities registered are full and unconditional guarantees of parent's non-convertible securities"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩], quote := "securities of the registrant-subsidiary being registered are full" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/v", some 12⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "register security offerings on Form F-3", cond := ["securities registered are guarantees of other subsidiary's non-convertible securities guaranteed by parent"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩], quote := "securities of the registrant-subsidiary being registered are guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "electronic filing registrant", what := "have filed with Commission all required electronic filings", refs := [⟨UsLaw.Cfr.T17.«s232.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "d", some 11⟩], quote := "Filed with the Commission all required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "electronic filing registrant", what := "have submitted electronically all required Interactive Data Files", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "Submitted electronically to the Commission all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/1", some 17⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities offered for cash on Form F-3", cond := ["non-affiliate common equity aggregate market value is $75 million or more"], amt := "$75,000,000", refs := [⟨UsLaw.Cfr.T17.«s239.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Securities to be offered for cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2/i", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary offerings of non-convertible securities on Form F-3", cond := ["issued at least $1 billion non-convertible securities over prior three years"], amt := "$1,000,000,000", quote := "Has issued (as of a date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary offerings of non-convertible securities on Form F-3", cond := ["has outstanding at least $750 million non-convertible securities"], amt := "$750,000,000", quote := "Has outstanding (as of a date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2/iii", some 21⟩, rules := [{ kind := .permission, who := "wholly-owned subsidiary", what := "register primary offerings of non-convertible securities on Form F-3", cond := ["parent is well-known seasoned issuer"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Is a wholly-owned subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2/iv", some 22⟩, rules := [{ kind := .permission, who := "operating partnership", what := "register primary offerings of non-convertible securities on Form F-3", cond := ["majority-owned operating partnership of REIT well-known seasoned issuer"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Is a majority-owned operating partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/2/v", some 23⟩, rules := [{ kind := .permission, who := "registrant", what := "register primary offerings of non-convertible securities on Form F-3", cond := ["discloses reasonable belief of eligibility and files final prospectus by September 2, 2014"], when := "on or before September 2, 2014", quote := "Discloses in the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/3", some 24⟩, rules := [{ kind := .permission, who := "registrant", what := "register secondary offerings on Form F-3", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩], quote := "Outstanding securities to be offered for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/4/i", some 26⟩, rules := [{ kind := .permission, who := "registrant", what := "register rights offerings on Form F-3", cond := ["granted pro rata to all existing security holders"], quote := "Upon the exercise of outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/4/ii", some 27⟩, rules := [{ kind := .permission, who := "registrant", what := "register dividend or interest reinvestment plan securities on Form F-3", quote := "Pursuant to a dividend or interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "b/4/iii", some 28⟩, rules := [{ kind := .permission, who := "registrant", what := "register convertible securities or transferable warrants on Form F-3", exc := ["standby underwriting in United States or similar arrangement"], refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "Upon the conversion of outstanding convertible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/i/A", some 32⟩, rules := [{ kind := .permission, who := "well-known seasoned issuer", what := "use Form F-3 for shelf offerings under Rule 415, 430A, or 430B", refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A registrant that is a well-known" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/i/B", some 33⟩, rules := [{ kind := .permission, who := "well-known seasoned issuer", what := "use Form F-3 for shelf offerings under Rule 415, 430A, or 430B", cond := ["eligible to register primary offering pursuant to paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "b/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A registrant that is a well-known seasoned issuer only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/ii", some 34⟩, rules := [{ kind := .permission, who := "well-known seasoned issuer", what := "offer non-convertible securities under Rule 415, 430A, or 430B on Form F-3", cond := ["issuer under (1)(i)(B) of Rule 405 not within paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s239.33», "b/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Non-convertible securities, other than common" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/A", some 36⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "offer securities under shelf registration on Form F-3", cond := ["subsidiary is well-known seasoned issuer at time it becomes registrant"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Securities of a majority-owned subsidiary that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/B", some 37⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "offer non-convertible securities on Form F-3", cond := ["parent registrant provides full and unconditional guarantee"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "parent registrant provides a full and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/C/1", some 39⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "offer guarantee of parent registrant non-convertible securities on Form F-3", quote := "of the parent registrant being registered;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/C/2", some 40⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "offer guarantee of other subsidiary's non-convertible securities guaranteed by parent on Form F-3", refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "of another majority-owned subsidiary being registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iii/D", some 41⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "offer securities meeting paragraph (b)(2) conditions on Form F-3", refs := [⟨UsLaw.Cfr.T17.«s239.33», "b/2", some 18⟩], quote := "Securities of a majority-owned subsidiary that meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/1/iv", some 42⟩, rules := [{ kind := .permission, who := "selling security holders", what := "offer securities on Form F-3 without separately identifying holders until filing", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b/7", some 8⟩], quote := "Securities to be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/2", some 43⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee pursuant to Rules 456 and 457", refs := [⟨UsLaw.Cfr.T17.«s230.456», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.457», "r", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.456», "a", some 0⟩], quote := "The registrant pays the registration fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/3", some 44⟩, rules := [{ kind := .duty, who := "majority-owned subsidiary", what := "file reports under section 13 or 15(d) and satisfy incorporation requirements", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "is required to file and has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/4", some 45⟩, rules := [{ kind := .permission, who := "registrant", what := "register additional securities on post-effective amendment pursuant to Rule 413(b)", refs := [⟨UsLaw.Cfr.T17.«s230.413», "b", some 1⟩], quote := "The registrant may register additional securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.33», "c/5", some 46⟩, rules := [{ kind := .effect, who := "automatic shelf registration statement", what := "becomes effective immediately upon filing and becomes public", refs := [⟨UsLaw.Cfr.T17.«s230.462», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.462», "f", some 8⟩], quote := "An automatic shelf registration statement and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s239_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "", none⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "use Form F-4 to register securities", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.34», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.34», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.34», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.34», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.34», "e", some 4⟩], quote := "This form may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Form F-4 registration", what := "apply to transactions specified in rule 145(a)", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "In a transaction of the type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Form F-4 registration", what := "apply to mergers not requiring all securityholder votes", quote := "In a merger in which the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "c", some 2⟩, rules := [{ kind := .effect, who := "Form F-4 registration", what := "apply to exchange offers for securities", quote := "In an exchange offer for securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "d", some 3⟩, rules := [{ kind := .effect, who := "Form F-4 registration", what := "apply to public reoffering or resale of securities", quote := "In a public reoffering or resale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.34», "e", some 4⟩, rules := [{ kind := .effect, who := "Form F-4 registration", what := "apply to combinations of specified transaction types", refs := [⟨UsLaw.Cfr.T17.«s239.34», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.34», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.34», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.34», "d", some 3⟩], quote := "In more than one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.36», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-6 to register depositary shares", cond := ["a", "b", "c"], quote := "Form F-6 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.36», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure ADR holder entitlement to withdraw deposited securities", quote := "The holder of the ADRs is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.36», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure deposited securities offered in registered or exempt transactions", quote := "The deposited securities are offered or sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.36», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure issuer reports or is exempt under 12g3-2(b)", exc := ["concurrent registration statement filed on another form"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩], quote := "As of the filing date of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-7 to register securities for cash", quote := "Form F-7 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "be incorporated under laws of Canada or province", scope := "Form F-7 availability", quote := "Is incorporated or organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "be a foreign private issuer", scope := "Form F-7 availability", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Is a foreign private issuer; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "satisfy Canadian exchange listing and continuous disclosure rules", scope := "Form F-7 availability", quote := "Has had a class of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "c", some 5⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 36-month and 12-month requirements", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s239.37», "b/3", some 4⟩], quote := "the registrant shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "c/1", some 6⟩, rules := [{ kind := .effect, who := "successor registrant", what := "meet 36-month Canadian disclosure requirement with predecessors", amt := "36 calendar months", quote := "The time the successor registrant has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "c/2", some 7⟩, rules := [{ kind := .effect, who := "successor registrant", what := "meet 12-month listing requirement with predecessors", amt := "12 calendar months", quote := "The time the successor registrant has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "c/3", some 8⟩, rules := [{ kind := .duty, who := "successor registrant", what := "comply with disclosure and listing obligations since combination", quote := "The successor registrant has been subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "d", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "grant rights to U.S. holders on equal terms", quote := "The rights in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "e", some 10⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "use Form F-7", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.37», "f", some 11⟩, rules := [{ kind := .duty, who := "non-U.S. trustee", what := "file Form F-X with Commission", when := "at time of filing Form F-7", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "Any non-U.S. person acting as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s239_38 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-8 for exchange offer or business combination", quote := "Form F-8 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-8 if circular exempt under Canadian law", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-8 for derivative securities", exc := ["c/1", "c/2"], quote := "This Form may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "register warrants, options, and rights of registrant or affiliates", scope := "Form F-8 derivative securities prohibition", quote := "Warrants, options and rights, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "registrant", what := "register securities convertible into registrant or affiliate securities", scope := "Form F-8 derivative securities prohibition", quote := "Convertible securities, provided that such securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "d/1", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "be incorporated under laws of Canada or province", scope := "Form F-8 exchange offer", quote := "Is incorporated or organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "d/2", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "be a foreign private issuer", scope := "Form F-8 exchange offer", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Is a foreign private issuer;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "d/3", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "satisfy listing and Canadian disclosure requirements", amt := "36 calendar months", scope := "Form F-8 exchange offer", quote := "Has had a class of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "d/4", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain public float of at least CN $75 million", exc := ["issuer of subject securities is registrant"], amt := "75000000 CAD", scope := "Form F-8 exchange offer", quote := "Has an aggregate market value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to U.S. holders on equal terms", scope := "Form F-8 exchange offer", quote := "In the case of an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "f", some 11⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 36-month and 12-month requirements", cond := ["f/1", "f/2", "f/3"], scope := "Form F-8 exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.38», "d/3", some 8⟩], quote := "the registrant shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "f/1", some 12⟩, rules := [{ kind := .effect, who := "successor registrant", what := "satisfy 36-month disclosure requirement combined with predecessors", amt := "36 calendar months", scope := "Form F-8 exchange offer", quote := "The time the successor registrant has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "f/2", some 13⟩, rules := [{ kind := .effect, who := "successor registrant", what := "satisfy 12-month listing requirement combined with predecessors", amt := "12 calendar months", scope := "Form F-8 exchange offer", quote := "The time the successor registrant has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "f/3", some 14⟩, rules := [{ kind := .duty, who := "successor registrant", what := "comply with disclosure and listing obligations since combination", scope := "Form F-8 exchange offer", quote := "The successor registrant has been subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "g", some 15⟩, rules := [{ kind := .duty, who := "subject securities issuer", what := "be Canadian foreign private issuer with under 25% U.S. holders", scope := "Form F-8 exchange offer", refs := [⟨UsLaw.Cfr.T17.«s240.14d-1», "b", some 1⟩], quote := "In the case of an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "h/1", some 17⟩, rules := [{ kind := .duty, who := "participating company", what := "be Canadian entity and foreign private issuer", scope := "Form F-8 business combination", quote := "Each company participating in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "h/2", some 18⟩, rules := [{ kind := .duty, who := "participating company", what := "meet 12-month listing and 36-month disclosure requirements", exc := ["80 percent revenue/asset contributors meet requirements"], scope := "Form F-8 business combination", quote := "Each company participating in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "h/3", some 19⟩, rules := [{ kind := .duty, who := "participating company", what := "have public float of at least CN $75 million", exc := ["80 percent contributors meet requirement"], amt := "75000000 CAD", scope := "Form F-8 business combination", quote := "The aggregate market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "i", some 20⟩, rules := [{ kind := .duty, who := "successor registrant", what := "have under 25% securities held by U.S. holders", scope := "Form F-8 business combination", quote := "In the case of a business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "j", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to U.S. holders on equal terms", scope := "Form F-8 business combination", quote := "In the case of a business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "k", some 22⟩, rules := [{ kind := .prohibition, who := "investment company", what := "use Form F-8", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.38», "l", some 23⟩, rules := [{ kind := .duty, who := "registrant and non-U.S. trustee", what := "file Form F-X with Commission", when := "at time of filing Form F-8", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "Registrants and any non-U.S. person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s239_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-10 for registration of securities under Securities Act", quote := "Form F-10 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 for derivative securities", refs := [⟨UsLaw.Cfr.T17.«s239.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.40», "b/2", some 3⟩], quote := "may not be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "registrant", what := "register warrants, options, and rights on Form F-10", cond := ["securities and underlying relate to registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩], quote := "Warrants, options and rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "register convertible securities on Form F-10", cond := ["convertible only into securities of registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "b", some 1⟩], quote := "Convertible securities, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/1", some 5⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["incorporated or organized under laws of Canada, province, or territory"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "incorporated or organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/2", some 6⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["registrant is a foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "Is a foreign private issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["subject to Canadian continuous disclosure for 12 months and compliant"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "c/4", some 8⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-10", cond := ["aggregate market value of public float is $75M or more"], amt := "$75,000,000", refs := [⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "d", some 9⟩, rules := [{ kind := .duty, who := "issuer of subject securities", what := "be Canadian-organized foreign private issuer", scope := "exchange offer", quote := "shall be incorporated or organized under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "e", some 10⟩, rules := [{ kind := .duty, who := "participating company", what := "be Canadian-organized foreign private issuer", scope := "business combination", quote := "each participating company shall be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "f", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "offer registered securities to US holders on terms not less favorable", scope := "exchange offer", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "g", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "offer registered securities to US holders on terms not less favorable", scope := "business combination", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "h", some 13⟩, rules := [{ kind := .effect, who := "subsidiary registrant", what := "deemed to meet paragraphs (c)(3) and (c)(4)", cond := ["parent meets (c) and guarantees securities", "convertible only to parent securities"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.40», "c/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.40», "c", some 4⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "i", some 14⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 12-month reporting requirement", cond := ["conditions of (i)(1) and (i)(2) are met"], refs := [⟨UsLaw.Cfr.T17.«s239.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.40», "i/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s239.40», "i/2", some 16⟩], quote := "deemed to meet the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "i/1", some 15⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 12-month reporting history requirement", refs := [⟨UsLaw.Cfr.T17.«s239.40», "i", some 14⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "i/2", some 16⟩, rules := [{ kind := .right, who := "successor registrant", what := "maintain continuous disclosure compliance since business combination", refs := [⟨UsLaw.Cfr.T17.«s239.40», "i", some 14⟩], quote := "subject to such continuous disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "j", some 17⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 if circular or prospectus not prepared under exemption", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "k", some 18⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-10 if registrant or subject issuer is registered investment company", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.40», "l", some 19⟩, rules := [{ kind := .duty, who := "registrant and non-US trustee", what := "file Form F-X with Commission at time of filing Form F-10", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "shall each file a Form F-X" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s239_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form F-80 for exchange offer or business combination securities registration", quote := "Form F-80 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 if circular not prepared due to Canadian exemption", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 for derivative securities", refs := [⟨UsLaw.Cfr.T17.«s239.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s239.41», "c/2", some 4⟩], quote := "may not be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "register warrants, options, and rights on Form F-80", cond := ["issued by registrant, parent, or affiliate of either"], refs := [⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩], quote := "Warrants, options and rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "registrant", what := "register convertible securities on Form F-80", cond := ["convertible only into securities of registrant, parent, or affiliate"], refs := [⟨UsLaw.Cfr.T17.«s239.41», "c", some 2⟩], quote := "Convertible securities, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/1", some 6⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["Canadian incorporated or organized"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "incorporated or organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/2", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["foreign private issuer"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "Is a foreign private issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/3", some 8⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["listed on specified exchange 12 months and reporting 36 months"], scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "listed on The Montreal Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "d/4", some 9⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["public float market value is at least CN $75 million"], amt := "$75,000,000 CAD", scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d", some 5⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to US holders on terms not less favorable", scope := "exchange offer", quote := "offered to U. S. holders upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 36-month reporting and 12-month listing requirements", scope := "exchange offer", refs := [⟨UsLaw.Cfr.T17.«s239.41», "d/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.41», "f/3", some 14⟩], quote := "deemed to meet the 36-month reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/1", some 12⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 36-month Canadian continuous disclosure history", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "continuous disclosure requirements of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/2", some 13⟩, rules := [{ kind := .right, who := "successor registrant", what := "satisfy combined 12-month exchange listing history requirement", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "listing requirements of the specified exchanges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "f/3", some 14⟩, rules := [{ kind := .right, who := "successor registrant", what := "maintain disclosure and listing compliance since business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "f", some 11⟩], quote := "continuous disclosure requirements and listing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "g", some 15⟩, rules := [{ kind := .duty, who := "issuer of subject securities", what := "be Canadian foreign private issuer with US holders under 40 percent", scope := "exchange offer", quote := "less than 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/1", some 17⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each participating company is Canadian foreign private issuer"], scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "Each company participating in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/2", some 18⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each non-successor participant meets listing and reporting requirements"], scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "has had a class of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "h/3", some 19⟩, rules := [{ kind := .right, who := "registrant", what := "use Form F-80", cond := ["each non-successor participant public float is CN $75 million"], amt := "$75,000,000 CAD", scope := "business combination", refs := [⟨UsLaw.Cfr.T17.«s239.41», "h", some 16⟩], quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "i", some 20⟩, rules := [{ kind := .duty, who := "successor registrant", what := "ensure less than 40 percent offered securities held by US holders", scope := "business combination", quote := "less than 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "j", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "offer securities to US holders on terms not less favorable", scope := "business combination", quote := "offered to U.S. holders upon terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "k", some 22⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use Form F-80 if registrant or subject issuer is registered investment company", quote := "This Form shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.41», "l", some 23⟩, rules := [{ kind := .duty, who := "registrant and non-US trustee", what := "file Form F-X with Commission at time of filing Form F-80", refs := [⟨UsLaw.Cfr.T17.«s239.42», "", none⟩], quote := "shall each file a Form F-X" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s239_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form F-8, F-10, F-80"], refs := [⟨UsLaw.Cfr.T17.«s239.38», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.39», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.41», "", none⟩], quote := "Form F-X shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["registering securities on Form 40-F"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "By any issuer registering securities on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form F-X with Commission", cond := ["filing periodic report on Form 40-F", "not previously filed Form F-X for class"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩], quote := "By any issuer filing a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer or non-U.S. person", what := "file Form F-X with Commission", cond := ["filing tender offer documents on specified Schedules"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩], quote := "By any issuer or other non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "e", some 4⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "file Form F-X with Commission", cond := ["acting as trustee for Form-registered securities"], refs := [⟨UsLaw.Cfr.T17.«s239.37», "", none⟩], quote := "By any non-U.S. person acting as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "f", some 5⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file Form F-X with Commission", cond := ["qualifying Regulation A offering statement on 1-A"], refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "By a Canadian issuer qualifying an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.42», "g", some 6⟩, rules := [{ kind := .duty, who := "non-U.S. issuer", what := "file Form F-X with Commission", cond := ["providing Form CB in tender offer or combination"], refs := [⟨UsLaw.Cfr.T17.«s249.480», "", none⟩], quote := "By any non-U.S. issuer providing Form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.43», "", none⟩, rules := [{ kind := .duty, who := "specified entity", what := "file Form F-N with Commission", when := "filing registration statement under the Act", refs := [⟨UsLaw.Cfr.T17.«s230.489», "", none⟩], quote := "Form F-N shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s239_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.44», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form SF-1 for registration of asset-backed securities", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "This Form shall be used for registration" }] }],
    worded := [none] }

noncomputable def c_s239_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form SF-3 for registration of asset-backed securities", cond := ["requirements of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c", some 13⟩], quote := "This Form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all certifications required by paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/i", some 8⟩], quote := "Such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all required transaction agreements", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iv", some 24⟩], quote := "Such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "depositor or issuing entity", what := "deemed to satisfy requirements 90 days after filing", cond := ["failed to meet (a)(1)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.45», "a/1/ii", some 3⟩], quote := "will be deemed to satisfy such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "a/2", some 5⟩, rules := [{ kind := .duty, who := "depositor and issuing entity", what := "timely file all required Exchange Act materials", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-25», "b", some 1⟩], quote := "such depositor and each such issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "file CEO certification under Item 601(b)(36) of Regulation S-K", refs := [⟨UsLaw.Cfr.T17.«s229.601», "b/36", some 100⟩], quote := "The registrant files a certification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide for appointment of non-affiliated asset representations reviewer", quote := "The selection and appointment of an asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "transaction parties", what := "provide reviewer not hired for pre-closing due diligence", quote := "The same party or an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/B", some 13⟩, rules := [{ kind := .right, who := "asset representations reviewer", what := "access copies of underlying review documents", quote := "The asset representations reviewer shall have authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "review underlying assets for compliance with representations and warranties", refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2", some 16⟩], quote := "The asset representations reviewer shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/1", some 15⟩, rules := [{ kind := .effect, who := "transaction parties", what := "review required when delinquent assets threshold reached or exceeded", quote := "A threshold of delinquent assets, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2/i", some 17⟩, rules := [{ kind := .duty, who := "transaction parties", what := "require at most 5% pool interest to initiate vote", quote := "5% of the total interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C/2/ii", some 18⟩, rules := [{ kind := .duty, who := "transaction parties", what := "require at most simple majority of votes to direct", quote := "A simple majority of those interests casting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/D", some 19⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "review all assets 60 days or more delinquent", cond := ["conditions in paragraph (b)(1)(ii)(C) met"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/C", some 14⟩], quote := "The asset representations reviewer shall perform, at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/ii/E", some 20⟩, rules := [{ kind := .duty, who := "asset representations reviewer", what := "provide findings and conclusions report to trustee", quote := "The asset representations reviewer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii/A", some 22⟩, rules := [{ kind := .right, who := "party submitting repurchase request", what := "refer unresolved request to mediation or arbitration", when := "after 180-day period", quote := "the party submitting such repurchase request shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iii/B", some 23⟩, rules := [{ kind := .power, who := "arbitrator or parties", what := "determine allocation of mediation or arbitration expenses", quote := "the arbitrator shall determine the allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/iv", some 24⟩, rules := [{ kind := .duty, who := "party filing Form 10-D", what := "include investor communication requests in Form 10-D", refs := [⟨UsLaw.Cfr.T17.«s249.312», "", none⟩], quote := "include in the Form 10-D any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/v", some 25⟩, rules := [{ kind := .effect, who := "offering", what := "delinquent assets must not constitute 20% or more", amt := "max 20%", quote := "Delinquent assets do not constitute 20% or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/1/vi", some 26⟩, rules := [{ kind := .effect, who := "non-motor-vehicle lease securities", what := "residual value portion must not constitute 20% or more", amt := "max 20%", quote := "does not constitute 20% or more," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.45», "b/2", some 27⟩, rules := [{ kind := .permission, who := "registrant", what := "register securities representing cash flow interest of another pool", cond := ["registered under (b)(1)", "meets § 230.190(c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T17.«s239.45», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩], quote := "Securities relating to an offering of asset-backed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s239_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D notice of sales within 15 days", when := "within 15 calendar days after first sale", refs := [⟨UsLaw.Cfr.T17.«s230.504», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.506», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "a/5", some 8⟩], quote := "must file with the Commission a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "file amendment to previously filed notice of sales on Form D", when := "at any time", quote := "An issuer may file an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment to correct material mistake or error", when := "as soon as practicable after discovery", quote := "To correct a material mistake of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment to reflect information change", exc := ["change after termination or solely in excepted categories"], when := "as soon as practicable after change", refs := [⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/E", some 10⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/F", some 11⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/G", some 12⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/H", some 13⟩, ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/I", some 14⟩], quote := "To reflect a change in the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D amendment annually", cond := ["offering continuing"], when := "on or before anniversary of filing", quote := "Annually, on or before the first anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "a/4", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "provide current information in response to all Form D requirements", when := "filing amendment", quote := "must provide current information in response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "b/1", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form D electronically via EDGAR under Regulation S-T", quote := "must be filed with the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s239.500», "b/2", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "have notice of sales signed by authorized person", quote := "Every notice of sales on Form D" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s239_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.63», "", none⟩, rules := [{ kind := .duty, who := "electronic filers or account administrators", what := "file Form ID to request EDGAR access and authorization", quote := "Form ID must be filed by electronic" }] }],
    worded := [none] }

noncomputable def c_s239_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.64», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form SE for paper format exhibit submissions", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "This form shall be used by an" }] }],
    worded := [none] }

noncomputable def c_s239_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.65», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file Form TH when submitting paper under temporary hardship", refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩], quote := "Form TH shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s239_66 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.66», "", none⟩, rules := [{ kind := .duty, who := "specified investment entities", what := "use Form 24F-2 as annual report for sold securities", refs := [⟨UsLaw.Cfr.T17.«s230.456», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.457», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "", none⟩], quote := "Form 24F-2 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s239_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.800», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form CB to report sales under § 230.801 or § 230.802", refs := [⟨UsLaw.Cfr.T17.«s230.801», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "This Form is used to report sales" }] }],
    worded := [none] }

noncomputable def c_s239_90 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-A for filing under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form C for filings under Regulation Crowdfunding", quote := "This form shall be used for filings" }] }],
    worded := [none] }

noncomputable def c_s239_91 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-K for annual reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_92 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.92», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-SA for semiannual reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_93 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.93», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-U for current reports under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used for filing" }] }],
    worded := [none] }

noncomputable def c_s239_94 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s239.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "use Form 1-Z to file exit report under Regulation A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "This form shall be used to file" }] }],
    worded := [none] }

noncomputable def c_s240_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t17/s240", quote := "The term Commission means the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "act", what := "Title I of the Securities Exchange Act of 1934", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "The term act means Title I" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "section", what := "section of the Securities Exchange Act of 1934", scope := "/us/cfr/t17/s240", quote := "The term section refers to a section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "all rules and regulations adopted pursuant to the act", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩], quote := "The term rules and regulations refers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "electronic filer", what := "person or entity submitting filings electronically under Regulation S-T", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s232.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "The term electronic filer means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "electronic filing", what := "federal securities document transmitted or delivered in electronic format", scope := "/us/cfr/t17/s240", quote := "The term electronic filing means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "b", some 7⟩, rules := [{ kind := .effect, who := "part 240 terms", what := "have meaning defined in the act unless otherwise stated", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩], quote := "terms used in this part shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "c", some 8⟩, rules := [{ kind := .effect, who := "defined term", what := "applies for all purposes in act and rules", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Cfr.T17.«s240.0-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.0-1», "a/4", some 4⟩], quote := "defines such term for all purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-1», "d", some 9⟩, rules := [{ kind := .definition, who := "prospectus", what := "prospectus meeting section 10(a) requirements of Securities Act", scope := "/us/cfr/t17/s240", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "the term prospectus means a prospectus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_0_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "issuer or person with total assets of $5,000,000 or less", amt := "$5,000,000", scope := "reference to issuer or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "b", some 1⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "meaning ascribed by § 270.0-10 of this chapter", scope := "reference to investment company", refs := [⟨UsLaw.Cfr.T17.«s270.0-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "broker-dealer with total capital under $500,000", amt := "$500,000", scope := "broker or dealer", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "d", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "broker-dealer not affiliated with non-small entity", scope := "broker or dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/1", some 6⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency clearing under $500,000,000 transactions", amt := "$500,000,000", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/2", some 7⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency holding under $200,000,000 funds and securities", amt := "$200,000,000", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "d/3", some 8⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "clearing agency not affiliated with non-small entity", scope := "clearing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e/1", some 10⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "exchange exempted from reporting requirements of § 242.601", scope := "exchange", refs := [⟨UsLaw.Cfr.T17.«s242.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "e/2", some 11⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "exchange not affiliated with non-small entity", scope := "exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/1", some 13⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer having total assets under $10,000,000", amt := "$10,000,000", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/2", some 14⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer monthly volume under $100,000", amt := "$100,000", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "f/3", some 15⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "bank dealer not affiliated with non-small entity", scope := "municipal securities dealer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/1", some 17⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor with gross revenues under $10,000,000", amt := "$10,000,000", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/2", some 18⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor servicing fewer than 100 interrogation devices", amt := "100", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "g/3", some 19⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "processor not affiliated with non-small entity", scope := "securities information processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/1", some 21⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent receiving under 500 items", amt := "500", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/2", some 22⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent transferring items only of small entities", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/3", some 23⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent maintaining under 1,000 shareholder accounts", amt := "1,000", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "h/4", some 24⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "transfer agent not affiliated with non-small entity", scope := "transfer agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "i", some 25⟩, rules := [{ kind := .definition, who := "affiliated", what := "relationship involving control or introducing accounts on disclosed basis", scope := "broker or dealer", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "j", some 28⟩, rules := [{ kind := .definition, who := "affiliated", what := "relationship where person controls, is controlled, or common control", scope := "d through h", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "f", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.0-10», "h", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-10», "k", some 29⟩, rules := [{ kind := .definition, who := "interrogation device", what := "device used to read or receive securities information", scope := "g", refs := [⟨UsLaw.Cfr.T17.«s240.0-10», "g", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29] }

noncomputable def c_s240_0_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing disclosure document", what := "pay calculated fee to the Commission", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required fee", what := "reduced by fee paid under section 6(b) or this section", refs := [⟨UsLaw.Usc.T15.«s77f», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "pay additional filing fee upon increase in aggregate consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "market value of securities", what := "established by average reported prices within 5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "set forth fee calculation in tabular exhibit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b", some 6⟩, rules := [{ kind := .duty, who := "person filing section 13(e)(1) statement", what := "pay fee equal to section 13(e) rate times value", refs := [⟨UsLaw.Usc.T15.«s78m», "e/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "value of securities acquired for cash", what := "amount of cash to be paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "value of securities acquired with non-cash consideration", what := "market value determined pursuant to paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "person filing preliminary merger material", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "value of transferred securities or property", what := "based on market value established under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "registrant changing domicile", what := "fee payment requirement under paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person filing preliminary asset disposition material", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "value of securities received or distributed", what := "based on market value established under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "value of other property", what := "bona fide estimate of fair market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/3", some 16⟩, rules := [{ kind := .duty, who := "companies involved in transaction", what := "each pay proportionate share of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "fee required by paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-11», "d", some 18⟩, rules := [{ kind := .duty, who := "person filing section 14(d)(1) statement", what := "pay fee equal to section 14(g) rate times consideration", refs := [⟨UsLaw.Usc.T15.«s78n», "d/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78n», "g", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.0-11», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_0_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application letter with supporting documents to Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.81», "", none⟩], quote := "application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request electronically via Commission Web site mailbox", quote := "applicant may submit a request electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five copies in paper format satisfying margin and paper requirements", quote := "Five copies of every paper application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide contact details, relief basis, anticipated benefits, and conditions", quote := "Every application (electronic or paper) must contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare, submit, and mark amendments to show changes", quote := "Amendments to the application should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "review complete filing, make recommendation, and issue appropriate response", quote := "applicable Division will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "publish notice in Federal Register for public comment and action date", quote := "Commission, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-12», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing on matter addressed by application", quote := "Commission may, in its sole discretion, schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_0_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application letter to Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "", none⟩], quote := "application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request electronically via Commission website mailbox", quote := "applicant may submit a request electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit filings in English and provide accurate translations of foreign documents", quote := "must be in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five paper copies satisfying margin and paper requirements", quote := "Five copies of every paper application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact details and supporting documentation regarding foreign requirements", quote := "Every application (electronic or paper) must contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare, submit, and mark amendments showing changes", quote := "Amendments to the application should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "g", some 6⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "review complete application, recommend to Commission, and issue response", quote := "staff will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of complete application in Federal Register", quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-13», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing on matter addressed by application", quote := "Commission may, in its sole discretion, schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission principal office", what := "be open 9 a.m. to 5:30 p.m.", exc := ["Saturdays, Sundays, and Federal holidays"], refs := [⟨UsLaw.Cfr.T17.«s240.0-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.0-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing paper documents", what := "submit paper documents 8 a.m. to 5:30 p.m.", exc := ["Saturdays, Sundays and federal holidays"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-2», "c", some 2⟩, rules := [{ kind := .permission, who := "person making electronic filings", what := "submit direct transmission filings 6 a.m. to 10 p.m.", exc := ["Saturdays, Sundays, and Federal holidays"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers at principal office in Washington, DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing documents", what := "sequentially number manually signed original and state total pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-3», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing document", what := "contain exhibit index identifying sequential page numbers", refs := [⟨UsLaw.Cfr.T17.«s240.0-3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-4», "", none⟩, rules := [{ kind := .effect, who := "information obtained in examinations or investigations", what := "deemed confidential", exc := ["made a matter of public record"], refs := [⟨UsLaw.Usc.T15.«s78q», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78u», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "officers and employees", what := "disclose confidential records to unauthorized persons", exc := ["authorized as not contrary to public interest", "permitted by 17 CFR 203.2"], refs := [⟨UsLaw.Cfr.T17.«s203.2», "", none⟩], quote := "" },
        { kind := .duty, who := "officer or employee served with subpoena", what := "appear in court and decline disclosure", exc := ["authorization to disclose has been given"], quote := "" },
        { kind := .duty, who := "officer or employee served with subpoena", what := "promptly advise General Counsel of subpoena service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-5», "", none⟩, rules := [{ kind := .effect, who := "reference to obsolete rule designation", what := "deemed made to corresponding rule in existing regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person filing document", what := "include classified national defense or foreign policy information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person omitting document or information", what := "file agency statement regarding classification status", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "registrant", what := "rely upon agency statement in filing or omitting", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "protect information requiring classification pending determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-6», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "submit information to agency and obtain statements in writing", refs := [⟨UsLaw.Cfr.T17.«s240.0-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.0-6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-8», "", none⟩, rules := [{ kind := .prohibition, who := "registered broker or dealer", what := "engage in prohibited conduct irrespective of interstate commerce", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.0-9», "", none⟩, rules := [{ kind := .duty, who := "person paying filing fees", what := "pay by approved methods under directions in § 202.3a", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_10A_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer with reporting obligation", what := "submit report notice to Office of Chief Accountant", refs := [⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩], quote := "the issuer shall submit such notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "identify issuer and independent accountant in notice", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩], quote := "Shall identify the issuer (including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "state date of receipt of report in notice", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/2", some 10⟩], quote := "Shall state the date that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "issuer electing summary", what := "provide report summary including likely illegal act description", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩], quote := "A summary of the independent accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "issuer electing copy", what := "provide copy of independent accountant's report", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii", some 5⟩], quote := "A copy of the independent accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "provide additional information regarding views and response", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩], quote := "May provide additional information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/3", some 9⟩, rules := [{ kind := .effect, who := "submitted report", what := "deemed made pursuant to section 10A(b)(3) or 10A(b)(4)", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2/iii/B", some 7⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/4", some 17⟩, ⟨UsLaw.Usc.T15.«s78j–1», "c", some 18⟩], quote := "deemed to have been made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4", some 10⟩, rules := [{ kind := .effect, who := "notice submission", what := "does not relieve issuer from other reporting obligations", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/ii", some 12⟩], quote := "shall not relieve the issuer from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩, rules := [{ kind := .duty, who := "independent accountant", what := "submit report copy or documentation to Office of Chief Accountant", refs := [⟨UsLaw.Usc.T15.«s78j–1», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s78j–1», "b/4", some 17⟩], quote := "shall submit that report (or documentation)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "independent accountant", what := "attach prominent identification if not clearly identified in report", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩], quote := "the independent accountant shall place that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/3", some 16⟩, rules := [{ kind := .effect, who := "report submission", what := "does not satisfy accountant letter requirements or limit obligations", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "b/2", some 15⟩], quote := "shall not replace, or otherwise satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-1», "c", some 17⟩, rules := [{ kind := .effect, who := "notice or report", what := "deemed nonpublic investigative record exempt under FOIA", refs := [⟨UsLaw.Cfr.T17.«s240.10A-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10A-1», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "deemed to be an investigative record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_10A_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-2», "", none⟩, rules := [{ kind := .prohibition, who := "auditor", what := "fail to be independent", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B", some 60⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/4", some 77⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/6", some 99⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c/7", some 109⟩, ⟨UsLaw.Cfr.T17.«s210.2-07», "", none⟩], quote := "It shall be unlawful for an" }] }],
    worded := [none] }

noncomputable def c_s240_10A_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "prohibit initial or continued listing of noncompliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "c", some 43⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities association", what := "prohibit listing in automated quotation system", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "c", some 43⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "provide appropriate procedures to cure defects", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a", some 0⟩], quote := "must provide for appropriate procedures" },
        { kind := .permission, who := "listed issuer audit committee member", what := "remain audit committee member despite losing independence", cond := ["loss outside reasonable control", "notice given"], when := "earlier of annual meeting or one year", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩], quote := "may remain an audit committee member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require prompt notice of material noncompliance", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/2", some 2⟩], quote := "must include a requirement that a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "rules be operative and issuers compliant", when := "by July 31, 2005", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "must be operative, and listed issuers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/i/B", some 8⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "rules be operative and issuers compliant", when := "earlier of annual meeting or 2004-10-31", quote := "earlier of the listed issuer's first" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "national securities exchange and association", what := "provide proposed rules or amendments to Commission", when := "no later than July 15, 2003", quote := "must provide to the Commission, no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "national securities exchange and association", what := "have final rules approved by Commission", when := "no later than December 1, 2003", quote := "must have final rules or rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, rules := [{ kind := .duty, who := "audit committee member", what := "be board member and otherwise be independent", quote := "Each member of the audit committee" },
        { kind := .permission, who := "dual holding companies", what := "designate one audit committee for both companies", cond := ["members sit on at least one board"], quote := "those companies may designate one audit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "audit committee member of non-investment company", what := "accept compensatory fee from issuer or subsidiary", exc := ["rules provide otherwise for retirement pay"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "may not, other than in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/B", some 16⟩, rules := [{ kind := .prohibition, who := "audit committee member of non-investment company", what := "be an affiliated person of issuer or subsidiary", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "Be an affiliated person of the" },
        { kind := .prohibition, who := "audit committee member of investment company", what := "accept compensatory fee from issuer or subsidiary", exc := ["rules provide otherwise for retirement pay"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "may not, other than in his" },
        { kind := .prohibition, who := "audit committee member of investment company", what := "be an interested person of the issuer", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩], quote := "Be an “interested person” of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/A/1", some 22⟩, rules := [{ kind := .exemption, who := "audit committee members", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["new registrant under Securities or Exchange Act"], when := "for 90 days from effectiveness", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩], quote := "may be exempt from the independence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/A/2", some 23⟩, rules := [{ kind := .exemption, who := "minority of audit committee members", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["new registrant under Securities or Exchange Act"], when := "for one year from effectiveness", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩], quote := "may be exempt from the independence" },
        { kind := .exemption, who := "audit committee member sitting on affiliate board", what := "affiliated person independence requirement", cond := ["otherwise meets independence requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/B", some 16⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/C", some 25⟩, rules := [{ kind := .exemption, who := "non-executive employee of foreign private issuer", what := "independence requirements of paragraph (b)(1)(ii)", cond := ["named pursuant to home country law/agreements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D", some 26⟩, rules := [{ kind := .exemption, who := "audit committee member of foreign private issuer", what := "affiliated person independence requirement", cond := ["observer only", "not executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/3", some 29⟩], quote := "may be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/1", some 27⟩, rules := [{ kind := .exemption, who := "audit committee member", what := "exempt from independence requirements of (b)(1)(ii)(B)", cond := ["member is affiliate or representative", "member has observer status only", "neither member nor affiliate is executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/3", some 29⟩], quote := "The member is an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/2", some 28⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition by having observer status only", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D", some 26⟩], quote := "The member has only observer status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D/3", some 29⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition if neither member nor affiliate is executive officer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D", some 26⟩], quote := "Neither the member nor the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E", some 30⟩, rules := [{ kind := .exemption, who := "foreign government representative audit committee member", what := "affiliated person independence requirement", cond := ["not executive officer of issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E/2", some 32⟩], quote := "may be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E/1", some 31⟩, rules := [{ kind := .exemption, who := "audit committee member", what := "exempt from independence requirements of (b)(1)(ii)(B)", cond := ["member represents foreign government affiliate", "member is not executive officer"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E/2", some 32⟩], quote := "The member is a representative or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E/2", some 32⟩, rules := [{ kind := .effect, who := "audit committee member", what := "satisfies condition if not executive officer", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E", some 30⟩], quote := "The member is not an executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/F", some 33⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "exempt particular relationship with audit committee members", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii/B", some 16⟩], quote := "Commission may exempt from the requirements" },
        { kind := .duty, who := "audit committee", what := "oversee and compensate registered public accounting firm", quote := "must be directly responsible for the" },
        { kind := .duty, who := "registered public accounting firm", what := "report directly to the audit committee", quote := "registered public accounting firm must report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/3/i", some 36⟩, rules := [{ kind := .duty, who := "audit committee", what := "establish procedures for accounting complaints", quote := "Each audit committee must establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/3/ii", some 37⟩, rules := [{ kind := .duty, who := "audit committee", what := "establish procedures for confidential employee submissions", quote := "Each audit committee must establish procedures" },
        { kind := .power, who := "audit committee", what := "engage independent counsel and other advisers", quote := "Each audit committee must have the" },
        { kind := .duty, who := "listed issuer", what := "provide funding for auditor, advisers, and expenses", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b/5/iii", some 42⟩], quote := "Each listed issuer must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/5/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/1", some 44⟩, rules := [{ kind := .exemption, who := "other classes of listed securities of issuer", what := "listing requirements of this section", cond := ["issuer has a listed class"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/2", some 45⟩, rules := [{ kind := .exemption, who := "securities of consolidated or 50% subsidiary", what := "listing requirements of this section", cond := ["parent has listed common equity"], exc := ["equity other than non-convertible preferred"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/3", some 46⟩, rules := [{ kind := .exemption, who := "foreign private issuer securities", what := "requirements of paragraphs (b)(1) through (b)(5)", cond := ["meets statutory auditor/board requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/F", some 33⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/4", some 55⟩, rules := [{ kind := .exemption, who := "security futures product cleared by registered agency", what := "listing requirements of this section", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/5", some 56⟩, rules := [{ kind := .exemption, who := "standardized option issued by registered clearing agency", what := "listing requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/6", some 57⟩, rules := [{ kind := .exemption, who := "asset-backed issuers, unit investment trusts, foreign governments", what := "listing requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "a", some 0⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/7", some 61⟩, rules := [{ kind := .exemption, who := "passive trusts or unincorporated associations", what := "listing requirements of this section", cond := ["no board and purely passive holding"], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "d", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "d/1", some 65⟩, rules := [{ kind := .duty, who := "listed issuer using specified exemptions", what := "disclose reliance and impact in proxy statement", refs := [⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/A/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/A/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/C", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/D", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/E", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "b/1/iv/F", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "c/3", some 46⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "a/3", some 3⟩], quote := "Disclose its reliance on the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "d/2", some 66⟩, rules := [{ kind := .duty, who := "listed issuer using specified exemptions", what := "disclose or incorporate proxy info in annual report", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s240.10A-3», "d/1", some 65⟩], quote := "Disclose the information specified in paragraph" },
        { kind := .definition, who := "affiliate of, or a person affiliated with", what := "controlling, controlled by, or under common control", quote := "affiliate of, or a person affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/1/ii/A/1", some 72⟩, rules := [{ kind := .effect, who := "non-executive holding 10% or less voting equity", what := "deemed not in control of specified person", refs := [⟨UsLaw.Cfr.T17.«s240.10A-3», "e/1/ii/A/2", some 73⟩], quote := "deemed not to be in control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/1/ii/A/2", some 73⟩, rules := [{ kind := .effect, who := "executive, director-employee, partner, or managing member", what := "deemed to be an affiliate", quote := "following will be deemed to be" },
        { kind := .effect, who := "dual holding companies", what := "not deemed affiliates of each other by arrangements", quote := "dual holding companies will not be" },
        { kind := .definition, who := "board of directors", what := "supervisory or non-management board for foreign two-tier", scope := "foreign private issuers", quote := "board of directors means the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/3", some 82⟩, rules := [{ kind := .definition, who := "board of directors", what := "board of managing general partner or managing member", scope := "LP or LLC without board", quote := "board of directors means the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/4", some 83⟩, rules := [{ kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "control (including the terms controlling, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/5", some 84⟩, rules := [{ kind := .definition, who := "dual holding companies", what := "two foreign private issuers collectively operating single enterprise", quote := "dual holding companies means two foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/6", some 88⟩, rules := [{ kind := .definition, who := "executive officer", what := "executive officer as defined in § 240.3b-7", refs := [⟨UsLaw.Cfr.T17.«s240.3b-7», "", none⟩], quote := "executive officer has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/7", some 89⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "foreign private issuer as defined in § 240.3b-4(c)", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩], quote := "foreign private issuer has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/8", some 90⟩, rules := [{ kind := .definition, who := "indirect acceptance", what := "compensatory fee acceptance by close family or firm", quote := "indirect acceptance by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10A-3», "e/9", some 91⟩, rules := [{ kind := .definition, who := "listed and listing", what := "securities listed on exchange or quotation system", quote := "listed and listing refer to securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 42, some 44, some 45, some 46, some 55, some 56, some 57, some 61, some 64, some 65, some 66, some 72, some 73, some 82, some 83, some 84, some 88, some 89, some 90, some 91] }

noncomputable def c_s240_10C_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10C-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "prohibit listing of equity securities of non-compliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities association", what := "prohibit listing in automated quotation system of non-compliant issuer", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩], quote := "must, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "provide procedures for listed issuer to cure defects", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/2", some 2⟩], quote := "must provide for appropriate procedures for" },
        { kind := .permission, who := "national securities exchange or association", what := "allow non-independent committee member to remain temporarily", quote := "Such rules may provide that if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "submit proposed rules complying with section within 90 days", when := "within 90 days of publication", quote := "must provide to the Commission, no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "have compliant rules approved within one year of publication", when := "within 1 year of publication", quote := "must have rules or rule amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b", some 7⟩, rules := [{ kind := .other, who := "compensation committee", what := "requirements apply to compensation committees of listed issuers", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "compensation committee member", what := "be member of board of directors and independent", quote := "Each member of the compensation committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "consider compensation source in determining independence", quote := "shall consider relevant factors, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "consider issuer affiliation in determining independence", quote := "shall consider relevant factors, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/1", some 15⟩, rules := [{ kind := .exemption, who := "limited partnership", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/2", some 16⟩, rules := [{ kind := .exemption, who := "company in bankruptcy", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/3", some 17⟩, rules := [{ kind := .exemption, who := "open-end management investment company", what := "exempt from compensation committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/A/4", some 18⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "exempt from independence requirements if disclosing reasons in annual report", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1/iii/B", some 19⟩, rules := [{ kind := .power, who := "national securities exchange or association", what := "exempt particular relationship from committee independence requirements", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/1", some 8⟩], quote := "may exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/i", some 21⟩, rules := [{ kind := .permission, who := "compensation committee", what := "retain or obtain advice of compensation consultant or counsel", quote := "may, in its sole discretion, retain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "compensation committee", what := "be directly responsible for appointment, compensation, and oversight of advisers", quote := "shall be directly responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii/A", some 24⟩, rules := [{ kind := .effect, who := "compensation committee", what := "not required to implement or act consistently with adviser recommendations", quote := "Nothing in this paragraph (b)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/iii/B", some 25⟩, rules := [{ kind := .effect, who := "compensation committee", what := "ability and obligation to exercise own judgment is unaffected", quote := "Nothing in this paragraph (b)(2) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/3", some 26⟩, rules := [{ kind := .duty, who := "listed issuer", what := "provide appropriate funding determined by compensation committee for advisers", quote := "Each listed issuer must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4", some 27⟩, rules := [{ kind := .duty, who := "compensation committee", what := "consider specified factors before selecting compensation consultant or adviser", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/v", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/vi", some 33⟩], quote := "only after taking into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/4/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/i", some 35⟩, rules := [{ kind := .power, who := "national securities exchange or association", what := "exempt categories of issuers taking into account smaller reporting issuers", quote := "may exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/ii", some 36⟩, rules := [{ kind := .exemption, who := "controlled company or smaller reporting company", what := "exempt from requirements of this section", quote := "shall not apply to any controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/iii", some 37⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from requirements of this section", quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/5/iv", some 38⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c", some 39⟩, rules := [{ kind := .definition, who := "undefined statutory term", what := "has meaning under Act and rules and regulations thereunder", quote := "all terms used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/1", some 40⟩, rules := [{ kind := .definition, who := "board of directors", what := "supervisory or non-management board for foreign two-tier board issuer", quote := "board of directors means the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/i", some 42⟩, rules := [{ kind := .definition, who := "compensation committee", what := "committee of board designated as compensation committee", quote := "committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/ii", some 43⟩, rules := [{ kind := .definition, who := "compensation committee", what := "committee performing functions typically performed by compensation committee", quote := "committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/2/iii", some 44⟩, rules := [{ kind := .definition, who := "compensation committee", what := "board members overseeing executive compensation, except for b/2/i and b/3", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "b/3", some 26⟩], quote := "members of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3", some 45⟩, rules := [{ kind := .definition, who := "controlled company", what := "listed issuer with over 50 percent voting power held by person/group/company", refs := [⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/ii", some 47⟩], quote := "controlled company means an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/4", some 48⟩, rules := [{ kind := .definition, who := "listed and listing", what := "equity securities listed on national exchange or inter-dealer system", quote := "listed and listing refer to equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10C-1», "c/5", some 49⟩, rules := [{ kind := .definition, who := "open-end management investment company", what := "open-end company defined by Section 5(a)(1) registered under 1940 Act", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "open-end management investment company means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s240_10D_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10D-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "prohibit listing of security of non-compliant issuer", quote := "prohibit the initial or continued listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "propose compliant rules by February 27, 2023, effective within one year of November 28, 2022", when := "by February 27, 2023", quote := "propose rules or rule amendments that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer adopt recovery policy within 60 days of effective date", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer comply with recovery policy for incentive compensation received", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "d", some 31⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "require listed issuer provide required disclosures", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "a/2", some 2⟩], quote := "Require that each listed issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "listed issuer", what := "adopt and comply with written erroneously awarded incentive compensation recovery policy", quote := "Adopt and comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "listed issuer", what := "apply recovery policy to incentive compensation received under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/C", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/D", some 13⟩], quote := "recovery policy must apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "recovery period", what := "date required to prepare restatement is earlier of conclusion or direction", refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/B", some 16⟩], quote := "is the earlier to occur of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "erroneously awarded compensation", what := "amount received exceeding amount under restatement computed without regard to taxes", quote := "erroneously awarded compensation”) is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii/A", some 18⟩, rules := [{ kind := .duty, who := "listed issuer", what := "base amount on reasonable estimate of accounting restatement effect", quote := "amount must be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iii/B", some 19⟩, rules := [{ kind := .duty, who := "listed issuer", what := "maintain documentation of reasonable estimate and provide to exchange or association", quote := "must maintain documentation of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "listed issuer", what := "recover erroneously awarded compensation unless independent committee determines recovery impracticable", exc := ["conditions of b/1/iv/A, B, or C met and recovery impracticable"], refs := [⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/B", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/C", some 23⟩], quote := "must recover erroneously awarded compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/A", some 21⟩, rules := [{ kind := .procedure, who := "listed issuer", what := "attempt recovery and document before concluding recovery impracticable due to third-party expense", quote := "must make a reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/B", some 22⟩, rules := [{ kind := .procedure, who := "listed issuer", what := "obtain and provide counsel opinion before concluding recovery violates pre-Nov 28, 2022 foreign law", quote := "must obtain an opinion of home" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/iv/C", some 23⟩, rules := [{ kind := .effect, who := "recovery impracticability condition", what := "recovery would likely cause tax-qualified retirement plan to fail statutory requirements", refs := [⟨UsLaw.Usc.T26.«s401», "a/13", some 129⟩, ⟨UsLaw.Usc.T26.«s411», "a", some 0⟩], quote := "Recovery would likely cause an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/1/v", some 24⟩, rules := [{ kind := .prohibition, who := "listed issuer", what := "indemnify executive officer against loss of erroneously awarded compensation", quote := "prohibited from indemnifying any executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "b/2", some 25⟩, rules := [{ kind := .duty, who := "listed issuer", what := "file all disclosures regarding recovery policy under Federal securities laws", quote := "File all disclosures with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/1", some 27⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from requirements of section", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/2", some 28⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/3", some 29⟩, rules := [{ kind := .exemption, who := "unit investment trust security", what := "exempt from requirements of section", refs := [⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "c/4", some 30⟩, rules := [{ kind := .exemption, who := "registered management company security", what := "exempt from requirements of section if no incentive compensation awarded recently", refs := [⟨UsLaw.Usc.T15.«s80a–4», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "do not apply to the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10D-1», "d", some 31⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, financial officer, accounting officer, VP in charge, or policy-making officer", quote := "executive officer is the issuer's president" },
        { kind := .definition, who := "financial reporting measures", what := "measures determined under accounting principles, derived measures, stock price, and TSR", quote := "Financial reporting measures are measures that" },
        { kind := .definition, who := "incentive-based compensation", what := "compensation granted, earned, or vested based upon attainment of financial reporting measure", quote := "Incentive-based compensation is any compensation" },
        { kind := .definition, who := "received", what := "deemed received in fiscal period when financial reporting measure is attained", quote := "deemed received in the issuer's fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s240_10b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use manipulative or deceptive devices regarding certain registration-exempted securities in commerce", refs := [⟨UsLaw.Usc.T15.«s78i», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "The term manipulative or deceptive device or" }] }],
    worded := [none] }

noncomputable def c_s240_10b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not effect transaction without written notification disclosing specified items", exc := ["broker gives written notification at or before completion"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/7", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8", some 25⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose transaction date, time, identity, price, and quantity", quote := "The date and time of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose agency or principal capacity and market maker status", quote := "Whether the broker or dealer is acting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose other party name or furnish on written request", cond := ["broker or dealer acting as agent"], quote := "The name of the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose remuneration received or to be received from customer", cond := ["broker or dealer acting as agent"], exc := ["remuneration determined by written agreement non-transaction basis"], quote := "The amount of any remuneration received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose whether payment for order flow received", cond := ["broker acting as agent in NMS stock"], exc := ["broker or dealer receives no payment for order flow"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "For a transaction in any NMS stock" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose source and amount of other remuneration received", cond := ["broker or dealer acting as agent"], quote := "The source and amount of any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose difference between customer price and contemporaneous purchase or sale", cond := ["principal non-market maker offsetting contemporaneous order"], quote := "the difference between the price to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose reported trade price, customer price, and difference", cond := ["other principal transaction in NMS stock or exchange equity"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "In the case of any other transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose whether odd-lot differential paid and availability on request", exc := ["differential included in or exempted under paragraph a/2/i/B"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/2/i/B", some 5⟩], quote := "Whether any odd-lot differential or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose statement that debt security is redeemable before maturity", cond := ["debt security subject to redemption before maturity"], quote := "In the case of any transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose dollar price at which transaction was effected", cond := ["debt security transaction effected on dollar price"], quote := "The dollar price at which the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield to maturity calculated from dollar price", cond := ["debt security transaction effected on dollar price"], exc := ["maturity extendable with variable interest", "asset-backed prepayment security"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/B", some 17⟩], quote := "The yield to maturity calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/i", some 19⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield, percentage, characterization, and call terms if applicable", cond := ["debt security transaction effected on yield"], quote := "The yield at which the transaction was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose dollar price calculated from yield", cond := ["debt security transaction effected on yield"], quote := "The dollar price calculated from the yield" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii", some 21⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose yield to maturity if lower than represented yield", cond := ["effected on basis other than yield to maturity"], exc := ["maturity extendable with variable interest", "asset-backed prepayment security"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/B", some 23⟩], quote := "If effected on a basis other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/6/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/7", some 24⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose asset-backed yield variability and factor availability on request", cond := ["debt security is asset-backed prepayment security"], quote := "In the case of a transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8", some 25⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "disclose non-membership in SIPC", cond := ["broker, dealer, or clearing entity not SIPC member"], exc := ["open-end company or UIT transaction meeting direct-funds conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/ii", some 27⟩], quote := "That the broker or dealer is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩, rules := [{ kind := .permission, who := "broker or dealer", what := "effect customer transactions without immediate confirmation", cond := ["conditions of paragraphs b/1, b/2, b/3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/3", some 31⟩], quote := "A broker or dealer may effect transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "c", some 32⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "send requested information within 5 business days", exc := ["transaction effected more than 30 days prior"], when := "within 5 business days of request", quote := "A broker or dealer shall give or" },
        { kind := .duty, who := "broker or dealer", what := "send requested information within 15 business days", cond := ["transaction effected more than 30 days prior"], when := "within 15 business days of request", quote := "information shall be given or sent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/1", some 34⟩, rules := [{ kind := .definition, who := "customer", what := "person other than a broker or dealer", quote := "Customer shall not include a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/2", some 35⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "meaning provided in rule 15c1-1 under the Act", refs := [⟨UsLaw.Cfr.T17.«s240.15c1-1», "", none⟩], quote := "Completion of the transaction shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/3", some 36⟩, rules := [{ kind := .definition, who := "time of the transaction", what := "time of execution of customer order to extent feasible", quote := "Time of the transaction means the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/4", some 37⟩, rules := [{ kind := .definition, who := "debt security", what := "liability instrument of issuer excluding registered investment company securities", scope := "a/3, a/4, a/5", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "a/5", some 13⟩], quote := "Debt security as used in paragraphs (a)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/5", some 38⟩, rules := [{ kind := .definition, who := "periodic plan", what := "written authorization for broker agent periodic specific security purchases", quote := "Periodic plan means any written authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6", some 39⟩, rules := [{ kind := .definition, who := "investment company plan", what := "plan purchasing or selling registered investment company securities", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii", some 42⟩], quote := "Investment company plan means any plan under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/iii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/7", some 46⟩, rules := [{ kind := .definition, who := "NMS stock", what := "meaning provided in § 242.600 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "NMS stock shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/8", some 47⟩, rules := [{ kind := .definition, who := "payment for order flow", what := "remuneration or benefit received for routing customer orders", quote := "Payment for order flow shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/9", some 48⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "security serviced primarily by cashflows of discrete financial pool", quote := "Asset-backed security means a security that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e", some 49⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "paragraphs a and b do not apply", cond := ["registered futures broker effects security futures in futures account"], exc := ["broker fails to provide next-day written notification"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/15", some 21⟩], quote := "The provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1", some 50⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "send customer written notification disclosing specified transaction details", when := "no later than next business day after execution", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/i", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/ii", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iv", some 54⟩], quote := "gives or sends to the customer no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/2/i", some 56⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "make requested information available upon written request", cond := ["broker-dealer receives written request from customer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "e/1/iii", some 53⟩], quote := "broker-dealer must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "e/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-10», "f", some 58⟩, rules := [{ kind := .power, who := "Commission", what := "exempt broker or dealer from paragraphs a and b", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "b", some 28⟩], quote := "The Commission may exempt any broker or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s240_10b_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not extend credit to customer without procedures assuring disclosure", refs := [⟨UsLaw.Cfr.T17.«s240.10b-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/2", some 2⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "give or send written statement disclosing credit terms", when := "at time of opening account", quote := "Is given or sent at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "give or send quarterly written statement of credit account", when := "at least quarterly", quote := "Is given or sent a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not change credit charge terms without 30 days notice", exc := ["change required by law", "change results in lower interest charge"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T17.«s240.10b-16», "a", some 0⟩], quote := "It shall be unlawful for any broker" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10b_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to give notice", what := "constitutes a manipulative or deceptive device or contrivance", cond := ["failure relates to listed actions", "securities publicly traded by jurisdictional means"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b", some 4⟩], quote := "It shall constitute a “manipulative or deceptive device" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "give notice to NASD with required details", when := "10 days before record date", refs := [⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v/e", some 15⟩], quote := "Given to the National Association of Securities Dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-17», "b/1/v/e", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "exempt issuer from compliance with paragraph (b)(1)", quote := "The Commission, upon written request or upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15] }

noncomputable def c_s240_10b_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADTV", what := "average daily trading volume during four preceding calendar weeks", quote := "ADTV means the average daily trading volume" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with issuer", quote := "Affiliate means any person that directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affiliated purchaser", what := "person acting in concert or affiliate controlling issuer purchases", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/ii", some 5⟩], quote := "Affiliated purchaser means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Agent independent of the issuer", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Agent independent of the issuer has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Block", what := "quantity of stock meeting specified price, share, or volume thresholds", exc := ["accumulated by broker-dealer for resale", "short sale known to issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/iii", some 10⟩], quote := "Block means a quantity of stock that either:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Consolidated system", what := "consolidated transaction or quotation reporting system disseminating equity information", refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "Consolidated system means a consolidated transaction or quotation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Market-wide trading suspension", what := "market-wide trading halt of 30 minutes or more", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/ii", some 14⟩], quote := "Market-wide trading suspension means a market-wide trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/8", some 15⟩, rules := [{ kind := .definition, who := "Plan", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Plan has the meaning contained in § 242.100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/9", some 16⟩, rules := [{ kind := .definition, who := "Principal market for a security", what := "single market with largest volume during preceding six calendar months", quote := "Principal market for a security means the single" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/10", some 17⟩, rules := [{ kind := .definition, who := "Public float value", what := "meaning contained in 17 CFR 242.100", refs := [⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "Public float value has the meaning contained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/11", some 18⟩, rules := [{ kind := .definition, who := "Purchase price", what := "price paid per share reported, exclusive of commissions or markups", quote := "Purchase price means the price paid per share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/12", some 19⟩, rules := [{ kind := .definition, who := "Riskless principal transaction", what := "broker-dealer buying as principal to satisfy issuer buy order", quote := "Riskless principal transaction means a transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13", some 20⟩, rules := [{ kind := .definition, who := "Rule 10b-18 purchase", what := "purchase of issuer common stock by or for issuer or affiliate", exc := ["distribution restricted period", "plan purchase", "fractional share", "merger period", "tender offer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/v", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vi", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vii", some 32⟩], quote := "Rule 10b-18 purchase means a purchase (or any bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/iv/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "a/13/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b", some 33⟩, rules := [{ kind := .effect, who := "Rule 10b-18 purchases", what := "deemed not violating anti-manipulation provisions solely by time, price, amount", cond := ["issuer meets conditions in paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4", some 47⟩], quote := "Rule 10b-18 purchases shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "effect purchases through only one broker or dealer per day", exc := ["unsolicited purchases", "accessing ATS liquidity"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/iii", some 37⟩], quote := "Rule 10b-18 purchases must be effected from or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2", some 38⟩, rules := [{ kind := .prohibition, who := "issuer or affiliated purchaser", what := "must not effect opening purchase or purchases within closing window", exc := ["qualifying after-hours purchases"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iii", some 41⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iv", some 42⟩], quote := "Rule 10b-18 purchases must not be:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "effect purchases at or below specified prevailing independent prices", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/ii", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/iii", some 46⟩], quote := "Rule 10b-18 purchases must be effected at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4", some 47⟩, rules := [{ kind := .duty, who := "issuer or affiliated purchaser", what := "limit daily purchases to 25 percent of ADTV", exc := ["one weekly block purchase under specified conditions"], amt := "25 percent of ADTV", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/i", some 48⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/ii", some 49⟩], quote := "The total volume of Rule 10b-18 purchases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "b/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c", some 50⟩, rules := [{ kind := .effect, who := "Rule 10b-18 purchases", what := "timing condition lifted and volume limit modified to 100% ADTV", cond := ["effected following market-wide trading suspension"], amt := "100 percent of ADTV", refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/2", some 54⟩], quote := "The conditions of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-18», "d", some 55⟩, rules := [{ kind := .effect, who := "non-conforming purchases", what := "no presumption arises that anti-manipulation provisions were violated", cond := ["purchases do not meet conditions in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-18», "b", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.10b-18», "c", some 50⟩], quote := "No presumption shall arise that an issuer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s240_10b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-21», "a", some 0⟩, rules := [{ kind := .effect, who := "deceptive order submission", what := "constitutes a manipulative or deceptive device or contrivance", cond := ["deceives on intent or ability to deliver", "fails delivery"], quote := "It shall also constitute a “manipulative or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-21», "b", some 1⟩, rules := [{ kind := .definition, who := "settlement date", what := "business day delivery and payment due through registered clearing agency", quote := "settlement date shall mean the business day on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_10b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not employ manipulative, deceptive, or fraudulent device in non-exchange security transactions", refs := [⟨UsLaw.Usc.T15.«s78o», "c/1", some 126⟩], quote := "It shall be unlawful for any broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "municipal securities dealer", what := "not employ manipulative, deceptive, or fraudulent device in municipal security transactions", refs := [⟨UsLaw.Usc.T15.«s78o», "c/1", some 126⟩], quote := "It shall be unlawful for any municipal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_10b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not employ device, scheme, or artifice to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make untrue or misleading material statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in fraudulent practice in securities transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_10b_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent all-or-none basis unless refund conditions met", refs := [⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent conditional-refund basis unless refund conditions met", refs := [⟨UsLaw.Cfr.T17.«s240.10b-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b-9», "b", some 3⟩, rules := [{ kind := .exemption, who := "firm commitment offering", what := "section 240.10b-9 does not apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10b5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited manipulative or deceptive device", what := "includes securities trade on material nonpublic information in breach", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "purchase or sale of security", what := "is on basis of material nonpublic info if aware", exc := ["paragraph (c) affirmative defense demonstrated"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "person trading securities", what := "trade not on material nonpublic info", cond := ["prior plan established", "required terms met", "trade pursuant to plan", "paragraph (c)(1)(ii) conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/1", some 6⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "binding contract entered to trade security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/2", some 7⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "another instructed to trade for person's account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/A/3", some 8⟩, rules := [{ kind := .effect, who := "pre-awareness action", what := "written plan adopted for trading securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/1", some 10⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "specified amount, price, and date of trade", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/2", some 11⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "included formula or program determining amount, price, date", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B/3", some 12⟩, rules := [{ kind := .effect, who := "plan term requirement", what := "barred subsequent trading influence by aware person", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "execution requirement", what := "purchase or sale was pursuant to plan", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/A", some 15⟩, rules := [{ kind := .procedure, who := "person entering plan", what := "act in good faith and not evade prohibitions", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1", some 17⟩, rules := [{ kind := .procedure, who := "director or officer", what := "observe cooling-off period of 90-120 days or post-results", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B/2", some 20⟩, rules := [{ kind := .procedure, who := "person not issuer and not director or officer", what := "observe cooling-off period of 30 days after adoption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "director or officer", what := "include representation certifying non-awareness and good faith", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/1", some 22⟩, rules := [{ kind := .effect, who := "certification element", what := "individual director or officer not aware of info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C/2", some 23⟩, rules := [{ kind := .effect, who := "certification element", what := "individual director or officer adopting plan in good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D", some 24⟩, rules := [{ kind := .procedure, who := "person other than issuer", what := "have no other outstanding or additional qualifying plan", exc := ["series of contracts", "eligible later-commencing plan", "sell-to-cover plan"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/1", some 25⟩, rules := [{ kind := .effect, who := "multiple contract series", what := "treated as single plan under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/2", some 26⟩, rules := [{ kind := .permission, who := "person other than issuer", what := "maintain one later-commencing plan starting after earlier ends", exc := ["first trade scheduled during Effective Cooling-Off Period"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩, rules := [{ kind := .exemption, who := "eligible sell-to-cover transaction", what := "not considered outstanding or additional plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E", some 28⟩, rules := [{ kind := .procedure, who := "person other than issuer", what := "not adopt another single-transaction plan in prior 12 months", cond := ["plan effects total amount in single transaction"], exc := ["plan provides for eligible sell-to-cover transaction"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/D/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/E/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/A", some 32⟩, rules := [{ kind := .definition, who := "Amount", what := "specified number of securities or specified dollar value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/B", some 33⟩, rules := [{ kind := .definition, who := "Price", what := "market price on date, limit price, or dollar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iii/C", some 34⟩, rules := [{ kind := .definition, who := "Date", what := "specific day for market order or day in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/iv", some 35⟩, rules := [{ kind := .effect, who := "plan modification", what := "modification of amount, price, timing terminates plan and adopts new", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "person other than natural person", what := "trade not on basis of material nonpublic info", cond := ["individual decisionmaker unaware", "reasonable policies and procedures implemented"], refs := [⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/2/ii", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s240_10b5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10b5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "scope of rule", what := "applies to violations based on misappropriated material nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists whenever person agrees to maintain confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists when history or practice implies expected confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10b5-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "duty of trust or confidence", what := "exists upon receipt from spouse, parent, child, sibling", exc := ["recipient proves reasonable lack of knowledge of expectation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_10c_1a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.10c-1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person agreeing to covered loan", what := "provide Rule 10c-1a information to an RNSA", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Provide to a registered national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered person", what := "rely on reporting agent to fulfill reporting obligations", cond := ["covered person enters agreement with agent", "covered person provides agent timely access"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b", some 5⟩], quote := "a covered person may rely on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "reporting agent", what := "provide Rule 10c-1a information to an RNSA", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Provide such Rule 10c-1a information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "reporting agent", what := "establish, maintain, and enforce compliant policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Establish, maintain, and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "reporting agent", what := "enter into written agreement with an RNSA", quote := "Enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "reporting agent", what := "provide RNSA list of covered persons and daily updates", quote := "Provide an RNSA with a list" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "reporting agent", what := "preserve Rule 10c-1a information obtained and provided for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩], quote := "Preserve for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "reporting agent", what := "preserve written agreements for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/3", some 8⟩], quote := "The written agreements under paragraphs (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, rules := [{ kind := .duty, who := "covered person", what := "provide data elements to RNSA by end of day", when := "end of day loan effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "covered person", what := "provide modification information to RNSA by end of day", when := "end of day loan modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "covered person", what := "provide date elements and modification time to RNSA", when := "end of day loan modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩], quote := "The data elements in paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩, rules := [{ kind := .duty, who := "covered person", what := "provide confidential data elements to RNSA by end of day", when := "end of day loan effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/1", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/2", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/3", some 37⟩], quote := "A covered person shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "f", some 38⟩, rules := [{ kind := .duty, who := "RNSA", what := "implement rules regarding collection format and public disclosure", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "An RNSA shall implement rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1", some 40⟩, rules := [{ kind := .duty, who := "RNSA", what := "assign unique identifier and publish loan information", when := "morning of business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/B", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩], quote := "assign a unique identifier to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/2", some 45⟩, rules := [{ kind := .duty, who := "RNSA", what := "make specified loan information publicly available", when := "twentieth business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩], quote := "make publicly available the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3/i", some 47⟩, rules := [{ kind := .duty, who := "RNSA", what := "assign identifier and publish loan modification information", when := "morning of business day after modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/8", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/9", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/10", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/12", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d/2", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩], quote := "make publicly available information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3/ii", some 48⟩, rules := [{ kind := .duty, who := "RNSA", what := "publish loan modification information specified in paragraph (c)(6)", when := "twentieth business day after modified", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/1/i/C", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/3", some 46⟩], quote := "make publicly available the data specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/4", some 49⟩, rules := [{ kind := .duty, who := "RNSA", what := "keep confidential information received pursuant to paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h", some 51⟩], quote := "keep such information confidential, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "g/5", some 50⟩, rules := [{ kind := .duty, who := "RNSA", what := "publish aggregate transaction activity and loan rate distribution daily", when := "morning of business day after effected", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩], quote := "make publicly available, on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/1", some 52⟩, rules := [{ kind := .duty, who := "RNSA", what := "retain collected information in standard format for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Retain the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/2", some 53⟩, rules := [{ kind := .duty, who := "RNSA", what := "make collected information available to Commission or designated persons", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "b/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Make the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/3", some 54⟩, rules := [{ kind := .duty, who := "RNSA", what := "make collected information publicly available without use restrictions", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "d", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/1", some 52⟩], quote := "Make the information collected under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "h/4", some 55⟩, rules := [{ kind := .duty, who := "RNSA", what := "establish, maintain, and enforce policies protecting confidential information", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "e", some 34⟩], quote := "Establish, maintain, and enforce reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "i", some 56⟩, rules := [{ kind := .power, who := "RNSA", what := "establish and collect reasonable fees", quote := "An RNSA may establish and collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/i", some 59⟩, rules := [{ kind := .definition, who := "covered person", what := "person agreeing to loan on behalf of lender", exc := ["clearing agency providing only central counterparty/depository functions"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/ii", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩], quote := "Any person that agrees to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/ii", some 60⟩, rules := [{ kind := .definition, who := "covered person", what := "person agreeing to covered securities loan as lender", cond := ["intermediary is not used"], exc := ["paragraph (j)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩], quote := "Any person that agrees to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/1/iii", some 61⟩, rules := [{ kind := .definition, who := "covered person", what := "broker or dealer borrowing fully paid or excess margin securities", quote := "A broker or dealer when borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩, rules := [{ kind := .definition, who := "covered securities loan", what := "transaction in which person lends reportable security to another", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/ii", some 64⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩], quote := "A transaction in which any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/ii", some 64⟩, rules := [{ kind := .exemption, who := "clearing agency position", what := "not a covered securities loan", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩], quote := "will not be a covered securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩, rules := [{ kind := .exemption, who := "margin securities use", what := "broker or dealer use is not covered securities loan", exc := ["broker or dealer lends margin securities"], refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/A", some 66⟩], quote := "will not be a covered securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/A", some 66⟩, rules := [{ kind := .effect, who := "margin securities loan", what := "loan to other person is a covered securities loan", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii", some 65⟩], quote := "the loan to the other person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/2/iii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/3", some 68⟩, rules := [{ kind := .definition, who := "reportable security", what := "security reported to CAT, TRACE, RTRS, or replacement system", quote := "The term reportable security means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/4", some 69⟩, rules := [{ kind := .definition, who := "reporting agent", what := "broker, dealer, or clearing agency under written agreement", refs := [⟨UsLaw.Cfr.T17.«s240.10c-1a», "a/2", some 2⟩], quote := "The term reporting agent means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.10c-1a», "j/5", some 70⟩, rules := [{ kind := .definition, who := "RNSA", what := "association of brokers and dealers registered under section 15A", quote := "The term RNSA means an association" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s240_11a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of exchange", what := "not initiate floor transactions for member account or discretionary account", scope := "on exchange floor", quote := "No member of a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "registered specialist", what := "paragraph a does not apply to transactions in specialist registered security", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction by a registered specialist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "odd-lot dealer", what := "paragraph a does not apply to registered odd-lot dealer transactions", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction for the account of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to compliant stabilizing transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.104», "", none⟩], quote := "Any stabilizing transaction effected in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to bona fide arbitrage transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any bona fide arbitrage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to approved market maintenance transaction", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction made with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to transaction offsetting error", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction to offset a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "member of exchange", what := "paragraph a does not apply to transaction under Commission-approved plan", refs := [⟨UsLaw.Cfr.T17.«s240.11a-1», "a", some 0⟩], quote := "Any transaction effected in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "c", some 9⟩, rules := [{ kind := .definition, who := "on the floor of such exchange", what := "trading floor and adjacent or available member premises and facilities", quote := "“on the floor of such exchange” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a-1», "d", some 10⟩, rules := [{ kind := .right, who := "national securities exchange", what := "may apply for exemption under section 11(c) of Act", quote := "Any national securities exchange may apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_11a1_1_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-1(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying member transaction", what := "deemed consistent with fair orderly markets and yielding priority", cond := ["complies with requirements a1 through a3"], refs := [⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/3", some 3⟩], quote := "deemed, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member", what := "disclose that bid or offer is for its account", quote := "A member shall disclose that a bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member", what := "announce presenting order for account of a member", exc := ["specialist in such security"], when := "immediately before executing order", quote := "presenting any order for the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member", what := "grant priority to non-member orders at same price", quote := "grant priority to any bid or offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "b", some 4⟩, rules := [{ kind := .effect, who := "member", what := "deemed to meet section 11(a)(1)(G)(i) revenue requirements", cond := ["gross revenues over 50 percent from specified sources"], amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-4(T)», "", none⟩], quote := "A member shall be deemed to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_11a1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "", none⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "deemed consistent with section 11(a)(1) purposes under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.11a1-2», "b", some 1⟩], quote := "deemed to be of a kind which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "consistent if member would be permitted for member account", quote := "For the account of and for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "associated person transaction", what := "consistent if member would be permitted for account carried", exc := ["associated person gross revenues not over 50 percent"], amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11a1-1(T)», "", none⟩], quote := "For the account of an associated person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_11a1_3_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-3(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-3(T)», "", none⟩, rules := [{ kind := .effect, who := "bona fide hedge transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_4_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-4(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-4(T)», "", none⟩, rules := [{ kind := .effect, who := "debt transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-5», "", none⟩, rules := [{ kind := .effect, who := "registered market maker transaction", what := "deemed consistent with section 11(a)(1) purposes", cond := ["effected in compliance with governing rules"], quote := "deemed to be of a kind which" }] }],
    worded := [none] }

noncomputable def c_s240_11a1_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a1-6», "", none⟩, rules := [{ kind := .effect, who := "OTC derivatives dealer transaction", what := "deemed consistent with section 11(a)(1) purposes", cond := ["permitted to member under section 11(a) rules"], refs := [⟨UsLaw.Cfr.T17.«s240.11a1-2», "", none⟩], quote := "deemed to be of a kind that" }] }],
    worded := [none] }

noncomputable def c_s240_11a2_2_T_ : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11a2-2(T)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a", some 0⟩, rules := [{ kind := .prohibition, who := "initiating member", what := "not effect exchange transaction for own, associated, or discretionary account", exc := ["under section 11(a)(1)(A)-(H) or satisfying conditions in a2"], refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "may not effect a transaction on that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "initiating member", what := "transaction permitted if described in section 11(a)(1)(A)-(H)", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a", some 0⟩], quote := "The transaction is of a kind described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: executed on floor or facilities by non-associated executing member", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "executed on the floor, or through use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: order transmitted from off exchange floor", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "transmitted from off the exchange floor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: no participation in execution after order transmitted", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "Neither the initiating member nor an associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "initiating member transaction", what := "condition: no compensation retained for discretionary account", exc := ["authorized by written contract executed on or after March 15, 1978"], when := "on or after March 15, 1978", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2", some 2⟩], quote := "neither the initiating member nor any associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "b", some 7⟩, rules := [{ kind := .definition, who := "effects", what := "performs any function in connection with processing securities transaction", quote := "a member “effects” a securities transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "c", some 8⟩, rules := [{ kind := .definition, who := "compensation in connection with effecting the transaction", what := "transaction-related compensation for performing any transaction function", quote := "refers to compensation directly or indirectly received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "d", some 9⟩, rules := [{ kind := .duty, who := "member or associated person", what := "furnish annual compensation statement to authorized account person", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "a/2/iv", some 6⟩], quote := "shall furnish at least annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "e", some 10⟩, rules := [{ kind := .effect, who := "compliant transaction", what := "deemed consistent with section 11(a)(1) purposes", quote := "deemed to be of a kind which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11a2-2(T)», "f", some 11⟩, rules := [{ kind := .exemption, who := "exchange member", what := "section does not apply where section 11(a)(1) is not effective", quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_11b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "rules may permit member to register as specialist and dealer", quote := "The rules of a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must include adequate specialist minimum capital requirements", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Adequate minimum capital requirements in view" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must require specialist market maintenance dealings and disciplinary sanction", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Requirements, as a condition of a specialist's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must restrict specialist dealings to market maintenance or odd-lot", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Provisions restricting his dealings so far as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must state specialist broker responsibilities in registered securities", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Provisions stating the responsibilities of a specialist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "rules must provide systematic surveillance procedures of specialists", refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2", some 2⟩], quote := "Procedures to provide for the effective and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "b", some 8⟩, rules := [{ kind := .power, who := "SEC", what := "order exchange to cancel or suspend specialist registration", exc := ["exchange already sanctioned specialist", "member exempted under paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s240.11b-1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.11b-1», "d", some 10⟩], quote := "the Commission may by order direct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "c", some 9⟩, rules := [{ kind := .definition, who := "rules of an exchange", what := "constitution, articles, bylaws, corresponding instruments, and stated policies", quote := "the term rules of an exchange shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11b-1», "d", some 10⟩, rules := [{ kind := .right, who := "national securities exchange", what := "may apply for exemption under section 11(c) of Act", quote := "Any national securities exchange may apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_11d1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩, rules := [{ kind := .exemption, who := "security", what := "exempt from section 11(d)(1) credit restrictions", cond := ["condition a, b, c, d, or e met"], refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.11d1-1», "e", some 4⟩], quote := "A security shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if broker-dealer did not sell or buy security", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The broker and dealer has not sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if acquired in customer issuer exchange", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The security is acquired by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "c", some 2⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if customer is broker, dealer, or bank", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "The customer is a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "d", some 3⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if acquired via expiring right issued to stockholder", amt := "within 90 days", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "acquired by the customer through the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-1», "e", some 4⟩, rules := [{ kind := .effect, who := "security", what := "credit exempt if under 50 percent threshold and not participating", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T17.«s240.11d1-1», "", none⟩], quote := "with respect to 50 percent or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_11d1_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d1-2», "", none⟩, rules := [{ kind := .exemption, who := "investment company security", what := "exempt from section 11(d)(1) credit restrictions", cond := ["owned over 30 days or bought via dividend reinvestment"], amt := "> 30 days", quote := "Any securities issued by a registered open-end" }] }],
    worded := [none] }

noncomputable def c_s240_11d2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.11d2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.11d2-1», "", none⟩, rules := [{ kind := .exemption, who := "registered broker-dealer futures commission merchant", what := "exempt from section 11(d)(2) for customer security futures in futures account", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/15", some 21⟩], quote := "is exempt from section 11(d)(2) of" }] }],
    worded := [none] }

noncomputable def c_s240_12a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "", none⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "section 12(a) does not apply", cond := ["clearing agency issued", "cleared", "ECP sold", "exchange traded"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12a-10», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12a_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "section 12(a) does not apply", cond := ["offered and sold in reliance on 17 CFR 230.240"], refs := [⟨UsLaw.Cfr.T17.«s230.240», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s240.12a-11", what := "expires on February 11, 2018", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_12a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "warrant", what := "warrant or certificate evidencing right to subscribe or acquire security", quote := "The term warrant means any warrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "beneficiary security", what := "security to whose holders warrant or subscription right is granted", quote := "The term beneficiary security means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "subject security", what := "security which is subject of warrant or acquisition right", quote := "The term subject security means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "in the process of admission to dealing", what := "specified application or unlisted privileges or exemption notice filed", quote := "The term in the process of admission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩, rules := [{ kind := .exemption, who := "warrant", what := "exempt from section 12(a) for exchange transactions", cond := ["conditions b1 through b3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/3", some 8⟩], quote := "shall be exempt from the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "warrant", what := "condition: warrant expires within 90 days after issuance", amt := "within 90 days", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "expires within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "warrant", what := "condition: 1933 Act registration statement effective or exemption met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "A registration statement under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "notify Commission within 5 days of admitting warrant to dealing", amt := "within 5 days", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩], quote := "Within five days after the exchange has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "unavailable on beneficiary security exchange unless c1 or c2 met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/2", some 11⟩], quote := "no exemption pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "condition: subject security admitted or in process of admission", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩], quote := "Each subject security is admitted to dealing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "c/2", some 11⟩, rules := [{ kind := .effect, who := "warrant exemption", what := "condition: substantially equivalent periodic disclosure information available from issuer", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "c", some 9⟩], quote := "There is available from a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d/1", some 13⟩, rules := [{ kind := .effect, who := "unissued warrant exemption", what := "condition: formal issuer announcement specifying terms and dates made", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩], quote := "Formal or official announcement has been made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "d/2", some 14⟩, rules := [{ kind := .effect, who := "unissued warrant exemption", what := "condition: exchange rules condition contract performance on issuance", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "d", some 12⟩], quote := "The members of the exchange are subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩, rules := [{ kind := .power, who := "SEC", what := "deny or revoke warrant exemption by order after notice and hearing", cond := ["condition e1, e2, or e3 met"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/3", some 18⟩], quote := "The Commission may by order deny or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/1", some 16⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: terms or conditions of section not met", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "Any of the terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/2", some 17⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: artificial activity, undue price influence, or untrue market price", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "create or induce a false, misleading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "e/3", some 18⟩, rules := [{ kind := .effect, who := "SEC revocation power", what := "ground: other facts making denial or revocation necessary or appropriate", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "Any other facts exist which make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "f", some 19⟩, rules := [{ kind := .power, who := "SEC", what := "summarily suspend warrant exemption pending denial or revocation determination", refs := [⟨UsLaw.Cfr.T17.«s240.12a-4», "e", some 15⟩], quote := "the Commission may summarily suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-4», "g", some 20⟩, rules := [{ kind := .effect, who := "warrant", what := "section 240.10b-1 applies to warrant exempted under this section", refs := [⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩], quote := "Section 240.10b-1 shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_12a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "substitute or other security", what := "temporarily exempt from section 12(a) for exchange trading", cond := ["conditions of paragraph (a)(2) met", "holders obtain right to acquire substitute security"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "additional amount of original security", what := "temporarily exempt from section 12(a) for when-issued trading", cond := ["conditions of paragraph (a)(2) met", "holders obtain right to acquire additional amount"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates when registration of exempt security becomes effective", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/2", some 10⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates when exempt security granted unlisted trading privileges", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/3", some 11⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates ten days after specified withdrawal or denial notice", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "b/4", some 12⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates 120 days after admission", exc := ["application for registration or UTP filed prior"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "c", some 13⟩, rules := [{ kind := .power, who := "SEC", what := "extend or terminate exemption period upon notice", refs := [⟨UsLaw.Cfr.T17.«s240.12a-5», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "d", some 14⟩, rules := [{ kind := .duty, who := "exchange", what := "file notification on Form 26 promptly after admission", exc := ["admission of additional amounts of class admitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-5», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s240.10b-1", what := "applies to all securities exempted under this section", refs := [⟨UsLaw.Cfr.T17.«s240.10b-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_12a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "option", what := "put, call, spread, straddle, or privilege of buying/selling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "underlying security", what := "security which relates to or is subject of option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b", some 3⟩, rules := [{ kind := .exemption, who := "underlying security", what := "exempt from section 12(a) of the Act", cond := ["option listed", "only delivery/payment trades", "listed or NASDAQ-quoted"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-6», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_12a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a", some 0⟩, rules := [{ kind := .exemption, who := "component stock", what := "exempt from section 12(a) registration for basket inclusion", cond := ["basket SEC-approved", "NMS stock listed or quoted"], refs := [⟨UsLaw.Cfr.T17.«s240.12a-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78l», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12a-7», "b", some 5⟩, rules := [{ kind := .definition, who := "standardized market basket", what := "group of at least 100 stocks single execution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s232_101, c_s232_102, c_s232_103, c_s232_104, c_s232_105, c_s232_106, c_s232_11, c_s232_12, c_s232_13, c_s232_14, c_s232_15, c_s232_201, c_s232_202, c_s232_301, c_s232_302, c_s232_303, c_s232_304, c_s232_305, c_s232_306, c_s232_307, c_s232_308, c_s232_309, c_s232_310, c_s232_311, c_s232_313, c_s232_314, c_s232_405, c_s232_406, c_s232_407, c_s232_408, c_s232_501, c_s239_0_1, c_s239_11, c_s239_13, c_s239_14, c_s239_144, c_s239_15A, c_s239_16, c_s239_16b, c_s239_17a, c_s239_17b, c_s239_17c, c_s239_18, c_s239_20, c_s239_200, c_s239_201, c_s239_23, c_s239_24, c_s239_25, c_s239_31, c_s239_33, c_s239_34, c_s239_36, c_s239_37, c_s239_38, c_s239_40, c_s239_41, c_s239_42, c_s239_43, c_s239_44, c_s239_45, c_s239_500, c_s239_63, c_s239_64, c_s239_65, c_s239_66, c_s239_800, c_s239_90, c_s239_900, c_s239_91, c_s239_92, c_s239_93, c_s239_94, c_s240_0_1, c_s240_0_10, c_s240_0_11, c_s240_0_12, c_s240_0_13, c_s240_0_2, c_s240_0_3, c_s240_0_4, c_s240_0_5, c_s240_0_6, c_s240_0_8, c_s240_0_9, c_s240_10A_1, c_s240_10A_2, c_s240_10A_3, c_s240_10C_1, c_s240_10D_1, c_s240_10b_1, c_s240_10b_10, c_s240_10b_16, c_s240_10b_17, c_s240_10b_18, c_s240_10b_21, c_s240_10b_3, c_s240_10b_5, c_s240_10b_9, c_s240_10b5_1, c_s240_10b5_2, c_s240_10c_1a, c_s240_11a_1, c_s240_11a1_1_T_, c_s240_11a1_2, c_s240_11a1_3_T_, c_s240_11a1_4_T_, c_s240_11a1_5, c_s240_11a1_6, c_s240_11a2_2_T_, c_s240_11b_1, c_s240_11d1_1, c_s240_11d1_2, c_s240_11d2_1, c_s240_12a_10, c_s240_12a_11, c_s240_12a_4, c_s240_12a_5, c_s240_12a_6, c_s240_12a_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s232_101, c_s232_102, c_s232_103, c_s232_104, c_s232_105, c_s232_106, c_s232_11, c_s232_12, c_s232_13, c_s232_14, c_s232_15, c_s232_201, c_s232_202, c_s232_301, c_s232_302, c_s232_303, c_s232_304, c_s232_305, c_s232_306, c_s232_307, c_s232_308, c_s232_309, c_s232_310, c_s232_311, c_s232_313, c_s232_314, c_s232_405, c_s232_406, c_s232_407, c_s232_408, c_s232_501, c_s239_0_1, c_s239_11, c_s239_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s239_14, c_s239_144, c_s239_15A, c_s239_16, c_s239_16b, c_s239_17a, c_s239_17b, c_s239_17c, c_s239_18, c_s239_20, c_s239_200, c_s239_201, c_s239_23, c_s239_24, c_s239_25, c_s239_31, c_s239_33, c_s239_34, c_s239_36, c_s239_37, c_s239_38, c_s239_40, c_s239_41, c_s239_42, c_s239_43, c_s239_44, c_s239_45, c_s239_500, c_s239_63, c_s239_64, c_s239_65, c_s239_66, c_s239_800, c_s239_90, c_s239_900, c_s239_91, c_s239_92, c_s239_93, c_s239_94, c_s240_0_1, c_s240_0_10, c_s240_0_11, c_s240_0_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_0_13, c_s240_0_2, c_s240_0_3, c_s240_0_4, c_s240_0_5, c_s240_0_6, c_s240_0_8, c_s240_0_9, c_s240_10A_1, c_s240_10A_2, c_s240_10A_3, c_s240_10C_1, c_s240_10D_1, c_s240_10b_1, c_s240_10b_10, c_s240_10b_16, c_s240_10b_17, c_s240_10b_18, c_s240_10b_21, c_s240_10b_3, c_s240_10b_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_10b_9, c_s240_10b5_1, c_s240_10b5_2, c_s240_10c_1a, c_s240_11a_1, c_s240_11a1_1_T_, c_s240_11a1_2, c_s240_11a1_3_T_, c_s240_11a1_4_T_, c_s240_11a1_5, c_s240_11a1_6, c_s240_11a2_2_T_, c_s240_11b_1, c_s240_11d1_1, c_s240_11d1_2, c_s240_11d2_1, c_s240_12a_10, c_s240_12a_11, c_s240_12a_4, c_s240_12a_5, c_s240_12a_6, c_s240_12a_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N17
