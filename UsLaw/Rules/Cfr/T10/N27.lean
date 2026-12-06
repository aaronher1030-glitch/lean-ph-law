import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T10.N27
open UsLaw

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for construction and operation of production or utilization facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "construction and operation of any production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for export or import of materials or facilities", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "export from or import into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for ocean or sea disposal of waste materials", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal into the ocean or sea" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer, storage, or disposal of irradiated reactor wastes", exc := ["contaminated equipment"], refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer, storage or disposal of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for disposal of hazardous materials designated by Commission", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal of such other byproduct, source," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer of products whose subsequent use is exempt", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer of possession or control by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel in ISFSI under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel or HLW in MRS under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Spent fuel and high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of originated GTCC waste in ISFSI or MRS", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Greater than Class C (GTCC) waste," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/8", some 11⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for licensed GTCC waste originating in Part 50/52/53 facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "Greater than Class C waste, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/9", some 12⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt from Safeguards information protection requirements", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "requirements for the protection of Safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require license or exemption to transfer products containing source, byproduct, SNM", quote := "Commission may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_15a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.15a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine all applicable standards met prior to Agreement State license termination", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Commission shall have made a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish minimum standards for reclamation, long term surveillance, and ownership", when := "after November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Commission reserves the authority to establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "establish conditions assuring compliance with decontamination, decommissioning, reclamation standards", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Authority to establish such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require title transfer of byproduct material and site to US or State", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "authority to require that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "permit surface or subsurface land use consistent with UMTRCA", cond := ["Commission determines use will not endanger public health or environment"], refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩], quote := "authority to permit use of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require land and material transfer for licenses active on November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩], quote := "authority to require, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require custodian to undertake monitoring, maintenance, and emergency measures under UMTRCA", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩], quote := "authority to require the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "enter into arrangements for Federal long term surveillance of Indian trust land", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩], quote := "authority to enter into arrangements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person transferring or receiving SNM under Agreement State license", what := "submit Nuclear Material Transaction Reports in computer-readable format", cond := ["SNM quantity 1 gram or more of U-235, U-233, Pu"], quote := "shall complete and submit in computer-readable format" },
        { kind := .duty, who := "each person adjusting inventory other than for transfers and receipts", what := "submit Nuclear Material Transaction Reports in computer-readable format", quote := "shall submit in computer-readable format Nuclear Material" },
        { kind := .duty, who := "licensee receiving or shipping SNM from or to foreign source", what := "submit licensee portion of transaction report information", cond := ["SNM quantity 1 gram or more of U-235, U-233, Pu"], quote := "shall submit the licensee portion of this information" },
        { kind := .duty, who := "licensee importing SNM", what := "complete and submit applicable foreign facility portion of form", quote := "applicable foreign facility portion of the form must" },
        { kind := .duty, who := "licensee exporting SNM", what := "complete foreign facility portion of form", cond := ["significant shipper-receiver difference identified under Part 74"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "foreign facility portion of the form must be completed" },
        { kind := .procedure, who := "each person transferring material", what := "submit Nuclear Material Transaction Report by next working day close of business", when := "no later than close of business next working day", quote := "submit a Nuclear Material Transaction Report in computer-readable" },
        { kind := .procedure, who := "each person receiving SNM", what := "submit Nuclear Material Transaction Report within 10 days after receipt", when := "within ten (10) days after received", quote := "within ten (10) days after the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person under Agreement State specific license", what := "submit computer-readable Nuclear Material Transaction Reports", exc := ["specified in § 150.17(d) or § 150.17a"], refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit in computer-readable format" },
        { kind := .duty, who := "each person exporting source material under Agreement State specific license", what := "complete licensee's portion of Nuclear Material Transaction Report", exc := ["indication of loss, theft, or diversion identified"], refs := [⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩], quote := "shall complete in the format listed above" },
        { kind := .duty, who := "each person exporting source material under Agreement State specific license", what := "report both licensee's and foreign facility's information", cond := ["indication of loss, theft, or diversion identified"], refs := [⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩], quote := "both the licensee's and the foreign facility's" },
        { kind := .duty, who := "licensee importing source material", what := "complete shipper's portion of form", quote := "shipper's portion of the form must also" },
        { kind := .procedure, who := "each licensee transferring material", what := "submit Nuclear Material Transaction Report by next working day close of business", when := "no later than close of business next working day", quote := "submit a Nuclear Material Transaction Report in computer-readable format as specified" },
        { kind := .procedure, who := "each licensee receiving material", what := "submit Nuclear Material Transaction Report within 10 days after receipt", when := "within ten (10) days after the material is received", quote := "within ten (10) days after the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person possessing 1 gram or more of U-235, U-233, Pu", what := "report theft, diversion, or attempted theft to Regional Administrator by telephone", amt := ">= 1 gram", quote := "shall report immediately to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee making initial report under (b)(1)", what := "submit written report setting forth details of incident within 15 days", when := "within 15 days", refs := [⟨UsLaw.Cfr.T10.«s150.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "shall follow the initial report with a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee who submitted written report", what := "promptly inform Regional Administrator by written report of substantive additional information", refs := [⟨UsLaw.Cfr.T10.«s150.16», "b/2", some 5⟩], quote := "shall promptly inform the Regional Administrator of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing SNM under Agreement State license", what := "submit computer-readable Material Balance and Physical Inventory Listing Reports annually", exc := ["specified in paragraph (d) or § 150.17a"], when := "no later than March 31 of each year", refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit, in computer-readable format" },
        { kind := .power, who := "Commission", what := "permit licensee to submit Material Balance and Physical Inventory reports at other times", cond := ["good cause is shown"], quote := "may, when good cause is shown, permit" },
        { kind := .duty, who := "licensee required to report material balance and inventory information", what := "resolve discrepancies identified during review within 30 days of NRC notification", when := "within 30 calendar days of notification", quote := "shall resolve any discrepancies identified during the report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person possessing source material with foreign obligations", what := "document holdings as of September 30 and submit within 30 days", exc := ["specified in paragraph (d) or § 150.17a"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall document holdings as of September 30" },
        { kind := .permission, who := "person possessing source material with foreign obligations", what := "submit holdings reports with Part 72 or 74 special nuclear material reports", quote := "Alternatively, these reports may be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person possessing source material in enrichment, downblending, or mixed-oxide fabrication", what := "submit computer-readable Material Balance and Physical Inventory Listing Reports within 30 days", exc := ["specified in paragraph (d) or § 150.17a"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit, in computer-readable format," },
        { kind := .permission, who := "person possessing source material in enrichment, downblending, or mixed-oxide fabrication", what := "submit reports with Part 72 or 74 material status reports", quote := "Alternatively, these reports may be submitted with" },
        { kind := .duty, who := "licensee required to report material balance and inventory information", what := "resolve review discrepancies within 30 calendar days of NRC notification", when := "within 30 calendar days of the notification", quote := "shall resolve any discrepancies identified during the report review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC Headquarters Operations Center by telephone of theft or diversion attempt", exc := ["specified in paragraph (d) of this section"], amt := "> 6.8 kg at once or > 68 kg/year", refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "shall notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC within 4 hours of discovery of incident", when := "within 4 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩], quote := "shall notify the NRC as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee making initial notification", what := "submit written followup notification within 60 days to NRC and Regional Office", when := "within a period of sixty (60) days", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "initial notification shall be followed within a period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee submitting written followup notification", what := "promptly update written followup notification with substantive additional information", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/3", some 7⟩], quote := "licensee shall promptly update the written followup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "processed ores containing less than 5 percent uranium or thorium", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "< 5% uranium or thorium by dry weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "thorium in magnesium-thorium and tungsten-thorium alloys not exceeding 4 percent", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "<= 4% thorium content by weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "chemical catalysts containing uranium depleted to 0.4 percent or less", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "<= 15% uranium content by weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "source material in non-nuclear end use devices or components", what := "reports described in paragraphs (a), (b), and (c) of this section", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_17a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "a", some 0⟩, rules := [{ kind := .definition, who := "facility, location, and Eligible Facilities List", what := "meanings set forth in § 75.4 of this chapter", refs := [⟨UsLaw.Cfr.T10.«s75.4», "", none⟩], quote := "have the meanings set forth in § 75.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "b", some 1⟩, rules := [{ kind := .duty, who := "person authorized under Agreement State license to possess byproduct, source, or SNM", what := "comply with applicable provisions of Part 75 of this chapter", quote := "is subject to the provisions of Part 75" },
        { kind := .power, who := "Commission", what := "issue orders under section 274m of the Act instead of license amendments", quote := "will issue orders under section 274m" },
        { kind := .effect, who := "Part 75 references to license amendments and conditions", what := "deemed to refer to orders under section 274m of the Act", quote := "shall be deemed, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit facility information on Form N-71 and site information on Form AP-A", when := "in response to written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "shall submit facility information, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit location information on DOC/NRC Form AP-1 and associated forms", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "shall submit location information described in § 75.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the International" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit facility, site, and location info, permit IAEA verification, implement Safeguards Agreement", when := "in response to written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "In response to a written request by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "c", some 2⟩, rules := [{ kind := .duty, who := "person authorized under Agreement State license to possess tritium", what := "promptly report theft or diversion to NRC Regional Office by telephone/facsimile", exc := ["specified in paragraph (d) of this section"], amt := "> 10 curies once or > 100 curies/yr", refs := [⟨UsLaw.Cfr.T10.«s150.19», "d", some 3⟩], quote := "shall report promptly to the appropriate NRC" },
        { kind := .duty, who := "person reporting tritium theft or diversion under paragraph (c)", what := "submit written report setting forth details to Director within 15 days", when := "within a period of fifteen days", refs := [⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "must be followed within a period of fifteen" },
        { kind := .duty, who := "person submitting written tritium theft report", what := "promptly inform NRC Regional Office by written report of substantive additional information", quote := "shall promptly inform the appropriate NRC Regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "d", some 3⟩, rules := [{ kind := .exemption, who := "tritium under Agreement State general license or in spent fuel", what := "reports described in this section", refs := [⟨UsLaw.Cfr.T10.«s150.19», "c", some 2⟩], quote := "reports described in this section are not required" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States with subsection 274b agreements", quote := "apply to all States that have" },
        { kind := .penalty, who := "persons knowingly providing goods or services", what := "may be subject to NRC enforcement action", refs := [⟨UsLaw.Cfr.T10.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.9b», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.8», "", none⟩], quote := "may be individually subject to NRC" }] }],
    worded := [none] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person holding specific license from Agreement State", what := "granted general license to conduct same activity in specified jurisdictions", cond := ["provisions of paragraph (b) met", "maintains office directing activity and retaining records"], exc := ["license limits activity to specific installation or location"], refs := [⟨UsLaw.Cfr.T10.«s150.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b", some 6⟩], quote := "is granted a general license to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b", some 6⟩, rules := [{ kind := .effect, who := "general licenses provided in this section", what := "subject to Act, applicable Commission rules, regulations, and orders", quote := "are subject to all the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "file NRC Form 241, license copy, and fee with Regional Administrator", when := "at least 3 days before engaging for first time", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Shall, at least 3 days before engaging" },
        { kind := .power, who := "Regional Administrator", what := "waive 3-day filing requirement", cond := ["emergency or other reason", "licensee meets subparagraphs (i)-(iii)"], refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b/1/iii", some 10⟩], quote := "may waive the 3-day time requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "inform Region of initial activities or revisions", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Informs the Region by telephone, facsimile, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "receive oral or written authorization for activity from Region", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Receives oral or written authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "file NRC Form 241, license copy, and fee payment within 3 days", when := "within 3 days after the notification", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Within 3 days after the notification, files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "file amended NRC Form 241 or letter to request changes in work", quote := "Shall file an amended NRC Form 241" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "person engaging in activities under general license", what := "transfer or dispose of radioactive material possessed under general license", exc := ["transfer to person specifically licensed by Commission"], scope := "non-Agreement State, exclusive Federal jurisdiction, offshore waters", quote := "Shall not, in any non-Agreement State," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "person engaging in activities under general license", what := "possess, use, or engage in activities for more than 180 days/calendar year", amt := "> 180 days in any calendar year", scope := "non-Agreement States or exclusive Federal jurisdiction", quote := "Shall not, under the general license concerning" },
        { kind := .permission, who := "person engaging in activities under general license", what := "possess, use radioactive materials, or engage in authorized activities for unlimited period", scope := "offshore waters", refs := [⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩], quote := "authorizes that person to possess or use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "comply with all terms and conditions of Agreement State specific license", exc := ["terms or conditions contrary to requirements of this section"], quote := "Shall comply with all terms and conditions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.21», "", none⟩, rules := [{ kind := .prohibition, who := "licensee of an Agreement State", what := "make shipment of SNM in passenger aircraft in excess of limit", exc := ["specifically approved by Commission"], amt := "> 20 grams or 20 curies", quote := "no shipment of special nuclear material in" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b", quote := "Agreement State means any State with" },
        { kind := .definition, who := "Nonagreement State", what := "any other State", quote := "Nonagreement State means any other State." },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for commercial, medical, research", quote := "" },
        { kind := .definition, who := "Foreign obligations", what := "commitments entered into under AEA section 123 agreements for cooperation", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive branch department, commission, instrumentality, office, or officer", quote := "" },
        { kind := .definition, who := "Offshore waters", what := "land and water beyond Submerged Lands Act jurisdiction on U.S. OCS", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or State subdivision other than Government agencies", exc := ["Government agencies"], quote := "" },
        { kind := .definition, who := "Production facility", what := "equipment capable of producing special nuclear material or important component part", quote := "" },
        { kind := .definition, who := "Reconciliation", what := "evaluating and comparing reports to projected material balances until resolved", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium, thorium, Commission-determined material, or ores containing them", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or Commission-determined material", exc := ["source material"], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory or possession", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "equipment making use of special nuclear material or important component part", exc := ["atomic weapon"], quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or part capable of separating or enriching uranium-235", exc := ["laboratory scale experimental facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material yielded or made radioactive by producing special nuclear material", exc := ["special nuclear material"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "tailings or wastes from extraction of uranium or thorium from ore", exc := ["depleted underground ore bodies"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "The tailings or wastes produced by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Any discrete source of radium-226" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by accelerator for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s150.3», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Is produced, extracted, or converted after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "threat-determined discrete NORM extracted for commercial, medical, or research activity", exc := ["source material"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "4/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "is extracted or converted after extraction" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation of enumerated Acts/orders", refs := [⟨UsLaw.Cfr.T10.«s150.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s150.30», "a/3", some 3⟩], quote := "may obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty imposed under section 234", refs := [⟨UsLaw.Cfr.T10.«s150.30», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.30», "b/2", some 10⟩], quote := "may obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with appendix A of part 40", when := "prior to November 8, 1981", quote := "an Agreement State shall require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with appendix A ownership and disposal requirements", when := "after November 8, 1981", quote := "an Agreement State shall require:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with adopted health, safety, and environmental standards", when := "after November 8, 1981", quote := "Compliance with standards which shall be adopted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide opportunity for written comments and public hearing", when := "after November 8, 1981", quote := "An opportunity, after public notice, for written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide opportunity for cross examination", when := "after November 8, 1981", quote := "An opportunity for cross examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Agreement State", what := "issue written determination based on findings and evidence", when := "after November 8, 1981", quote := "A written determination by the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide public participation and judicial review in rulemaking", when := "after November 8, 1981", quote := "provide an opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require written environmental analysis before licensing proceedings commence", when := "after November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/C", some 13⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/D", some 14⟩], quote := "Require for each licensing action which has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Agreement State", what := "assess radiological and nonradiological public health impacts", quote := "An assessment of the radiological and nonradiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Agreement State", what := "assess waterway and groundwater impacts", quote := "An assessment of any impact on any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "Agreement State", what := "consider alternatives including alternative sites and engineering methods", quote := "Consideration of alternatives, including alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/D", some 14⟩, rules := [{ kind := .duty, who := "Agreement State", what := "consider long term impacts including decommissioning and reclamation", quote := "Consideration of the long term impacts, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Agreement State", what := "prohibit construction commencement prior to environmental analysis compliance", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii", some 10⟩], quote := "Prohibit commencement of construction with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/A", some 16⟩, rules := [{ kind := .definition, who := "commencement of construction", what := "taking action defined as construction or having safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "The term commencement of construction means taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩, rules := [{ kind := .definition, who := "construction", what := "installation, assembly, erection, fabrication, or testing with safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/4", some 21⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/5", some 22⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/6", some 23⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/7", some 24⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/8", some 25⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/9", some 26⟩], quote := "The term construction means the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/1", some 18⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include changes for temporary recreational land use", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Changes for temporary use of the land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/2", some 19⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include site exploration and preconstruction monitoring", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Site exploration, including necessary borings to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/3", some 20⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include site preparation, grading, and temporary roads", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Preparation of the site for construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/4", some 21⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include fences unrelated to radiological safety", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Erection of fences and other access control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/5", some 22⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include excavation", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Excavation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/6", some 23⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include erection of support buildings", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Erection of support buildings (e.g., construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/7", some 24⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include building of service facilities", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Building of service facilities (e.g., paved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/8", some 25⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include off-site procurement or fabrication", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Procurement or fabrication of components or portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/9", some 26⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include actions with no radiological safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Taking any other action which has no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "c", some 27⟩, rules := [{ kind := .exemption, who := "Agreement State", what := "exempt from conducting proceedings duplicating Commission proceedings", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b", some 1⟩], quote := "No Agreement State shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "d", some 28⟩, rules := [{ kind := .permission, who := "State", what := "adopt alternative requirements equivalent to or more stringent than Commission's", cond := ["Commission determines alternatives achieve equivalent protection"], refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/2", some 3⟩], quote := "the State may adopt alternatives (including, where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s150_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement State", what := "transfer collected reclamation or maintenance funds to United States", cond := ["title and custody transferred to United States"], exc := ["monies held as surety without default"], when := "after November 8, 1981", quote := "shall after November 8, 1981, be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreement State", what := "ensure payments suffice for Commission reclamation and management standards", cond := ["Agreement State requires payments for reclamation"], when := "after November 8, 1981", quote := "payments must, after November 8, 1981," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.33», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 150", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s150.33», "b", some 1⟩], quote := "all the regulations in part 150 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.33», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.33», "", none⟩], quote := "The regulations in part 150 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩, rules := [{ kind := .procedure, who := "all persons", what := "send communications and reports by mail, hand delivery, or electronic submission", quote := "all communications and reports concerning the" },
        { kind := .procedure, who := "submitter", what := "make electronic submissions in manner enabling single-page processing and retrieval", cond := ["electronic submission"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if authorized in writing or by General Counsel", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 150.5", what := "ceases to have effect", exc := ["NRC extends deadline up to 5 years"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s150.5», "", none⟩], quote := "This section shall cease to have" },
        { kind := .procedure, who := "NRC", what := "publish determination revising or removing section in Federal Register", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.7», "", none⟩, rules := [{ kind := .effect, who := "persons in offshore waters", what := "not exempt from Commission licensing and regulatory requirements", quote := "Persons in offshore waters are not" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not conduct or sponsor information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor," },
        { kind := .exemption, who := "any person", what := "need not respond to information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collections appearing in specified sections", refs := [⟨UsLaw.Cfr.T10.«s150.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.31», "", none⟩], quote := "approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "OMB", what := "approved DOE/NRC Form 741 under control number 3150-0003", refs := [⟨UsLaw.Cfr.T10.«s150.16», "", none⟩], quote := "DOE/NRC FORM 741 and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form 742 under 3150-0004 and Form 742C under 3150-0058", refs := [⟨UsLaw.Cfr.T10.«s150.17», "", none⟩], quote := "DOE/NRC Form 742 and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form N-71 under 3150-0056 and Form AP-1 under 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "Form N-71 and associated forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/4", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 241 under control number 3150-0013", refs := [⟨UsLaw.Cfr.T10.«s150.20», "", none⟩], quote := "NRC Form 241 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures for salary offset of employee debts", exc := ["employee consents to pay account recovery"], scope := "/us/cfr/t10/pt16", quote := "provides procedures for the collection by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "Internal Revenue Code of 1954, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tariff law debts", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "tariff laws of the United States; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts with salary offset explicitly governed elsewhere", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "explicitly provided for or prohibited by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "benefits adjustments accumulated over 4 pay periods or less", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "pay arising out of an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "d", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise suspend or terminate collection action under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "compromise, suspension, or termination of collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "e", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt under applicable statutes", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "requesting waiver of an overpayment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "f", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "not limited to collection remedies in revised FCCS", quote := "not limited to collection remedies contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", quote := "The hearing official will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include factual statement on nature and origin of debt", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include analysis, findings, and conclusions in opinion", quote := "The hearing official's analysis, findings, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include amount and validity of debt in opinion", quote := "The amount and validity of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include repayment schedule where appropriate in opinion", quote := "The repayment schedule, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "notify Treasury of delinquent debts over 180 days old", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s16.15», "", none⟩], quote := "The NRC must notify Treasury of all" },
        { kind := .duty, who := "Treasury and disbursing officials", what := "match payments against debts and offset payments when requirements met", quote := "The Treasury and other Federal disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "arrange hearing upon proper petitioning by employee", cond := ["employee of another agency owes delinquent debt"], quote := "Arrange for a hearing upon the proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "provide notice and opportunity to dispute debt", cond := ["employee of another agency owes delinquent debt"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.26», "", none⟩], quote := "Provide the Federal employee with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "submit debt to Treasury and certify required due process notice", cond := ["employee of another agency owes delinquent debt"], quote := "Submit the debt to Treasury for centralized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "advise paying agency of installment amount or percentage", cond := ["collection must be made in installments"], quote := "the NRC must advise the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1", some 7⟩, rules := [{ kind := .effect, who := "debtor and NRC", what := "offset amount is lesser of debt amount or 15% disposable pay", amt := "up to 15 percent of disposable pay", quote := "The amount offset from a salary payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/2", some 10⟩, rules := [{ kind := .effect, who := "debtor and NRC", what := "offset amount may be amount agreed upon in writing", quote := "Alternatively, the amount offset may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/3", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "offsets continue until debt is paid in full or resolved", quote := "Offsets will continue until the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "d/1", some 13⟩, rules := [{ kind := .effect, who := "IRS and NRC", what := "IRC levy takes precedence over deductions under this section", quote := "A levy pursuant to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "d/2", some 14⟩, rules := [{ kind := .effect, who := "NRC and disbursing official", what := "offset applied to debt only after satisfying assigned child support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "amounts offset under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/1", some 16⟩, rules := [{ kind := .duty, who := "disbursing official or paying agency", what := "notify employee in writing of commencement date and deduction amount", when := "before offsetting salary payment", quote := "disbursing official, or the paying agency on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "disbursing official or paying agency", what := "notify employee in writing when offset occurs including details", when := "when offset occurs", quote := "notify the Federal employee in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/B", some 20⟩, rules := [{ kind := .procedure, who := "disbursing official or paying agency", what := "identify NRC as requesting agency in notice", quote := "Identification of NRC as the agency requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/C", some 21⟩, rules := [{ kind := .procedure, who := "disbursing official or paying agency", what := "include NRC contact point in notice", quote := "A contact point within the NRC that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "disbursing official or paying agency", what := "omitted items in prior notice need not be provided again", refs := [⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/B", some 20⟩, ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/C", some 21⟩], quote := "does not need to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/3", some 23⟩, rules := [{ kind := .duty, who := "disbursing official", what := "advise NRC of debtor names, addresses, TINs, and amounts collected", quote := "The disbursing official will advise the" },
        { kind := .prohibition, who := "disbursing official", what := "advise NRC of payment source from which amounts collected", quote := "The disbursing official will not advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "f", some 24⟩, rules := [{ kind := .power, who := "matching agencies", what := "charge fee sufficient to cover full cost of matching services", quote := "Agencies that perform centralized salary offset computer" },
        { kind := .power, who := "Treasury or paying agency", what := "charge fee sufficient to cover administrative offset program cost", quote := "Treasury or a paying agency acting on" },
        { kind := .permission, who := "Treasury", what := "deduct fees from collections or bill NRC based on offsets", quote := "Treasury may deduct the fees from amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "g", some 25⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to NRC", refs := [⟨UsLaw.Cfr.T10.«s16.13», "f", some 24⟩], quote := "disbursing official conducting the offset will" },
        { kind := .duty, who := "disbursing official", what := "notify NRC if erroneous offset payment is made", quote := "disbursing official will notify the NRC that" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous offset payment from future amounts payable", quote := "disbursing official may deduct the amount" },
        { kind := .duty, who := "NRC", what := "return erroneous payment amount promptly upon request", quote := "NRC shall return promptly to the disbursing" },
        { kind := .duty, who := "disbursing official and NRC", what := "adjust debtor records appropriately", quote := "The disbursing official and the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect debt by method and amount stated in notice", refs := [⟨UsLaw.Cfr.T10.«s16.7», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .duty, who := "NRC", what := "collect debt in lump sum or installments if unable", quote := "Debts will be collected in one lump" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect debt by deduction at established pay intervals", exc := ["alternative arrangements for repayment are made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "make installment deductions over period not exceeding anticipated employment", exc := ["employee agreed in writing to greater amount"], amt := "not exceed 15% of disposable pay", quote := "Installment deductions will be made over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "may offset final salary or lump-sum leave upon separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offset against any subsequent payment due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly refund deducted amounts if debt waived or not owed", quote := "The NRC will refund promptly any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts if debt waived or not owed", quote := "The creditor agency will promptly return" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NRC and creditor agency", what := "include interest on refunds", exc := ["required or permitted by law or contract"], quote := "refunds under this section may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.19», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset if debt outstanding over 10 years", exc := ["material facts not reasonably known by responsible officials"], quote := "the agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.21», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment is not waiver of statutory/contractual rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.23», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "assess interest, penalties, and administrative charges under FCCS", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative charges", what := "amounts assessed by NRC to cover delinquent debt processing costs", quote := "Administrative charges are those amounts assessed" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable by or held by US to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "any agency of executive, legislative, judicial branches including corporations", quote := "Agency means any agency of the executive" },
        { kind := .definition, who := "Centralized salary offset computer matching", what := "computerized matching of delinquent debts with Federal salary records", quote := "Centralized salary offset computer matching describes" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed including acting collection center", quote := "Creditor agency means the agency to which" },
        { kind := .definition, who := "Debt and claim", what := "amount determined owed to US except from another Federal agency", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are used synonymously" },
        { kind := .definition, who := "Debt collection center", what := "Department of Treasury or other designated Government agency", quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Delinquent debt record", what := "debt information submitted to Treasury for collection by offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record refers to the information" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse Federal salary payments", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an official who" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after specified required and normal deductions", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "any individual employed by any branch of Federal Government", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing the debtor and authorizing current pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from employee pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes any amount required by law to be withheld", quote := "Any amount required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes amounts properly withheld for income tax purposes", quote := "Amounts properly withheld for Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes amounts deducted as health insurance premiums", quote := "Amounts deducted as health insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes normal retirement contributions excluding supplementary coverage", quote := "Amounts deducted as normal retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes normal life insurance premiums excluding supplementary coverage", quote := "Amounts deducted as normal life insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC and agencies", what := "follow part when employee of another agency owes NRC", quote := "The NRC is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRC and employee", what := "follow part when current NRC employee owes NRC", quote := "The NRC is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC and agencies", what := "follow part when NRC employee owes another Federal agency", quote := "The NRC employs an individual who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "make deductions without 30 days prior signed written notice", cond := ["NRC is creditor agency"], refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "deductions will not be made unless" },
        { kind := .procedure, who := "NRC", what := "deliver notice in person or by certified/registered mail return receipt", cond := ["NRC is creditor agency"], quote := "The notice will be delivered in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "state debt owed, origin, nature, and amount in notice", quote := "A statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "state intention to deduct from disposable pay account in notice", quote := "The NRC's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "state amount, frequency up to 15% disposable pay, duration", amt := "not to exceed 15 percent of disposable pay", quote := "The amount and frequency of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "NRC", what := "explain interest, penalties, and administrative charges in notice", quote := "An explanation of interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "NRC", what := "state right to inspect and copy debt records in notice", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "offer opportunity to establish voluntary repayment schedule in notice", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "state right to arranged hearing upon petition in notice", refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "NRC", what := "state methods and time period for petitioning hearings in notice", quote := "The methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "NRC", what := "state that timely hearing petition stays collection in notice", quote := "A statement that the timely filing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "NRC", what := "state final decision issued within 60 days unless delayed", quote := "A statement that a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "NRC", what := "state penalties for false or frivolous statements in notice", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "A statement that knowingly false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "state other available rights and remedies in notice", quote := "A statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "NRC", what := "state prompt refund of waived or unowed amounts in notice", exc := ["contractual or statutory provisions to the contrary"], quote := "a statement that amounts paid on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.8», "", none⟩, rules := [{ kind := .exemption, who := "NRC and public", what := "part not subject to Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This part contains no information collection" }] }],
    worded := [none] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing petition following instructions in notice of offset", quote := "An employee shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing by filing signed written petition disputing debt", cond := ["NRC is creditor agency"], refs := [⟨UsLaw.Cfr.T10.«s16.7», "", none⟩], quote := "a hearing may be requested by filing" },
        { kind := .procedure, who := "employee", what := "ensure petition received within 15 calendar days after notice", exc := ["delay beyond control or failure of notice"], quote := "The petition for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "arrange hearing official as administrative law judge or independent official", quote := "The hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "NRC and employee", what := "conform hearing to revised FCCS procedures", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "The hearing must conform to procedures" },
        { kind := .effect, who := "employee", what := "bears burden of demonstrating error, undue hardship, or inequity", quote := "The burden is on the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/3", some 6⟩, rules := [{ kind := .right, who := "employee", what := "representation of choice at any stage of proceeding", quote := "An employee is entitled to representation of" },
        { kind := .prohibition, who := "NRC", what := "provide NRC attorneys as debtor representatives", quote := "NRC attorneys may not be provided as" },
        { kind := .prohibition, who := "NRC", what := "compensate debtor for representation, travel, or reproduction expenses", quote := "The NRC will not compensate the debtor" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "protect and secure facilities subject to NRC jurisdiction", quote := "issued for the protection and security of" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years after public input", quote := "NRC determines that the cessation deadline should" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise or remove part", quote := "NRC will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to posted property under NRC jurisdiction or custody", quote := "apply to all facilities, installations, and real" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter unauthorized upon property subject to this part", quote := "Unauthorized entry upon any facility, installation or" }] }],
    worded := [none] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "introduce dangerous weapons or materials into property subject to part", quote := "Unauthorized carrying, transporting, or otherwise introducing" }] }],
    worded := [none] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator", what := "punishable by fine upon conviction", amt := "max $1,000", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s160.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "guilty of misdemeanor and fined or imprisoned up to 1 year", cond := ["property enclosed by fence, wall, floor, roof"], amt := "max $5,000", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩], quote := "punished by a fine of not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.6», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "conspicuously post prohibition and penalty notices at entrances and perimeters", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.5», "", none⟩], quote := "Notices stating the pertinent prohibitions of §§ 160.3" }] }],
    worded := [none] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.7», "", none⟩, rules := [{ kind := .effect, who := "prohibitions", what := "take effect on Federal Register publication and posting", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.6», "", none⟩], quote := "take effect as to any facility, installation" }] }],
    worded := [none] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.8», "", none⟩, rules := [{ kind := .effect, who := "part 160", what := "does not affect applicability of State or other Federal laws", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set out fees charged for NRC services and special projects", refs := [⟨UsLaw.Usc.T31.«s9701», "a", some 0⟩], quote := "set out fees charged for licensing services" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["request/report submitted in response to generic letter or bulletin"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["NRC plans to use information for generic regulatory improvements"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["NRC plans to use information to resolve identified safety issue"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "exempt from fees for contested hearing on specific application or authorization", exc := ["licensing action directly involves US national security-related initiative"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "non-profit educational institution", what := "exempt from fees for construction permit or license for non-power facility", exc := ["license authorizes human use, remunerated services, distribution, or Government contract"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9", some 16⟩, rules := [{ kind := .exemption, who := "research reactor owner", what := "exempt from fees for Federally-owned or State-owned educational research reactor", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/9/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/10", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt from fees for activities solely implementing US/IAEA Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/12", some 24⟩, rules := [{ kind := .exemption, who := "volunteer licensee", what := "exempt from fees for performance assessment or evaluation selected by NRC", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "b", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions authorized by law and in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "c", some 26⟩, rules := [{ kind := .procedure, who := "fee exemption requester", what := "submit exemption request to Chief Financial Officer within 90 days", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "d", some 27⟩, rules := [{ kind := .procedure, who := "fee exemption requester", what := "submit fee exemption request in writing to Chief Financial Officer", refs := [⟨UsLaw.Cfr.T10.«s170.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Chief Financial Officer", what := "grant or deny fee exemption requests in writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "remit full amount of prescribed fee with application", quote := "must be accompanied by a remittance" },
        { kind := .prohibition, who := "NRC", what := "issue new license or scope-increasing amendment before fee received", quote := "NRC will not issue a new license" },
        { kind := .effect, who := "application or registration fee", what := "charged regardless of approval or withdrawal", quote := "charged whether the Commission approves the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for review of new applications", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "review of applications for new licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for amendments and renewals", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "review of applications for amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for preapplication consultations", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "Preapplication consultations and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full cost for assigned project managers", exc := ["leave time", "time on generic activities"], refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "full cost for project managers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "full cost fee", what := "determined based on staff time and contractual support", quote := "determined based on the professional staff time" },
        { kind := .effect, who := "full cost fee for staff time", what := "determined at hourly rates in effect when provided", quote := "determined at the professional hourly rates" },
        { kind := .duty, who := "applicant or licensee", what := "pay full cost fees upon Commission notification", when := "upon notification by the Commission", quote := "payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill accumulated costs quarterly until review ends", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "bill each applicant or licensee at quarterly intervals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill project manager time costs quarterly with itemization", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1/iv", some 6⟩], quote := "bill each applicant or licensee for costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "inspection fee", what := "assessed to recover resident inspector full costs", refs := [⟨UsLaw.Cfr.T10.«s170.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.12», "c/2", some 12⟩], quote := "recover full cost for each resident inspector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "inspection fee", what := "assessed to recover full cost for each specific inspection", exc := ["time processing or issuing violation or civil penalty"], quote := "recover the full cost for each specific inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill resident inspector time and specific inspections quarterly", quote := "bill for resident inspectors' time and for" },
        { kind := .duty, who := "licensee", what := "pay inspection fees upon notification by Commission", when := "upon notification by the Commission", quote := "fees are payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, rules := [{ kind := .effect, who := "special project fee", what := "assessed to recover full cost of service provided", exc := ["exempt from fees", "fees otherwise specified"], quote := "assessed fees to recover the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "special projects", what := "includes topical reports", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Topical reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "special projects", what := "includes financial assurance submittals not requiring amendment", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Financial assurance submittals that do not require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/iii", some 18⟩, rules := [{ kind := .definition, who := "special projects", what := "includes responses to Confirmatory Action Letters", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Responses to Confirmatory Action Letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/iv", some 19⟩, rules := [{ kind := .definition, who := "special projects", what := "includes uranium recovery licensees' land-use survey reports", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Uranium recovery licensees' land-use survey reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/v", some 20⟩, rules := [{ kind := .definition, who := "special projects", what := "includes 10 CFR 50.71 or 53.1545 FSARs", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s50.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "10 CFR 50.71 or 53.1545 Final Safety Analysis Reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/vi", some 21⟩, rules := [{ kind := .definition, who := "special projects", what := "includes contested hearings on national security initiatives", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Contested hearings on licensing actions directly involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/vii", some 22⟩, rules := [{ kind := .definition, who := "special projects", what := "includes Touhy request responses exceeding 50 hours official time", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s170.20», "", none⟩], quote := "Responses to Touhy requests that require the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill quarterly for special projects with project identification", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "bill each applicant or licensee at quarterly intervals" },
        { kind := .duty, who := "applicant or licensee", what := "pay special project fees upon Commission notification", when := "upon notification by the Commission", quote := "fees are payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "e", some 24⟩, rules := [{ kind := .effect, who := "part 55 review fees", what := "based on NRC test administration time and contractual costs", quote := "based on NRC time spent in administering" },
        { kind := .procedure, who := "NRC", what := "bill part 55 review costs quarterly to operator's employer", quote := "bill the costs at quarterly intervals to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "f", some 25⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees to US Nuclear Regulatory Commission via Pay.gov", quote := "made payable to the U.S. Nuclear Regulatory Commission" },
        { kind := .duty, who := "NRC", what := "refund only upon receipt of payee bank account information", quote := "refunds will only be made upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "g", some 26⟩, rules := [{ kind := .right, who := "NRC", what := "collect any underpayment of fees resulting from NRC error", quote := "entitled to collect any underpayment of fees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of byproduct material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of source material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of special nuclear material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of cask/container approval", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of specific approval of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of spent fuel storage license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of sealed source/device approval", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "g", some 6⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to facility permit, license, design certification applicants or holders", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "h", some 7⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person required to have part 55 operator exams", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Required to have examinations and tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "i", some 8⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person required to have safety/safeguards inspections", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Required to have routine and non-routine safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "k", some 10⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for facility site review under appendix Q", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or already has applied for review," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "l", some 11⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for standardized spent fuel design review", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or already has applied for review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "m", some 12⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for special projects review since March 23, 1978", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or has applied for since March" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "n", some 13⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of part 61 authorization", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a license, approval," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "o", some 14⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person requesting preapplication/licensing review assistance", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Requesting preapplication/licensing review assistance by consulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "p", some 15⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of import or export license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or a holder of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "q", some 16⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Agreement State licensee filing or holding reciprocity license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.20», "", none⟩], quote := "Agreement State licensee who files for or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "r", some 17⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of part 76 compliance certificate", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or a holder of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "s", some 18⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to part 31 general licensee required to register devices", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "holder of a general license granted by 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "t", some 19⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to owner/operator of decommissioning site under NRC oversight", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "owner or operator of an unlicensed site in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "u", some 20⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person submitting Touhy request", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.200», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.3», "", none⟩], quote := "Submitting a Touhy request, pursuant to 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s170_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "a", some 0⟩, rules := [{ kind := .effect, who := "professional staff-hour rate", what := "$337 per hour", exc := ["b", "c"], amt := "$337/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "rate of $337 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advanced nuclear reactor applicant hourly rate", what := "$154 per hour for application review", amt := "$154/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "reduced hourly rate of $154 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c/1", some 5⟩, rules := [{ kind := .effect, who := "advanced nuclear reactor pre-applicant hourly rate", what := "$154 per hour for licensing project plan review", amt := "$154/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "reduced hourly rate of $154 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "ceases to be effective on September 30, 2030", when := "September 30, 2030", refs := [⟨UsLaw.Cfr.T10.«s170.20», "c", some 4⟩], quote := "cease to be effective on September 30, 2030" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, rules := [{ kind := .duty, who := "facility applicants and permit/license holders", what := "pay scheduled fees for listed categories of services", refs := [⟨UsLaw.Cfr.T10.«s170.20», "", none⟩], quote := "shall pay fees for the following categories" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "" },
        { kind := .definition, who := "Advanced nuclear reactor applicant", what := "entity submitting a qualifying application to Commission", quote := "" },
        { kind := .definition, who := "Advanced nuclear reactor pre-applicant", what := "entity submitting licensing project plan for qualifying application", quote := "" },
        { kind := .definition, who := "Agency support", what := "resources located in executive, administrative, other support offices", quote := "" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under section 274b", quote := "" },
        { kind := .definition, who := "Nonagreement State", what := "any State other than an Agreement State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction within reasonable control of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction not due to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction causing substantial delays or resource increase", quote := "" },
        { kind := .definition, who := "Application", what := "any request filed for permit, license, or service", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "radioactive material yielded or irradiated during special nuclear material process", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 for commercial, medical, research activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator material extracted for commercial, medical, research activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/i", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM posing threat similar to radium-226", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/ii", some 7⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM extracted for commercial, medical, research activity", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation of US", quote := "" },
        { kind := .definition, who := "Greater Than Class C Waste", what := "low-level waste exceeding concentration limits in 10 CFR 61.55", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "" },
        { kind := .definition, who := "High Enriched Uranium", what := "uranium enriched to 20 percent or greater uranium-235", quote := "" },
        { kind := .definition, who := "Human use", what := "administration of byproduct, source, special material to humans", quote := "" },
        { kind := .definition, who := "Inspections", what := "routine inspections, non-routine reactive inspections, reviews, and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "4", some 8⟩, rules := [{ kind := .definition, who := "Inspections", what := "evaluations such as Diagnostic Evaluation Teams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5", some 9⟩, rules := [{ kind := .definition, who := "Inspections", what := "incident investigations", quote := "" },
        { kind := .definition, who := "Low Enriched Uranium", what := "uranium enriched below 20 percent uranium-235", quote := "" },
        { kind := .definition, who := "Manufacturing license", what := "license under 10 CFR 52 or 53 to manufacture power reactor", quote := "" },
        { kind := .definition, who := "Materials license", what := "permission issued by NRC under specified CFR parts", quote := "" },
        { kind := .definition, who := "Mission-direct program salaries and benefits", what := "resources allocated to perform core work activities", quote := "" },
        { kind := .definition, who := "Mission-indirect program support", what := "resources supporting core mission-direct activities", quote := "" },
        { kind := .definition, who := "Non-power production or utilization facility", what := "licensed facility that is not power reactor or production facility", quote := "" },
        { kind := .definition, who := "Nonprofit educational institution", what := "public or nonprofit accredited educational institution awarding academic degrees", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain nuclear fission chain reaction", quote := "" },
        { kind := .definition, who := "Other production or utilization facility", what := "facility other than nuclear reactor licensed under section 103 or 104", quote := "" },
        { kind := .definition, who := "Part 55 Reviews", what := "Commission services administering examinations and tests for licensed operators", quote := "" },
        { kind := .definition, who := "Person", what := "meaning found in 10 CFR parts 30, 40, 50, and 70", quote := "" },
        { kind := .definition, who := "Power reactor", what := "nuclear reactor designed to produce electrical or heat energy", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor designed or used primarily for forming plutonium or U-233", quote := "" },
        { kind := .definition, who := "Production facility", what := "facility designed or used for isotope separation of plutonium", quote := "" },
        { kind := .definition, who := "Production facility", what := "facility processing irradiated materials containing special nuclear material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/i", some 10⟩, rules := [{ kind := .exemption, who := "laboratory scale facilities", what := "processing facility definition does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/ii", some 11⟩, rules := [{ kind := .exemption, who := "certain irradiated uranium and plutonium facilities", what := "processing facility definition does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/iii", some 12⟩, rules := [{ kind := .exemption, who := "batch processing facilities under parts 30 and 70", what := "processing facility definition does not apply", quote := "" },
        { kind := .definition, who := "Qualifying application", what := "application for advanced nuclear reactor under NEIMA for specified licenses", quote := "" },
        { kind := .definition, who := "Research reactor", what := "non-power reactor licensed under 50.21(c) meeting dose criteria", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule preventing leakage", quote := "" },
        { kind := .definition, who := "Small modular reactor", what := "power reactors with licensed thermal rating at or below 1,000 MWt", quote := "" },
        { kind := .definition, who := "Small modular reactor site", what := "geographically bounded location of one or more SMRs", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium, thorium, or ores containing 0.05 percent or more thereof", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, or enriched uranium, excluding source material", quote := "" },
        { kind := .definition, who := "Special projects", what := "specific services provided by Commission without other specified fees", quote := "" },
        { kind := .definition, who := "Testing facility", what := "definition at 10 CFR 50.2", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Touhy request", what := "request for NRC records or testimony under 10 CFR 9.200-9.204", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility or equipment capable of separating isotopes or enriching uranium-235", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "reactor not primarily for forming plutonium/U-233 or accelerator assembly 50-608", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, rules := [{ kind := .duty, who := "materials and import/export applicants and licensees", what := "pay fees for scheduled categories of services", quote := "shall pay fees for the following" },
        { kind := .effect, who := "full cost fee category activity", what := "subject to full cost fees for licensing and inspection activities", exc := ["otherwise indicated"], quote := "full cost fees will be assessed" }] }],
    worded := [none] }

noncomputable def c_s170_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.32», "", none⟩, rules := [{ kind := .duty, who := "Materials licensees", what := "pay inspection fees set forth in § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Materials licensees shall pay inspection fees" }] }],
    worded := [none] }

noncomputable def c_s170_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Fees under §§ 170.21 and 170.31", what := "not exceed Executive Order 14300 cap", exc := ["applicant failure applies"], refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.33», "e", some 6⟩], quote := "Fees under §§ 170.21 and 170.31 will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "lesser of table 1 amount or lower amount", when := "application accepted on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T10.«s170.33», "b/2", some 3⟩], quote := "the Executive Order 14300 fixed fee cap is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "Commission-determined lower practicable amount", when := "application accepted on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T10.«s170.33», "b/1", some 2⟩], quote := "An amount that is lower, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "c", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "lowest practicable amount determined by Commission", when := "application accepted before October 1, 2026", quote := "the Executive Order 14300 fixed fee cap is the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate fee cap in written schedule communication", quote := "The Commission will communicate the Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not increase fixed fee cap", exc := ["instances of applicant failure"], quote := "fixed fee cap will not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "f", some 7⟩, rules := [{ kind := .duty, who := "disputing party", what := "submit fee cap disputes under § 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.51», "", none⟩], quote := "any disputes associated with the Executive Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not binding on Commission", exc := ["specifically authorized in writing", "written interpretation by General Counsel"], quote := "" },
        { kind := .effect, who := "section", what := "ceases to have effect", exc := ["NRC determines deadline extended up to 5 years"], when := "on January 8, 2027", quote := "" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "not process application if fee unpaid", cond := ["applicant or licensee failed to pay fee"], quote := "Commission will not process any application" },
        { kind := .power, who := "Commission", what := "suspend or revoke license or approval", cond := ["applicant or licensee failed to pay fee"], quote := "may suspend or revoke any license" },
        { kind := .power, who := "Commission", what := "issue order regarding licensed activities", quote := "Commission may issue an order with respect" }] }],
    worded := [none] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.5», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications concerning regulations to NRC Chief Financial Officer", quote := "" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling NRC receipt, authentication, distribution, single-page retrieval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.51», "", none⟩, rules := [{ kind := .duty, who := "debtors", what := "submit fee disputes under 10 CFR 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "All debtors' disputes of fees assessed" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.8», "", none⟩, rules := [{ kind := .effect, who := "part", what := "not subject to Paperwork Reduction Act requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1703_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.101», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement the Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implementing the Freedom of Information Act" }] }],
    worded := [none] }

noncomputable def c_s1703_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "", none⟩, rules := [{ kind := .definition, who := "Agency record", what := "record in Board possession and control associated with Board business", exc := ["1", "2", "3", "4", "5"], refs := [⟨UsLaw.Cfr.T10.«s1703.102», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "5", some 4⟩], quote := "Agency record is a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "1", some 0⟩, rules := [{ kind := .definition, who := "non-agency record", what := "publicly available non-federal publications", quote := "Publicly available books, periodicals, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "2", some 1⟩, rules := [{ kind := .definition, who := "non-agency record", what := "records solely in possession and control of Board contractors", quote := "Records solely in the possession and control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "3", some 2⟩, rules := [{ kind := .definition, who := "non-agency record", what := "uncirculated personal records not required by Board", quote := "Personal records in the possession of Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "4", some 3⟩, rules := [{ kind := .definition, who := "non-agency record", what := "personal records not associated with Board business", quote := "Records of a personal nature that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Defense Nuclear Facilities Safety Board", quote := "Board means the Defense Nuclear Facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DNFSB", what := "maintain an electronic reading room on its website", quote := "DNFSB will maintain an electronic reading room" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b", some 1⟩, rules := [{ kind := .other, who := "electronic reading room", what := "includes specified public records", refs := [⟨UsLaw.Cfr.T10.«s1703.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/12", some 13⟩], quote := "public records of the agency that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1703_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available for inspection reasonably described agency record", refs := [⟨UsLaw.Cfr.T10.«s1703.103», "", none⟩], quote := "shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request access to Board records under specified procedures", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/ii", some 4⟩], quote := "person may request access to Board records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request describing records to enable location", quote := "request must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "request for well-defined category", what := "conforms to statutory reasonable description requirement", quote := "shall be regarded as conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to Designated FOIA Officer", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩], quote := "request should be addressed to the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of willingness to pay or request fee waiver", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩], quote := "request must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4", some 9⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not deemed received until willingness to pay or waiver approved", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩], quote := "No request shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "refer request to originating federal agency and inform requester", exc := ["originating agency agrees to direct release"], quote := "Designated FOIA Officer shall refer the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "coordinate with other agency on joint or received records", quote := "Designated FOIA Officer shall, however, coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "d", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "specify reasons and offer opportunity to confer", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩], quote := "response shall specify the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "request expedited processing of FOIA request", cond := ["compelling need shown"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/iii", some 20⟩], quote := "person may request expedited processing of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "Compelling need", what := "circumstances posing imminent threat to life or safety", quote := "Circumstances in which the lack of expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Compelling need", what := "urgency to inform public by person disseminating information", quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Compelling need", what := "records pertain to immediate risk at defense nuclear facility", quote := "records pertain to an immediate source of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate expedited request and certify supporting facts", quote := "requester seeking expedited processing should so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "respond to expedited processing request within ten calendar days", when := "within ten calendar days from receipt", quote := "Board will respond within ten calendar days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1703_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "collect fees for record requests", exc := ["written request for waiver or reduction submitted"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "Board shall collect fees for record requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "provide specified statements when requesting fee waiver or reduction", refs := [⟨UsLaw.Cfr.T10.«s1703.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/8", some 9⟩], quote := "person requesting the board to waive or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "waive or reduce fees when disclosure is in public interest", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Board shall waive or reduce fees, without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified factors in determining fee waiver or reduction", refs := [⟨UsLaw.Cfr.T10.«s1703.106», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/4", some 15⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1703_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "duplicate requested records or use commercial contractor", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "The Board shall either duplicate the requested records" },
        { kind := .prohibition, who := "Board", what := "charge requester for labor costs", cond := ["Board duplicates the records"], quote := "it shall not charge the requester for the associated labor costs." },
        { kind := .permission, who := "person", what := "obtain fee schedule in person or by mail", scope := "Public Reading Room", quote := "A person may obtain a copy of the schedule of fees" },
        { kind := .exemption, who := "person", what := "pay no charge for responses under 11 pages", amt := "<= 10 pages", quote := "There shall be no charge for responses consisting of ten or fewer pages." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "obtain hearing transcripts from contractor or Board service", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a", some 0⟩], quote := "Interested persons may obtain copies of public hearing transcripts" },
        { kind := .right, who := "public", what := "inspect hearing transcript contracts in Public Reading Room", scope := "Public Reading Room", quote := "Copies of the contracts shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request for official certification with fee", amt := "$5.00 per document", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a/3", some 3⟩], quote := "Requests for certification of copies of official Board records must be accompanied" },
        { kind := .permission, who := "person", what := "make certification inquiries and orders in person or mail", scope := "Public Reading Room", quote := "Inquiries and orders may be made to the Public Reading Room" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩], quote := "Commercial use request means a request from or on behalf of" },
        { kind := .definition, who := "Direct costs", what := "search, review, and duplication expenditures responding to requests", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Direct costs mean those expenditures which DNFSB incurs in search" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution refers to any school that operates" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution refers to an institution" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing, and distributing to audience", quote := "Representative of the news media refers to any person or entity" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term news means information that is about current events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge search, review, and duplication costs", cond := ["documents are requested for commercial use"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB shall charge the hourly salary and projected benefits costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge only direct duplication costs", cond := ["educational, noncommercial scientific, or news media request"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB's charges shall be limited to the direct costs of duplication" },
        { kind := .exemption, who := "requester", what := "pay no charge for first 100 pages", amt := "100 pages", quote := "There shall be no charge for the first 100 pages of duplication." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge search and direct duplication costs", exc := ["request is described in (b)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB shall charge the hourly salary and projected benefits costs" },
        { kind := .exemption, who := "requester", what := "receive free review, first 100 pages, first 2 hours", amt := "100 pages, 2 hours", quote := "the first 100 pages of reproduction and the first two hours of search time will be provided without charge." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "assess search or duplication fees", cond := ["Board failed to meet § 1703.108 deadlines"], refs := [⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩], quote := "The Board will not assess any search fees if has failed to meet its deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/v", some 11⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum fee threshold below which no charges apply", quote := "The Board, or its designee, may establish minimum fees below which no charges will be collected" },
        { kind := .prohibition, who := "Board", what := "charge requesters when total fees are below threshold", cond := ["total fees are below established threshold"], quote := "the Board shall not charge the requesters." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "Payment of fees must be by check or money order made payable to the U.S. Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/vii", some 13⟩, rules := [{ kind := .prohibition, who := "requesters", what := "file multiple requests solely to avoid fees", quote := "Requesters may not file multiple requests at the same time" },
        { kind := .power, who := "Board", what := "aggregate multiple requests to evade fees", quote := "the Board may aggregate any such requests and charge the requester accordingly." },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests on unrelated subjects", quote := "The Board shall not, however, aggregate multiple requests on unrelated subjects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester when costs likely exceed $25", exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "it shall notify the requester of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ix", some 15⟩, rules := [{ kind := .power, who := "Board", what := "charge search or duplication fees despite delays", cond := ["unusual circumstances", ">5000 pages", "procedural notice met"], amt := "> 5000 pages", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "the Board may charge search fees, or, in the case of requesters described in paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/x", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "time limit failure excused during court order length", cond := ["court determines exceptional circumstances exist under FOIA"], quote := "a failure to comply with the time limits shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "assess charges for unsuccessful or exempt search", quote := "The Board may assess charges for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester and require assurance or advance payment", cond := ["estimated charges exceed $250"], amt := "$250", quote := "the Board shall notify such requester of the estimated cost and either require satisfactory assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "require payment of past due amount and advance fee", cond := ["requester previously failed to pay fee timely"], quote := "the Board shall require the requester to pay the full amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/iii", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "administrative time limits begin only upon receiving advance payment", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "b", some 6⟩], quote := "the administrative time limits prescribed in § 1703.108(b) will begin only after the Board has received the fee payments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/5", some 22⟩, rules := [{ kind := .power, who := "Board", what := "collect unpaid fees or refer to GSA or others", quote := "The Board itself may endeavor to collect unpaid FOIA fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/i", some 24⟩, rules := [{ kind := .effect, who := "DNFSB", what := "search and review fee rates set to salary plus 16%", amt := "basic hourly pay plus 16%", quote := "Salary rate(s) (basic hourly pay plus 16%) of personnel performing records search or review." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iii", some 28⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge commercial requesters initial exemption review costs", quote := "DNFSB will charge requesters who seek records for commercial purposes" },
        { kind := .prohibition, who := "DNFSB", what := "charge for review of exemption previously applied on appeal", quote := "DNFSB will not charge for the review of an exemption previously applied" },
        { kind := .permission, who := "DNFSB", what := "charge for re-review if exemption previously applied is inapplicable", quote := "DNFSB may charge for the cost of such review." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/1", some 30⟩, rules := [{ kind := .effect, who := "DNFSB", what := "paper copying fee set at $0.05 in-house or commercial", amt := "$0.05 to $0.10 per page", quote := "Paper: $.05 per page, if done in-house" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/2", some 31⟩, rules := [{ kind := .effect, who := "DNFSB", what := "electronic media copying fee set at direct cost", amt := "basic hourly pay plus 16%", quote := "Electronic media: Direct cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/3", some 32⟩, rules := [{ kind := .effect, who := "DNFSB", what := "cassette copying fee set at actual commercial rates", quote := "Audio and video cassette: Actual commercial rates." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/4", some 33⟩, rules := [{ kind := .effect, who := "DNFSB", what := "CD or DVD copying fee set at direct cost", amt := "basic hourly pay plus 16%", quote := "Duplication of CD or DVD: Direct cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/5", some 34⟩, rules := [{ kind := .effect, who := "DNFSB", what := "large document copying fee set at actual commercial rates", quote := "Large documents, e.g., maps or diagrams: Actual commercial rates." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1703_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "acknowledge receipt and commence processing complying request", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "the Designated FOIA Officer shall acknowledge receipt of the request and commence processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response granting request", quote := "Granting the request," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response denying request", quote := "Denying the request," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response granting or denying in part", quote := "Granting or denying it in part," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response stating referral to another agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Stating that the request has been referred to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response stating responsive records unavailable", quote := "Informing the requester that responsive records cannot be located" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "take action to provide records within 20 working days", when := "within 20 working days", quote := "Action pursuant to this section to provide access to requested records shall be taken within twenty working days." },
        { kind := .power, who := "Board", what := "extend 20-day period up to 10 working days", cond := ["unusual circumstances"], amt := "10 working days", quote := "This time period may be extended up to ten additional working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b/1", some 7⟩, rules := [{ kind := .right, who := "requester", what := "limit scope of request to meet time limit", cond := ["Board unable to satisfy request within extension"], quote := "Limit the scope of the request so that it can be processed within the time limit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "arrange alternative time frame with Designated FOIA Officer", cond := ["Board unable to satisfy request within extension"], quote := "Arrange with the Designated FOIA Officer an alternative time frame" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "respond to requests according to order of receipt", quote := "The Board ordinarily will respond to requests according to their order of receipt." },
        { kind := .effect, who := "Board", what := "response time on misdirected requests runs from first receipt", quote := "the response time will commence on the date that the request is first received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "d", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "e", some 16⟩], quote := "The Board will designate a specific track for requests that are granted expedited processing" },
        { kind := .power, who := "Board", what := "designate additional processing tracks based on complexity", quote := "The Board may also designate additional processing tracks that distinguish between simple and more complex requests" },
        { kind := .duty, who := "Board", what := "advise requesters of processing track and offer narrowing", quote := "The Board shall advise requesters of the track into which their request falls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple requests constituting single request", cond := ["satisfying unusual circumstances under FOIA"], quote := "the Board may aggregate requests in cases where it reasonably appears" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "The Board shall not aggregate multiple requests that involve unrelated matters." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/1", some 13⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search field facilities or external establishments", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need to search for and collect the requested records from field facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/2", some 14⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to examine voluminous separate records", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need to search for, collect and appropriately examine a voluminous amount of separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/3", some 15⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need for prompt consultation with another agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "d", some 15⟩, ⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need for consultation, which shall be conducted with all practicable speed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "g", some 16⟩, rules := [{ kind := .right, who := "requester", what := "deem administrative remedies exhausted after ten days or extension", amt := "10 days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the requester may deem his administrative remedies to have been exhausted" },
        { kind := .duty, who := "Board", what := "continue processing request when delayed", quote := "When no determination can be made within the applicable time limit, the Board will nevertheless continue to process" },
        { kind := .duty, who := "Designated FOIA Officer", what := "inform requester of delay reason and estimated date", cond := ["Board unable to respond within statutory period"], quote := "the Designated FOIA Officer shall inform the requester of the reason for the delay;" },
        { kind := .duty, who := "Board", what := "alert requesters to dispute resolution services at OGIS", quote := "The Board must also alert requesters to the availability of the Office of Government Information Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "h", some 17⟩, rules := [{ kind := .permission, who := "Designated FOIA Officer and requester", what := "agree in writing to extension of determination time", quote := "Nothing in this part shall preclude the Designated FOIA Officer and a requester from agreeing to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "i", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of records request under § 1703.109", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The procedure for appeal of denial of a request for Board records is set forth in § 1703.109." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/1", some 20⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "sign denial and state name and title of denier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/2", some 21⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include brief statement of reasons and applied exemptions", quote := "A brief statement of reasons for the denial, including any FOIA exemption applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/3", some 22⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include estimate of volume of withheld records", exc := ["volume indicated by markings or estimate harms protected interest"], quote := "An estimate of the volume of any records or information withheld" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/4", some 23⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include statement of appeal rights under § 1703.109", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "A statement that the denial may be appealed and a description of the requirements under § 1703.109;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/5", some 24⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include statement of FOIA Liaison and OGIS assistance", quote := "A statement notifying the requester of the assistance available from the FOIA Public Liaison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1703_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal records denial or fee denial to General Counsel", when := "within 90 days of determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/2", some 5⟩], quote := "may appeal that determination to the General Counsel within 90 days of the determination." },
        { kind := .permission, who := "person", what := "seek assistance from agency FOIA Public Liaison", quote := "The person may also seek assistance from the FOIA Public Liaison of the agency." },
        { kind := .duty, who := "Board personnel", what := "mark and forward misaddressed appeals to General Counsel", quote := "Such an appeal received by the Board not addressed and marked as indicated in this paragraph will be so addressed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make determination on appeal within 20 working days", when := "within 20 working days after receipt", amt := "20 working days", quote := "The General Counsel shall make a determination with respect to any appeal within 20 working days" },
        { kind := .duty, who := "General Counsel", what := "notify requester of judicial review provisions upon upholding denial", cond := ["denial of records or fee reduction is upheld"], quote := "the General Counsel shall notify the person making such request of the provisions for judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "request FOIA Public Liaison or OGIS review denial", quote := "The requestor may request that the FOIA Public Liaison refer the denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "extend appeal time limit up to 10 working days", cond := ["unusual circumstances"], when := "with written notice to requester", amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "f", some 12⟩], quote := "the time limits prescribed for deciding an appeal pursuant to this section may be extended by up to ten working days, by the General Counsel" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.110», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "refer classified and UCNI requests to originating agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩, ⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "The Board shall refer requests under § 1703.105 for such records or information to the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s1703_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "a", some 0⟩, rules := [{ kind := .right, who := "submitter", what := "request privileged treatment for submitted document under FOIA", quote := "Any person submitting a document to the Board may request privileged treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file application and affidavit justifying privileged treatment", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "a", some 0⟩], quote := "An application, accompanied by an affidavit, requesting privileged or confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file marked original identifying confidential information", quote := "The original document, boldly indicating on the front page “Contains Privileged or Confidential Information—Do Not Release”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "file three copies of redacted document with statement", amt := "3 copies", quote := "Three copies of the redacted document (i.e., without the information for which privileged or confidential treatment is sought)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "file contact details of contact persons", quote := "The name, title, address, telephone number, and email address of the person or persons to be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "place requested privileged documents in nonpublic file", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "b", some 1⟩], quote := "The Designated FOIA Officer shall place documents for which privileged or confidential treatment is sought in accordance with paragraph (b) of this section in a nonpublic file" },
        { kind := .power, who := "Board", what := "determine privilege claims and release information as necessary", quote := "The Board retains the right to make determinations with regard to any claim of privilege or confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "place treatment request and redacted copy in public file", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.111», "b/3", some 4⟩], quote := "The Designated FOIA Officer shall place the request for privileged or confidential treatment described in paragraph (b)(1) of this section and a copy of the redacted document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "d", some 9⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "notify submitter and requester and provide comment period", when := "at least 5 days to comment", amt := ">= 5 days", quote := "the Designated FOIA Officer shall so notify the person who submitted the document and give that person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "e", some 10⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "give notice of privilege denial before disclosure", when := "no less than 5 days before disclosure", amt := ">= 5 days", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "e", some 10⟩], quote := "Notice of a decision by the Designated FOIA Officer to deny a claim of privilege or confidentiality, in whole or in part, shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "f", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify document submitter when FOIA requester files suit", quote := "the Board shall notify the person who submitted documents containing such confidential information of the suit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1703_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.112», "", none⟩, rules := [{ kind := .procedure, who := "Board and persons", what := "exclude first day, include last day unless weekend or holiday", quote := "In computing any period of time under this part, the day of the Board's action is not included." },
        { kind := .effect, who := "person", what := "add 5 days for mail notification, 2 days express", amt := "5 days mail, 2 days express mail", quote := "five days shall be added to the prescribed period. Only two days shall be added when a notification is made by express mail." }] }],
    worded := [none] }

noncomputable def c_s1704_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Government in the Sunshine Act for Board meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part implements the provisions of the Government in the Sunshine Act" },
        { kind := .power, who := "Board", what := "waive part provisions to extent authorized by law", quote := "The Board may waive the provisions set forth in this part to the extent authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "FOIA regulations govern document requests excluding § 1704.8 records", refs := [⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests for all documents other than the transcripts, recordings, and minutes described in § 1704.8 shall be governed by Board regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1704_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.10», "", none⟩, rules := [{ kind := .effect, who := "any provision held invalid", what := "remainder of part or other applications shall not be affected", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1704_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a", some 0⟩, rules := [{ kind := .permission, who := "quorum of Members", what := "hold nonpublic collaborative meeting to discuss official business", cond := ["no official action taken", "only Members/employees", "bipartisan", "counsel present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make public attendee list and summary of nonpublic collaborative meeting", exc := ["provided by paragraph (b)(2)"], when := "not later than two business days after", refs := [⟨UsLaw.Cfr.T10.«s1704.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1704.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include in summary as much general information as possible regarding withheld matter", refs := [⟨UsLaw.Cfr.T10.«s1704.11», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1704_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Chairman and Vice Chairman", what := "Members designated by President to serve in said positions", refs := [⟨UsLaw.Usc.T42.«s2286», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Defense Nuclear Facilities Safety Board", what := "Board established under National Defense Authorization Act, Fiscal Year 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Board's principal legal officer or Acting General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of three or more Members determining official Board business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Board", what := "notation voting or similar consideration recording votes is not a meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action to open or close meeting or withhold information is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action setting agenda for proposed meetings is not a meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action calling meeting on under seven days notice is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.6», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action changing subject matter or open/close determination is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Board", what := "information briefing session by staff or consultants is not a meeting", cond := ["Board does not deliberate official Board business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "briefing session by Energy Department or others is not a meeting", cond := ["Board does not deliberate official Board business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "Members", what := "gathering for informal discussions not predetermining action is not meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "e", some 13⟩, rules := [{ kind := .definition, who := "Member", what := "individual duly appointed and confirmed to the Board", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1704_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings under this part, open to public observation", exc := ["provided in § 1704.4"], refs := [⟨UsLaw.Cfr.T10.«s1704.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "attend and monitor briefings and informal discussions", refs := [⟨UsLaw.Cfr.T10.«s1704.2», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1704.2», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s1704.2», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "inform Members if developing discussions should be deferred to noticed meeting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1704_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", cond := ["properly determines disclosure likely to cause enumerated harm"], exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s1704.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to matters authorized secret by Executive order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "rely upon classification assigned by originating agency", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "b", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to statute requiring withholding without discretion", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to statute establishing withholding criteria or types", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "statutory withholding exemption applies to recommendations deliberations prior to receipt", refs := [⟨UsLaw.Usc.T42.«s2286d», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s2286d», "h/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "d", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to trade secrets, privileged commercial/financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "e", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to accusing person of crime or censure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "f", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to clearly unwarranted privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/1", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement investigatory records closure applies if interfering with proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/2", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if depriving fair trial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/3", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if unwarranted privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/4", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if disclosing confidential source identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/5", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if disclosing investigative techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/6", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if endangering law enforcement personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "h", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to prematurely frustrating proposed Board action", exc := ["Board already disclosed proposal or required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "i", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to subpoenas, litigation, arbitration, or formal adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "j", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to other Sunshine Act exemptions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1704_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "a", some 0⟩, rules := [{ kind := .power, who := "majority of all Members", what := "vote by recorded vote without proxies to close meeting or withhold", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting portion under specified grounds", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make written copy of vote and explanation available", when := "within one working day of vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure and state relevant exemption provisions", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1704_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting details at least one week before meeting", when := "at least one week before meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b", some 6⟩, rules := [{ kind := .power, who := "majority of all Members", what := "reduce one-week notice period by recorded vote", cond := ["announcement is made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T10.«s1704.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "c", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit notice of public announcement for publication in Federal Register", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1704_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "change time or place of meeting following announcement", cond := ["publicly announced at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "change subject matter or open/close determination following announcement", cond := ["majority determines by recorded vote", "publicly announced promptly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "c", some 4⟩, rules := [{ kind := .effect, who := "deletion of subject matter", what := "is not a change requiring approval of the Board", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1704_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, electronic recording, or specified minutes of closed meetings", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "i", some 20⟩, ⟨UsLaw.Cfr.T10.«s1704.5», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1704_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.9», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make nonexempt transcripts, recordings, or minutes available and retain for period", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_01 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.01», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Privacy Act of 1974 regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_02 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.02», "", none⟩, rules := [{ kind := .definition, who := "Privacy Act terms", what := "defined as in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_03 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.03», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Federal Register", what := "biennially compiles and publishes systems of records maintained by agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.03», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file request in person or writing regarding record systems", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_04 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request access to own records in writing with required information", refs := [⟨UsLaw.Cfr.T10.«s1705.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "b", some 5⟩, rules := [{ kind := .right, who := "person", what := "examine own records on Board's premises upon advance call", when := "at least two weeks prior", refs := [⟨UsLaw.Cfr.T10.«s1705.04», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1705_05 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within 5 days and respond within 15 days", when := "within 5 working days; within 15 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine existence/exemption and arrange appointment for in-person examination", refs := [⟨UsLaw.Cfr.T10.«s1705.04», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester that information compiled for litigation is excluded", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1705_06 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.06», "", none⟩, rules := [{ kind := .duty, who := "Chairman or designee", what := "respond to written access denial appeal within 20 working days", when := "within twenty working days after receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_07 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.07», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request correction of record pertaining to them in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.07», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge correction request in 5 days and endeavor response in 30", when := "within five working days; within thirty working days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_08 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.08», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman or designee", what := "respond to correction denial appeals within thirty working days", when := "within thirty working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "explain denial basis and advise of disagreement statement and judicial remedy", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_09 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose Privacy Act records to third parties", exc := ["FOIA required, prior written consent, or authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1705_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.10», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "search/review/correction free; copy fee charged after first 100 free pages", amt := "first 100 pages free", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩, rules := [{ kind := .exemption, who := "DNFSB-3 records", what := "partially exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1706_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Defense Nuclear Facilities Safety Board", what := "set forth guidelines, requirements, and procedures for evaluating and handling OCIs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "policy to identify and avoid or mitigate OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1706_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.10», "", none⟩, rules := [{ kind := .penalty, who := "offeror", what := "disqualification from award for refusal to provide certificate or written statement", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "shall result in disqualification of the" },
        { kind := .penalty, who := "offeror", what := "disqualification from award may result from nondisclosure or misrepresentation", quote := "may also result in the disqualification" },
        { kind := .power, who := "Board", what := "terminate contract, disqualify from subsequent contracts, or seek other remedies", when := "after award or upon breach of restrictions", quote := "Board may terminate the contract for" }] }],
    worded := [none] }

noncomputable def c_s1706_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.11», "", none⟩, rules := [{ kind := .duty, who := "Board contracting officer", what := "insert prescribed OCI certificate provision in Board solicitations", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "a", some 0⟩], quote := "insert the following provision in Board" }] }],
    worded := [none] }

noncomputable def c_s1706_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.2», "", none⟩, rules := [{ kind := .definition, who := "Advisory or assistance services", what := "services acquired by contract to advise or assist the Board", quote := "Advisory or assistance services means services" },
        { kind := .definition, who := "Affiliates", what := "associated business concerns or individuals controlling or controlled by each other", quote := "Affiliates means associated business concerns" },
        { kind := .definition, who := "Board", what := "Defense Nuclear Facilities Safety Board, Chairman, or designated delegated officer", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3", some 12⟩], quote := "Board means, as the context" },
        { kind := .definition, who := "Contract", what := "contract, agreement, or other arrangement with the Board", refs := [⟨UsLaw.Cfr.T10.«s1706.3», "", none⟩], quote := "Contract means any contract, agreement" },
        { kind := .definition, who := "Contractor", what := "entity party to a Board contract, affiliates, successors, directors, consultants", quote := "Contractor means any person, firm" },
        { kind := .definition, who := "Defense nuclear facility", what := "DOE defense nuclear facility defined in 42 U.S.C. 2286g", refs := [⟨UsLaw.Usc.T42.«s2286g», "", none⟩], quote := "Defense nuclear facility means any" },
        { kind := .definition, who := "Evaluation activities", what := "activities involving evaluation of some aspect of defense nuclear facilities", quote := "Evaluation activities means activities that" },
        { kind := .definition, who := "Mitigating", what := "reducing or counteracting effects of conflict on Board without eliminating it", quote := "Mitigating means, with respect to" },
        { kind := .definition, who := "National Laboratories", what := "laboratories operated under DOE management and operating contracts", quote := "National Laboratories means laboratories operated" },
        { kind := .definition, who := "Offeror", what := "entity submitting a bid or proposal to obtain Board contract", quote := "Offeror means any person, firm" },
        { kind := .definition, who := "Organizational or consultant conflict of interest", what := "inability to render impartial assistance or impaired objectivity or unfair advantage", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "Organizational or consultant conflict of interest" },
        { kind := .definition, who := "Potential organizational or consultant conflict of interest", what := "factual situation suggesting actual OCI may exist or arise", quote := "Potential organizational or consultant conflict" },
        { kind := .definition, who := "Research", what := "scientific, engineering, or technical work involving theoretical analysis or experimentation", quote := "Research means any scientific, engineering" },
        { kind := .definition, who := "Subcontractor", what := "subcontractor of any tier performing work under Board prime contract", quote := "Subcontractor means any subcontractor of" },
        { kind := .definition, who := "Task order contract", what := "Board contract with broad scope requiring task orders for specific tasks", quote := "Task order contract means a" },
        { kind := .definition, who := "Unfair competitive advantage", what := "advantage obtained by relationship with Board or access to nonpublic information", quote := "Unfair competitive advantage means an" },
        { kind := .effect, who := "Board rules of construction", what := "singular includes plural, plural includes singular, present includes future, gender inclusive", quote := "singular includes the plural; the" }] }],
    worded := [none] }

noncomputable def c_s1706_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.3», "a", some 0⟩, rules := [{ kind := .other, who := "contractors and offerors", what := "this part applies to contractors and offerors only", exc := ["otherwise provided"], quote := "This part applies to contractors" },
        { kind := .duty, who := "Board", what := "incorporate this part by reference in contracts exceeding small purchases threshold", amt := "> small purchases threshold", quote := "incorporated by reference and made" },
        { kind := .power, who := "contracting officer", what := "incorporate this part in Board contracts below small purchases threshold", amt := "< small purchases threshold", quote := "may be incorporated by reference" },
        { kind := .exemption, who := "personnel appointments and federal agencies", what := "this part does not apply", quote := "does not apply to the acquisition" },
        { kind := .other, who := "National Laboratories M&O contractors", what := "this part applies to agreements with National Laboratories M&O contractors", quote := "shall apply to Board agreements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.3», "b", some 1⟩, rules := [{ kind := .other, who := "subcontractors and consultants", what := "part applies to subcontractors and consultants exceeding $10,000 or as deemed appropriate", amt := "> $10,000", quote := "requirements of this part shall also" },
        { kind := .duty, who := "offerors or contractors", what := "include certificates or disclosures from all covered subcontractors and consultants", quote := "shall include certificates or disclosures from" },
        { kind := .duty, who := "contractors and offerors", what := "assure required contract clauses are included in subcontracts and consultant agreements", refs := [⟨UsLaw.Cfr.T10.«s1706.3», "b", some 1⟩], quote := "Contractors and offerors shall assure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1706_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.4», "", none⟩, rules := [{ kind := .establishment, who := "General Manager", what := "head of the contracting activity for the Board", quote := "head of the contracting activity for" }] }],
    worded := [none] }

noncomputable def c_s1706_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "award contract if offeror would evaluate products or services it provided", quote := "Contracts shall generally not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "award evaluation or research contract if offeror evaluates its DOE products", quote := "Contracts shall generally not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "award services contract where unavoidable actual or potential OCI exists unwaived", refs := [⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "Contracts shall generally not be awarded" },
        { kind := .other, who := "offerors substantially involved with entity", what := "paragraph a/1 and a/2 rules apply to substantially involved entities", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "a/2", some 2⟩], quote := "Paragraphs (a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Board contractor", what := "ineligible for subsequent contract if expectation diminishes capacity for impartial assistance", quote := "normally be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Board contractor", what := "ineligible for subsequent contract if performance yields unfair competitive advantage", quote := "normally be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "ineligible for initial effort based on specifications prepared by contractor", quote := "shall be ineligible to perform" },
        { kind := .prohibition, who := "contractor", what := "incorporate its products or services in prepared statement of work", quote := "shall not incorporate its products" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "engage National Laboratory personnel with needed expertise", cond := ["determined no OCI or waiver granted in Government's best interests"], refs := [⟨UsLaw.Cfr.T10.«s1706.5», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "c/2", some 11⟩], quote := "Board may engage personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "determine National Laboratory work poses no actual or potential OCI", quote := "nature of work performed by such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "determine engagement is in Government's best interests and grant waiver", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "waiver should be granted pursuant" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register stating rationale for using personnel", scope := "Federal Register", quote := "notice of the circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "enter into consulting or other arrangements that could cause an OCI", when := "during the term of contract", quote := "contractor may not enter into" },
        { kind := .duty, who := "prime contractor", what := "ensure employees, subcontractors, and consultants abide by paragraph d", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩], quote := "prime contractor shall ensure that" },
        { kind := .duty, who := "contractor", what := "promptly inform Board in writing of proposed arrangement potentially involving OCI", quote := "shall promptly inform the Board in" },
        { kind := .other, who := "task order contracts", what := "paragraph d applies only to specific ongoing authorized tasks", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "c", some 10⟩], quote := "applies, subject to § 1706.7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use nonpublic Board information for private purpose until publicly available", quote := "Use such information for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "compete for Board work or submit unsolicited proposal based on nonpublic information", exc := ["waiver granted pursuant to § 1706.8"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Compete for work for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "release nonpublic information without prior written approval of contracting officer", exc := ["previously released by Board"], quote := "Release the information without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1706_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "include provision requiring OCI representation certificate in solicitations exceeding $25,000", when := "contract expected to exceed $25,000", amt := "> $25,000", quote := "There shall be included in" },
        { kind := .duty, who := "apparent successful offerors", what := "submit OCI certificate representing actual or potential OCIs", quote := "Apparent successful offerors will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "require certificate from offerors passing initial screening to expedite award", quote := "determined that it is appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "submit updated certificate for contract modifications for additional effort", exc := ["issued under changes clause"], quote := "only an updating of such" },
        { kind := .power, who := "contracting officer", what := "require certificates in connection with any other contracts subject to part", quote := "certificates may be required in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include provision requiring marketing consultant OCI certificate in non-sealed solicitations", when := "contract expected to exceed $200,000", amt := "> $200,000", quote := "There shall further be included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1706_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "afford affected offeror opportunity to provide written relevant facts", cond := ["certificate or other information indicates potential OCI"], quote := "Board shall afford the affected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "disqualify offeror", cond := ["Board determines actual or potential OCI exists"], quote := "Disqualify the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "include contract terms and conditions avoiding conflict without waiver", cond := ["Board determines actual or potential OCI exists"], quote := "Include in the contract appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "find best interests to seek award under waiver and mitigate conflicts", cond := ["Board determines actual or potential OCI exists"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Make a finding that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "make immediate, full written disclosure of discovered OCIs to contracting officer", when := "after contract award", quote := "make an immediate and full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "afford contractor opportunity to provide relevant facts bearing on OCI", quote := "Board may afford the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "terminate contract or terminate particular task under task order contract", cond := ["Board determines actual or potential OCI exists"], quote := "Terminate the contract, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "insist on contract terms avoiding OCIs without requiring waiver", cond := ["Board determines actual or potential OCI exists"], quote := "Insist on appropriate contract terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "find best interests to permit performance under waiver and mitigate OCIs", cond := ["Board determines actual or potential OCI exists"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Make a finding that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "apparent successful offerors", what := "identify actual or potential OCIs within full scope of task order contract", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩], quote := "required to identify in their" },
        { kind := .power, who := "Board", what := "decline award, decline task approval, or take actions to avoid/mitigate OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.7», "a", some 0⟩], quote := "Board may decline to award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractors performing task order contracts", what := "disclose proposed new work for others presenting OCI to contracting officer", when := "at least 15 days before bid", quote := "disclose to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "inform contractor that new work may result in task order contract termination", cond := ["overlapping work proposed and OCI arises without waiver"], refs := [⟨UsLaw.Cfr.T10.«s1706.7», "c/2", some 12⟩], quote := "Board shall inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend disqualification, avoidance, or mitigation actions to General Manager", quote := "contracting officer shall make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/1", some 15⟩, rules := [{ kind := .power, who := "General Manager", what := "approve, modify, or disapprove contracting officer recommendations regarding OCI avoidance", quote := "General Manager shall have the" },
        { kind := .power, who := "Chairman", what := "decide Board actions if offeror or contractor requests review", quote := "Chairman shall make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve best interests findings, mitigation measures, and terminations for OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "General Manager or Chairman", what := "make OCI decisions with advice of Office of the General Counsel", quote := "made with the advice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1706_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror, contractor, contracting officer, or employee", what := "identify need for OCI waiver in connection with specific contract", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "need for a waiver of" },
        { kind := .duty, who := "contracting officer", what := "review relevant facts and bring waiver matter to General Manager", quote := "contracting officer shall review all" },
        { kind := .duty, who := "General Manager", what := "make written recommendation to Chairman regarding whether to grant waiver", quote := "shall make a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "waive OCI and section 1706.5 provisions in best interests of Government", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "Chairman is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "waive OCI and section 1706.5 provisions without compliance with paragraph b/1", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "authorized to waive any OCI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "c", some 7⟩, rules := [{ kind := .power, who := "Chairman", what := "waive rules or procedures of part when not in Government's best interests", quote := "Chairman is also authorized to" },
        { kind := .duty, who := "person requesting rule waiver", what := "submit written request describing basis for waiver", quote := "Any request for such a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "d", some 8⟩, rules := [{ kind := .procedure, who := "Chairman", what := "consult with Office of General Counsel before waiving OCIs or rules", quote := "consultation with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of waiver and explanation of basis in Federal Register", exc := ["waiver granted under § 1706.8(c)"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "c", some 7⟩], quote := "notice of each waiver granted" },
        { kind := .permission, who := "Board", what := "publish notices of OCI avoidance instances in Federal Register", scope := "Federal Register", quote := "In the discretion of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "", none⟩, rules := [{ kind := .purpose, who := "offerors and contractors", what := "illustrate situations where questions concerning OCIs may arise", quote := "examples in this section illustrate situations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Board contractor", what := "using expert has no OCI if committee work lacks relationship", quote := "would not be an OCI associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "b", some 3⟩, rules := [{ kind := .effect, who := "Board contractor", what := "accepting DOE contract results in termination of performance under Board contract", quote := "would result in termination of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "c", some 6⟩, rules := [{ kind := .effect, who := "Board contractor", what := "contracting with DOE could result in termination of Board contract", quote := "could result in the contract with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "d", some 9⟩, rules := [{ kind := .power, who := "Board", what := "analyze DOE work, disqualify firm, or waive conflict and award", quote := "Board would analyze the work being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "e", some 12⟩, rules := [{ kind := .power, who := "Board", what := "evaluate pecuniary dependence, award, waive and mitigate, or disqualify offeror", quote := "Board may either determine that there" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "f", some 15⟩, rules := [{ kind := .power, who := "Board", what := "review dependence on DOE contractor, award, waive, or disqualify offeror", quote := "Board may determine that there is" }] }],
    worded := [none, some 0, some 3, some 6, some 9, some 12, some 15] }

noncomputable def c_s1707_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "follow procedures when demanding official records, information, or testimony", quote := "policies and procedures you must follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "minimize involving DNFSB in controversial issues unrelated to functions", quote := "Minimize the possibility of involving DNFSB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "maintain DNFSB impartiality among private litigants", quote := "Maintain DNFSB's impartiality among private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "protect sensitive, confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "requirements do not waive sovereign immunity", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "d", some 7⟩, rules := [{ kind := .effect, who := "party", what := "internal guidance creates no substantive or procedural right or benefit", scope := "against the United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1707_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to demands and requests in non-party proceedings", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to testimony on facts unrelated to duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to testimony on matters not involved in", quote := "former employee was not directly or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to FOIA or Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to congressional demands and requests", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1707_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "", none⟩, rules := [{ kind := .definition, who := "DNFSB", what := "Defense Nuclear Facilities Safety Board", quote := "DNFSB means the Defense Nuclear Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "1", some 0⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "any current or former officer or employee of DNFSB", quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "2", some 1⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "contractor or contractor employee working or performing services for DNFSB", quote := "Any contractor or contractor employee working" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "3", some 2⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "individual serving or having served in any advisory capacity", quote := "individual who is serving or has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or other demand issued in a legal proceeding", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of DNFSB or authorized delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before a court, administrative board, or other tribunal", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "Records or official records and information", what := "DNFSB agency records, file materials, and employee-acquired official materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records or official records and information" },
        { kind := .definition, who := "Request", what := "formal or informal request for records, information, or testimony", quote := "Request means any formal or informal" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1707_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.201», "", none⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "produce official records or testify without prior written approval", exc := ["prior, written approval of General Counsel"], quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s1707_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "General Counsel, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "a", some 0⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether purposes of this part are met", quote := "purposes of this part are met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether allowing testimony or production prevents miscarriage of justice", quote := "necessary to prevent a miscarriage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "c", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether DNFSB has an interest in the decision", quote := "DNFSB has an interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "d", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether allowing response assists or hinders statutory duties or resources", quote := "assist or hinder DNFSB in performing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "e", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether response serves best interest of DNFSB or US", quote := "best interest of DNFSB or the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "f", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether records or testimony can be obtained elsewhere", quote := "can be obtained from other sources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "g", some 6⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is unduly burdensome or inappropriate", quote := "unduly burdensome or otherwise inappropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "h", some 7⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure would violate statute, executive order, or regulation", quote := "Disclosure would violate a statute, executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "i", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure reveals protected information or is inappropriate", quote := "reveal confidential, sensitive, or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "j", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure impedes ongoing law enforcement investigation or proceedings", quote := "impede or interfere with an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "k", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure compromises constitutional rights", quote := "Disclosure would compromise constitutional rights" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "l", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure makes DNFSB appear to favor one litigant", quote := "DNFSB appearing to favor one litigant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "m", some 12⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure relates to documents produced by another agency", quote := "documents that were produced by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "n", some 13⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether a substantial Government interest is implicated", quote := "A substantial Government interest is implicated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "o", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is within authority of requester", quote := "within the authority of the party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "p", some 15⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is sufficiently specific", quote := "sufficiently specific to be answered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1707_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when issuing demands or requests", quote := "You must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to General Counsel prior to subpoena", quote := "request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include legal proceeding caption, docket number, and authority details", quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include complaint copy and necessary relevance pleadings", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include list of record categories, relevance description, and substance description", quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement showing need outweighs confidentiality and agency burden", quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement indicating information is not available from another source", quote := "information sought is not available from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include intended use, summary of testimony, and document inadequacy showing", cond := ["testimony is requested"], quote := "intended use of the testimony, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "describe prior decisions, orders, or pending motions bearing on relevance", quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "provide contact information for counsel to each party", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide estimate of employee time required for preparation, travel, attendance", quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "c", some 11⟩, rules := [{ kind := .power, who := "DNFSB", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days prior with late explanation", quote := "submitted at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "refuse compliance for failure to cooperate in good faith", quote := "serve as the basis for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1707_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.204», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "serve subpoenas or requests on General Counsel at designated address", quote := "Subpoenas or requests for official records" }] }],
    worded := [none] }

noncomputable def c_s1707_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand or request and determine whether to authorize response", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "DNFSB", what := "process requests in order received and respond within 45 days", exc := ["exigent or unusual circumstances"], quote := "respond within 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of subpart procedures", cond := ["necessary for significant interest or good cause"], quote := "General Counsel may grant a waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1707_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination and notify requester and authority of decision", quote := "General Counsel makes the final determination" }] }],
    worded := [none] }

noncomputable def c_s1707_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "b", some 1⟩, rules := [{ kind := .permission, who := "DNFSB", what := "offer employee written declaration in lieu of testimony", quote := "DNFSB may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c", some 2⟩, rules := [{ kind := .permission, who := "DNFSB employee", what := "testify to facts within personal knowledge", cond := ["authorized to testify pursuant to part"], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "disclose classified, privileged, or protected information", exc := ["specifically authorized by General Counsel"], quote := "Disclose classified, privileged, or otherwise protected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "testify as expert or opinion witness on official duties", exc := ["authorized by General Counsel", "on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1707_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or protective order requirements on release of records", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "DNFSB", what := "present original records for examination or certified copies for evidence", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "original DNFSB records may be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1707_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.209», "", none⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "notify authority, provide part copy, and seek stay pending determination", cond := ["response required before determination made"], refs := [⟨UsLaw.Cfr.T10.«s1707.201», "", none⟩], quote := "provide the court or other competent" }] }],
    worded := [none] }

noncomputable def c_s1707_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.210», "", none⟩, rules := [{ kind := .procedure, who := "DNFSB employee", what := "appear, produce part copy, and respectfully decline to comply", cond := ["authority fails to stay demand"], exc := ["otherwise advised by General Counsel"], quote := "employee upon whom the demand is" },
        { kind := .permission, who := "DNFSB employee", what := "offer written response to request or demand", cond := ["permitted by court or authority"], quote := "written response may be offered to" }] }],
    worded := [none] }

noncomputable def c_s1707_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition records production or testimony on advance payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fees for producing records", what := "include search, review, duplication, attorney time, materials, and equipment", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "include prescribed court fees, expenses, allowances, and preparation time", quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "You must pay witness fees for" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "you must pay applicable fees directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "e", some 4⟩, rules := [{ kind := .power, who := "Defense Nuclear Facilities Safety Board", what := "certify that records are true copies", quote := "may certify that records are true" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 45 days before needed", amt := "$15.00", quote := "you must request certified copies from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing of reasonable cause", quote := "may, upon a showing of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "not pay fees", cond := ["total charge would be $10.00 or less"], amt := "$10.00", quote := "Fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1707_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face penalties under 18 U.S.C. 641 for unauthorized disclosure", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current DNFSB employee", what := "face disciplinary action for unauthorized testimony or records production", quote := "shall be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "Defense Nuclear Facilities Safety Board", what := "independent federal agency in the executive branch", quote := "is an independent federal agency in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.100», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "conduct safety investigations pursuant to Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2286a», "b/2", some 3⟩], quote := "authorizes it to conduct safety investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "investigate adverse events or practices at DOE nuclear facilities", quote := "The Board shall investigate any event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "determine whether Secretary of Energy adequately implements standards", quote := "determine whether the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "ascertain information concerning circumstances of event or practice", quote := "ascertain information concerning the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "determine relation to other DOE defense nuclear facility events", quote := "determine whether such event or practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "provide recommendations to Secretary of Energy regarding standards", quote := "provide to the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1708_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "initiate preliminary safety inquiry or formal safety investigation", quote := "may initiate a preliminary safety inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "b", some 1⟩, rules := [{ kind := .definition, who := "preliminary safety inquiry", what := "inquiry conducted by Board or staff other than formal investigation", quote := "preliminary safety inquiry means any inquiry" },
        { kind := .duty, who := "Board staff", what := "recommend formal safety investigation to Board when appropriate", quote := "staff will so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "institute formal safety investigation by Order after vote", quote := "instituted by an Order of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Orders of Safety Investigations", what := "outline basis, matters, designated Investigating Officers, and authority", quote := "Orders of Safety Investigations will outline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "conduct and lead formal safety investigation", quote := "shall have primary responsibility for conducting" },
        { kind := .duty, who := "Investigating Officer(s)", what := "report to the Board", quote := "shall report to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "f", some 5⟩, rules := [{ kind := .power, who := "Board or authorized Member", what := "hold hearings, require attendance, testimony, and production of evidence", quote := "may hold such closed or open" },
        { kind := .right, who := "each Board Member", what := "full access to all information relating to investigated matter", quote := "Each Board Member shall have full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "g", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "issue subpoenas in formal investigation hearings after notational vote", quote := "may be issued by the Chairman" },
        { kind := .power, who := "Chairman", what := "designate another Board Member to issue subpoena", quote := "may designate another Board Member to" },
        { kind := .duty, who := "person designated by Chairman", what := "serve subpoenas", quote := "Subpoenas shall be served by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "h", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "make authorized determination or action only after notational vote", quote := "shall only be made after a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1708_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request preliminary safety inquiry or formal safety investigation", quote := "Any person may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "actions regarding safety investigation requests are discretionary", quote := "regarding safety investigation requests are discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "offer to protect identity of requester to extent permitted", quote := "will offer to protect the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "d", some 3⟩, rules := [{ kind := .effect, who := "Board safety investigations", what := "wholly administrative and investigatory in nature", quote := "are wholly administrative and investigatory in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board and staff", what := "treat inquiry or investigation information as confidential and privileged", quote := "may be treated as confidential, safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assert safety privilege when protected safety information is sought", quote := "discretion to assert the safety privilege" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "legal obligations under FOIA and Sunshine Act not displaced", quote := "Nothing in this section voids or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1708_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "a", some 0⟩, rules := [{ kind := .power, who := "Investigating Officer(s)", what := "give promise of confidentiality to individual providing evidence", quote := "may give a promise of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Investigating Officer(s)", what := "ensure promise of confidentiality is explicit", quote := "promise of confidentiality must be explicit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Investigating Officer(s)", what := "document promise of confidentiality in writing", quote := "must be documented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Investigating Officer(s)", what := "give blanket promise of confidentiality to all witnesses", quote := "may not be given on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "inform witness confidentiality applies only to information given to officers", quote := "must inform the witness that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1708_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.106», "a", some 0⟩, rules := [{ kind := .other, who := "safety investigation", what := "is not a judicial or adjudicatory proceeding", quote := "is not a judicial or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "intervene or participate as of right in safety investigation", quote := "No person or entity has standing" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s150_15, c_s150_15a, c_s150_16, c_s150_17, c_s150_17a, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_3, c_s150_30, c_s150_31, c_s150_32, c_s150_33, c_s150_4, c_s150_5, c_s150_7, c_s150_8, c_s16_1, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_21, c_s16_23, c_s16_3, c_s16_5, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_2, c_s160_3, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s170_1, c_s170_11, c_s170_12, c_s170_2, c_s170_20, c_s170_21, c_s170_3, c_s170_31, c_s170_32, c_s170_33, c_s170_4, c_s170_41, c_s170_5, c_s170_51, c_s170_8, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_105, c_s1703_106, c_s1703_107, c_s1703_108, c_s1703_109, c_s1703_110, c_s1703_111, c_s1703_112, c_s1704_1, c_s1704_10, c_s1704_11, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1705_01, c_s1705_02, c_s1705_03, c_s1705_04, c_s1705_05, c_s1705_06, c_s1705_07, c_s1705_08, c_s1705_09, c_s1705_10, c_s1705_11, c_s1706_1, c_s1706_10, c_s1706_11, c_s1706_2, c_s1706_3, c_s1706_4, c_s1706_5, c_s1706_6, c_s1706_7, c_s1706_8, c_s1706_9, c_s1707_101, c_s1707_102, c_s1707_103, c_s1707_201, c_s1707_202, c_s1707_203, c_s1707_204, c_s1707_205, c_s1707_206, c_s1707_207, c_s1707_208, c_s1707_209, c_s1707_210, c_s1707_301, c_s1707_401, c_s1708_100, c_s1708_101, c_s1708_102, c_s1708_103, c_s1708_104, c_s1708_105, c_s1708_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_15, c_s150_15a, c_s150_16, c_s150_17, c_s150_17a, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_3, c_s150_30, c_s150_31, c_s150_32, c_s150_33, c_s150_4, c_s150_5, c_s150_7, c_s150_8, c_s16_1, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_21, c_s16_23, c_s16_3, c_s16_5, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_2, c_s160_3, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s170_1, c_s170_11, c_s170_12, c_s170_2, c_s170_20, c_s170_21, c_s170_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_31, c_s170_32, c_s170_33, c_s170_4, c_s170_41, c_s170_5, c_s170_51, c_s170_8, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_105, c_s1703_106, c_s1703_107, c_s1703_108, c_s1703_109, c_s1703_110, c_s1703_111, c_s1703_112, c_s1704_1, c_s1704_10, c_s1704_11, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1705_01, c_s1705_02, c_s1705_03, c_s1705_04, c_s1705_05, c_s1705_06, c_s1705_07, c_s1705_08, c_s1705_09, c_s1705_10, c_s1705_11, c_s1706_1, c_s1706_10, c_s1706_11, c_s1706_2, c_s1706_3, c_s1706_4, c_s1706_5, c_s1706_6, c_s1706_7, c_s1706_8, c_s1706_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1707_101, c_s1707_102, c_s1707_103, c_s1707_201, c_s1707_202, c_s1707_203, c_s1707_204, c_s1707_205, c_s1707_206, c_s1707_207, c_s1707_208, c_s1707_209, c_s1707_210, c_s1707_301, c_s1707_401, c_s1708_100, c_s1708_101, c_s1708_102, c_s1708_103, c_s1708_104, c_s1708_105, c_s1708_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N27
