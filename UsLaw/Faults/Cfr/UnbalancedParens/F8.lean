import UsLaw.Kernel.Fault
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.A0
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F8
open UsLaw

/-- /us/cfr/t48/s52.246-26: Unmatched closing parenthesis in FAR 52.246-26 clause text. -/
noncomputable def f_f32a0b185d99 : Fault := { id := "f32a0b185d99", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩, words := "", evidence := .reading "As prescribed in 46.317, insert the following clause: Reporting Nonconforming Items (AUG 2024) (a) D" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in FAR 52.246-26 clause text." }
/-- /us/cfr/t48/s552.238-115: Extra closing parenthesis in clause text (balance -1). -/
noncomputable def f_cd2587aa92c1 : Fault := { id := "cd2587aa92c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s552.238-115», "", none⟩, words := "", evidence := .reading "As prescribed in 538.7204(b), insert the following clause: Special Ordering Procedures for the Acqui" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in clause text (balance -1)." }
/-- /us/cfr/t48/s752.247-70: Extra closing parenthesis in '(46 U.S.C. 55305))'. -/
noncomputable def f_bc01b89a58fa : Fault := { id := "bc01b89a58fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s752.247-70», "", none⟩, words := "", evidence := .reading "As prescribed in 747.507, insert the following clause: Preference for Privately Owned U.S.-Flag Comm" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '(46 U.S.C. 55305))'." }
/-- /us/cfr/t48/s852.217-70: Mismatched parentheses in the clause (lowest balance -1, final balance 0). -/
noncomputable def f_5de41de7079a : Fault := { id := "5de41de7079a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩, words := "", evidence := .reading "As prescribed in 817.7005(a), insert the following clause: Contract Action Definitization (JUL 2019)" "open-close balance 0, lowest -1", note := "Mismatched parentheses in the clause (lowest balance -1, final balance 0)." }
/-- /us/cfr/t48/s852.239-72: Extra closing parenthesis in the clause (balance -1, lowest -1). -/
noncomputable def f_36cbebc76dff : Fault := { id := "36cbebc76dff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s852.239-72», "", none⟩, words := "", evidence := .reading "As prescribed in 839.106-70, insert the following clause: Information System Design and Development" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause (balance -1, lowest -1)." }
/-- /us/cfr/t48/s970.5235-1: Extra closing parenthesis in the clause (balance -1, lowest -1). -/
noncomputable def f_008525339411 : Fault := { id := "008525339411", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s970.5235-1», "", none⟩, words := "", evidence := .reading "As prescribed in 970.3501-4, the contracting officer shall insert the following clause: Federally Fu" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause (balance -1, lowest -1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: Unclosed opening parenthesis in Appendix A to 49 CFR Part 372. -/
noncomputable def f_f10cfe01fc37 : Fault := { id := "f10cfe01fc37", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "", evidence := .reading "(d) That portion of Elizabeth, N.J., within an area bounded by a line extending from Newark Bay west" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 372." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/h/d: Unclosed opening parenthesis in Appendix A to 49 CFR Part 372. -/
noncomputable def f_3e6d6ca99447 : Fault := { id := "3e6d6ca99447", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d", some 13⟩, words := "", evidence := .reading "(d) All points more than 5 miles beyond the municipal limits of Seattle within a line as follows: Be" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 372." }
/-- /us/cfr/t49/p396/app-Appendix-A-to-Part-396/8/b: Unclosed opening parenthesis in Appendix A to 49 CFR Part 396. -/
noncomputable def f_cf6b8df76826 : Fault := { id := "cf6b8df76826", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/b", some 12⟩, words := "", evidence := .reading "(b) Slack adjuster length. Wedge Brake Data—Movement of the scribe mark on the lining shall not exce" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 396." }
/-- /us/cfr/t49/p396/app-Appendix-A-to-Part-396/9/f: Unclosed opening parenthesis in Appendix A to 49 CFR Part 396. -/
noncomputable def f_852797387426 : Fault := { id := "852797387426", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/f", some 19⟩, words := "", evidence := .reading "(f) Locking mechanism parts missing, broken, or deformed to the extent the kingpin is not securely h" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 396." }
/-- /us/cfr/t49/s1039.11/a: Unmatched closing parenthesis in paragraph (a) commodity table. -/
noncomputable def f_c463bc1ce834 : Fault := { id := "c463bc1ce834", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1039.11», "a", some 0⟩, words := "", evidence := .reading "(a) Commodities exempted. Except as indicated in paragraph (b) of this section, the rail transportat" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) commodity table." }
/-- /us/cfr/t49/s1248.101: Unmatched closing parenthesis in commodity code table. -/
noncomputable def f_e0e42337a763 : Fault := { id := "e0e42337a763", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, words := "", evidence := .reading "Commodity codes required to be reported, as referred to in this part, are as follows: Code Descripti" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in commodity code table." }
/-- /us/cfr/t49/s219.5/4/ii/D: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_4c4786b0fab7 : Fault := { id := "4c4786b0fab7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/D", some 14⟩, words := "", evidence := .reading "(D) Loading, unloading, or shifting car loads. (2) An employee who only performs work related to the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t49/s535.4/9/ii: Unclosed opening parenthesis in 49 CFR 535.4. -/
noncomputable def f_33cc25226960 : Fault := { id := "33cc25226960", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s535.4», "9/ii", some 10⟩, words := "", evidence := .reading "(ii) Unless a vehicle is being shipped to a secondary manufacturer that will hold the certificate of" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 49 CFR 535.4." }
/-- /us/cfr/t49/s571.105/3/c/B: Unclosed opening parenthesis in 49 CFR 571.105. -/
noncomputable def f_5fe8b6501adf : Fault := { id := "5fe8b6501adf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.105», "3/c/B", some 7⟩, words := "", evidence := .reading "(B) The average control force for the baseline check times 0.60, whichever is lower (but in no case" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 49 CFR 571.105." }
/-- /us/cfr/t49/s571.108/h: Unmatched closing parenthesis in 49 CFR 571.108. -/
noncomputable def f_2b4167314eae : Fault := { id := "2b4167314eae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.108», "h", some 7⟩, words := "", evidence := .reading "(h) Means must be provided so that both the lower and upper beam function at design voltage when the" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in 49 CFR 571.108." }
/-- /us/cfr/t49/s571.120: Unclosed opening parenthesis in 49 CFR 571.120. -/
noncomputable def f_63cd76e829e2 : Fault := { id := "63cd76e829e2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.120», "", none⟩, words := "", evidence := .reading "S1. Scope. This standard specifies tire and rim selection requirements, rim marking requirements and" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 49 CFR 571.120." }
/-- /us/cfr/t49/s571.213/v/5/d: Nested parenthetical '(in form of a website (printed URL)' is missing its outer closing parenthesis. -/
noncomputable def f_fcfd3d0d7c8f : Fault := { id := "fcfd3d0d7c8f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.213», "v/5/d", some 69⟩, words := "", evidence := .reading "(d) If a manufacturer printed the electronic address (in form of a website (printed URL)) on the att" "open-close balance 1, lowest 0", note := "Nested parenthetical '(in form of a website (printed URL)' is missing its outer closing parenthesis." }
/-- /us/cfr/t49/s571.213b/v/5/d/G: Unclosed opening parenthesis in 49 CFR 571.213b. -/
noncomputable def f_f42e1195f9d4 : Fault := { id := "f42e1195f9d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.213b», "v/5/d/G", some 68⟩, words := "", evidence := .reading "(G) All instrumentation and data reduction are in conformance with SAE Recommended Practice J211/1," "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 49 CFR 571.213b." }
/-- /us/cfr/t49/s571.218/e: Unmatched closing parenthesis in paragraph (e) text. -/
noncomputable def f_18cee63b34e7 : Fault := { id := "18cee63b34e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.218», "e", some 10⟩, words := "", evidence := .reading "(e) A plane 1 inch (2.5 cm) below and parallel to the reference plane in the posterior portion of th" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (e) text." }
/-- /us/cfr/t5/s532.315/a: Unclosed opening parenthesis in paragraph (a) survey jobs table. -/
noncomputable def f_1b00fd5eecb7 : Fault := { id := "1b00fd5eecb7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s532.315», "a", some 0⟩, words := "", evidence := .reading "(a) For appropriated fund surveys, when the lead agency adds to the industries to be surveyed, it sh" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a) survey jobs table." }
/-- /us/cfr/t50/p679/app-Appendix-A-to-Part-679/d: Unclosed opening parenthesis in paragraph (d) (open-close balance 1). -/
noncomputable def f_824fc0b7d788 : Fault := { id := "824fc0b7d788", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩, words := "", evidence := .reading "(d) Testing and Approval of Scales Used to Weigh Catch at Sea—Scales used to weigh catch at sea are" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) (open-close balance 1)." }
/-- /us/cfr/t50/s17.11/h: Unclosed parentheses (balance 2) in the endangered wildlife table. -/
noncomputable def f_70487279d1c2 : Fault := { id := "70487279d1c2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, words := "", evidence := .reading "(h) The “List of Endangered and Threatened Wildlife” is provided in the table in this paragraph (h):" "open-close balance 2, lowest 0", note := "Unclosed parentheses (balance 2) in the endangered wildlife table." }
/-- /us/cfr/t50/s17.12/h: Extra closing parenthesis (balance -1) in the endangered plants table. -/
noncomputable def f_6d260c39bec3 : Fault := { id := "6d260c39bec3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩, words := "", evidence := .reading "(h) The “List of Endangered and Threatened Plants” is provided in the table in this paragraph (h): S" "open-close balance -1, lowest -1", note := "Extra closing parenthesis (balance -1) in the endangered plants table." }
/-- /us/cfr/t50/s17.95/a: Unclosed parenthesis (balance 1) in mammals critical habitat entry. -/
noncomputable def f_57ae3561172e : Fault := { id := "57ae3561172e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "a", some 0⟩, words := "", evidence := .reading "(a) Mammals. Florida Bonneted Bat (Eumops floridanus) (1) Critical habitat units are depicted for Ch" "open-close balance 1, lowest 0", note := "Unclosed parenthesis (balance 1) in mammals critical habitat entry." }
/-- /us/cfr/t50/s17.95/b: Unclosed parentheses (balance 2) in birds critical habitat entry. -/
noncomputable def f_25cf7aceb85f : Fault := { id := "25cf7aceb85f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "b", some 1⟩, words := "", evidence := .reading "(b) Birds. Akekee (Loxops caeruleirostris) (1) Critical habitat units are depicted for Kauai County," "open-close balance 2, lowest 0", note := "Unclosed parentheses (balance 2) in birds critical habitat entry." }
/-- /us/cfr/t50/s17.95/c: Unclosed parenthesis (balance 1) in reptiles critical habitat entry. -/
noncomputable def f_ea6493a4ca91 : Fault := { id := "ea6493a4ca91", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "c", some 2⟩, words := "", evidence := .reading "(c) Reptiles. Culebra Island Giant Anole (Anolis roosevetti) Mona Boa (Epicrates monensis monensis)" "open-close balance 1, lowest 0", note := "Unclosed parenthesis (balance 1) in reptiles critical habitat entry." }
/-- /us/cfr/t50/s17.95/d: Unclosed parenthesis (balance 1) in amphibians critical habitat entry. -/
noncomputable def f_1d9378247a9c : Fault := { id := "1d9378247a9c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "d", some 3⟩, words := "", evidence := .reading "(d) Amphibians. Golden Coqui (Eleutherodactylus jasperi) Puerto Rico. Areas of land, water and airsp" "open-close balance 1, lowest 0", note := "Unclosed parenthesis (balance 1) in amphibians critical habitat entry." }
/-- /us/cfr/t50/s17.95/e: Unclosed parenthesis (balance 1) in fishes critical habitat entry. -/
noncomputable def f_87fabdb384bf : Fault := { id := "87fabdb384bf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "e", some 59⟩, words := "", evidence := .reading "(e) Fishes. Yaqui Catfish (Ictalurus pricei) Arizona, Cochise County. All aquatic habitats of San Be" "open-close balance 1, lowest 0", note := "Unclosed parenthesis (balance 1) in fishes critical habitat entry." }
/-- /us/cfr/t50/s17.95/f: Unclosed parentheses (balance 5) in clams and snails critical habitat entry. -/
noncomputable def f_835e0d711bfb : Fault := { id := "835e0d711bfb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "f", some 60⟩, words := "", evidence := .reading "(f) Clams and Snails. Canoe Creek Clubshell (Pleurobema athearni) (1) Critical habitat units are dep" "open-close balance 5, lowest 0", note := "Unclosed parentheses (balance 5) in clams and snails critical habitat entry." }
/-- /us/cfr/t50/s17.95/h/i: Element has unbalanced parentheses (balance 1, lowest -1). -/
noncomputable def f_fabfaee55938 : Fault := { id := "fabfaee55938", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.95», "h/i", some 74⟩, words := "", evidence := .reading "(i) Insects. Rusty Patched Bumble Bee (Bombus affinis) (1) Critical habitat units are depicted for B" "open-close balance 1, lowest -1", note := "Element has unbalanced parentheses (balance 1, lowest -1)." }
/-- /us/cfr/t50/s17.96/a: Element has five unclosed opening parentheses. -/
noncomputable def f_3b491fd36dff : Fault := { id := "3b491fd36dff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.96», "a", some 0⟩, words := "", evidence := .reading "(a) Flowering plants. Family Agavaceae: Agave eggersiana (No Common Name) (1) Critical habitat units" "open-close balance 5, lowest 0", note := "Element has five unclosed opening parentheses." }
/-- /us/cfr/t50/s217.325/f/12/iii: Element has one unmatched closing parenthesis. -/
noncomputable def f_3b7075cea89c : Fault := { id := "3b7075cea89c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s217.325», "f/12/iii", some 85⟩, words := "", evidence := .reading "(iii) In the event of a suspected or confirmed vessel strike of a marine mammal by any vessel associ" "open-close balance -1, lowest -1", note := "Element has one unmatched closing parenthesis." }
/-- /us/cfr/t50/s226.211/ii: Element has one unmatched closing parenthesis. -/
noncomputable def f_adf07ec35d04 : Fault := { id := "adf07ec35d04", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s226.211», "ii", some 32⟩, words := "", evidence := .reading "(ii) Red Bluff Hydrologic Sub-area 550420. Outlet(s) = Sacramento River (Lat 39.6998, Long −121.9419" "open-close balance -1, lowest -1", note := "Element has one unmatched closing parenthesis." }
/-- /us/cfr/t50/s226.212/v/11/m: Element has one unmatched closing parenthesis. -/
noncomputable def f_304b3aecec12 : Fault := { id := "304b3aecec12", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s226.212», "v/11/m", some 79⟩, words := "", evidence := .reading "(m) Ozette Lake Sockeye Salmon (Oncorhynchus nerka). Critical habitat is designated to include the a" "open-close balance -1, lowest -1", note := "Element has one unmatched closing parenthesis." }
/-- /us/cfr/t50/s226.217/b/2/i: Element has one unclosed opening parenthesis. -/
noncomputable def f_c7632a9e4f7c : Fault := { id := "c7632a9e4f7c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s226.217», "b/2/i", some 7⟩, words := "", evidence := .reading "(i) HUC 10 watersheds in the Penobscot Bay SHRU analyzed for critical habitat, those that meet the c" "open-close balance 1, lowest 0", note := "Element has one unclosed opening parenthesis." }
/-- /us/cfr/t50/s25.12/a: Element has one unclosed opening parenthesis. -/
noncomputable def f_91b0e82153c1 : Fault := { id := "91b0e82153c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s25.12», "a", some 0⟩, words := "", evidence := .reading "(a) As used in the rules and regulations in this subchapter: Authorized official means any Federal," "open-close balance 1, lowest 0", note := "Element has one unclosed opening parenthesis." }
/-- /us/cfr/t50/s600.1107/h/i: Unclosed opening parenthesis in paragraph/appendix text (balance +1). -/
noncomputable def f_65871f66153a : Fault := { id := "65871f66153a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s600.1107», "h/i", some 46⟩, words := "", evidence := .reading "(i) Prohibitions and penalties. Fish buyers are prohibited from purchasing fish from fish sellers wh" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph/appendix text (balance +1)." }
/-- /us/cfr/t50/s635.2: Extra closing parenthesis in § 635.2 definitions (balance -1). -/
noncomputable def f_0f5ca8f17872 : Fault := { id := "0f5ca8f17872", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩, words := "", evidence := .reading "In addition to the definitions in the Magnuson-Stevens Act, ATCA, and § 600.10 of this chapter, the" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in § 635.2 definitions (balance -1)." }
/-- /us/cfr/t50/s679.2/20/ii: Unclosed opening parenthesis in § 679.2 text (balance +1). -/
noncomputable def f_c36293cda43c : Fault := { id := "c36293cda43c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s679.2», "20/ii", some 53⟩, words := "", evidence := .reading "(ii) The amount of annual halibut and crab PSC that may be used by an Amendment 80 cooperative while" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 679.2 text (balance +1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f32a0b185d99, f_cd2587aa92c1, f_bc01b89a58fa, f_5de41de7079a, f_36cbebc76dff, f_008525339411, f_f10cfe01fc37, f_3e6d6ca99447, f_cf6b8df76826, f_852797387426].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c463bc1ce834, f_e0e42337a763, f_4c4786b0fab7, f_33cc25226960, f_5fe8b6501adf, f_2b4167314eae, f_63cd76e829e2, f_fcfd3d0d7c8f, f_f42e1195f9d4, f_18cee63b34e7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1b00fd5eecb7, f_824fc0b7d788, f_70487279d1c2, f_6d260c39bec3, f_57ae3561172e, f_25cf7aceb85f, f_ea6493a4ca91, f_1d9378247a9c, f_87fabdb384bf, f_835e0d711bfb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fabfaee55938, f_3b491fd36dff, f_3b7075cea89c, f_adf07ec35d04, f_304b3aecec12, f_c7632a9e4f7c, f_91b0e82153c1, f_65871f66153a, f_0f5ca8f17872, f_c36293cda43c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f32a0b185d99, f_cd2587aa92c1, f_bc01b89a58fa, f_5de41de7079a, f_36cbebc76dff, f_008525339411, f_f10cfe01fc37, f_3e6d6ca99447, f_cf6b8df76826, f_852797387426, f_c463bc1ce834, f_e0e42337a763, f_4c4786b0fab7, f_33cc25226960, f_5fe8b6501adf, f_2b4167314eae, f_63cd76e829e2, f_fcfd3d0d7c8f, f_f42e1195f9d4, f_18cee63b34e7, f_1b00fd5eecb7, f_824fc0b7d788, f_70487279d1c2, f_6d260c39bec3, f_57ae3561172e, f_25cf7aceb85f, f_ea6493a4ca91, f_1d9378247a9c, f_87fabdb384bf, f_835e0d711bfb, f_fabfaee55938, f_3b491fd36dff, f_3b7075cea89c, f_adf07ec35d04, f_304b3aecec12, f_c7632a9e4f7c, f_91b0e82153c1, f_65871f66153a, f_0f5ca8f17872, f_c36293cda43c]

end UsLaw.Faults.Cfr.UnbalancedParens.F8
