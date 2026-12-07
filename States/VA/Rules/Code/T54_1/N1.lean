import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S1
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T57.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T59_1.S1
import States.VA.Code.T62_1.S1
import States.VA.Code.T64_2.S0

namespace States.VA.Rules.Code.T54_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-2100»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-2101.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-2103»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-2104»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-2105»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-2105.01»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-2105.02»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-2105.03»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-2105.04»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-2105.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-2105.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-2106.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-2106.2»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-2108»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-2108.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-2108.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-2109»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-2110»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-2110.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-2111»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-2111.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-2112»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-2113»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-2114»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-2115»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-2116»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-2117»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-2118»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-2119»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-2120»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-2130»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-2131»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-2132»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-2133»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-2134»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-2135»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-2136»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-2137»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-2138»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-2138.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-2138.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-2139»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-2139.01»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-2139.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-2140»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-2141»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-2142»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-2142.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-2143»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-2144»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-2145»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-2146»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-2200»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-2200.2»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-2201»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-2203»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-2205»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-2206»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-2206.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-2206.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-2207»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-2208»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-2208.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-2208.2»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-2208.3»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-2208.4»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-2209»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-2210»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-2211»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-2212»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-2300»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-2301»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-2302»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-2310»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-2311»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-2312»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-2312.01»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-2312.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-2312.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-2313»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-2313.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-2314»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-2315»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-2316»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-2317»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-2318»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-2319»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-2320»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-2321»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-2322»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-2323»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-2324»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-2325»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-2326»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-2327»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-2328»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-2329»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-2330»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-2331»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-2332»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-2333»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-2334»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-2335»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-2336»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-2337»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-2338»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-2339»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-2340»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-2341»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-2342»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-2343»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-2344»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-2345»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-2345.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-2346»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-2347»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-2348»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-2349»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-2350»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-2351»

noncomputable def c_s54_1_2100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Branch office", "any place of business of principal broker not primary place of business", [], [], "", "", "Commonwealth", [], "\"Branch office\" means any place of business"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Distance learning", "instruction delivered by approved provider through medium other than classroom setting", [], [], "", "", "", [], "\"Distance learning\" means instruction delivered by"⟩,
        ⟨.duty, "approved provider", "offer courses via accredited institution, high school, school, or association", [], [], "", "", "", [], "Such courses shall be those offered by"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Place of business", "location where broker or affiliates regularly transact broker or salesperson business", [], [], "", "", "", [], "\"Place of business\" means a location where"⟩,
        ⟨.definition, "primary place of business", "physical address provided on firm license application submitted to Board", [], [], "", "", "", [⟨x0, "_3", some 2⟩], "The primary place of business is the"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Real estate broker", "individual or entity who performs specified real estate activities for compensation", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩], "\"Real estate broker\" means any individual"⟩], true⟩,
    ⟨⟨x0, "_5", some 7⟩, [⟨.definition, "Real estate salesperson", "individual or entity employed by or affiliated with broker for compensation", [], [], "", "", "", [], "\"Real estate salesperson\" means any individual"⟩], true⟩,
    ⟨⟨x0, "_6", some 8⟩, [⟨.definition, "Real estate team", "two or more individuals meeting specified criteria within same brokerage firm", [], [], "", "", "", [], "\"Real estate team\" means two or"⟩], true⟩,
    ⟨⟨x0, "_7", some 12⟩, [⟨.definition, "Supervising broker", "real estate broker designated by principal broker to supervise specified licensees", [], [], "", "", "", [], "\"Supervising broker\" means a real estate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 12]⟩

noncomputable def c_s54_1_2101_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person licensed under this chapter", "prepare written contracts for real estate transactions", ["preparation is incidental to transaction", "licensee is involved", "no separate fee charged"], [], "", "", "", [], "may prepare written contracts for the sale"⟩,
        ⟨.permission, "licensee", "assist party in obtaining translator or refer to electronic translation service", ["party requests translation of contract or real estate document"], [], "", "", "", [], "may assist such party in obtaining"⟩,
        ⟨.prohibition, "licensee", "charge a fee for translation assistance or referral", [], [], "", "", "", [], "shall not charge a fee for"⟩,
        ⟨.exemption, "licensee", "not deemed in breach of chapter or liable for translation inaccuracies", [], [], "assisting or referring party regarding translation", "", "", [], "not be deemed to have breached"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.exemption, "property owner, lessor, or their regular employees", "provisions of this chapter do not apply", ["acting regarding owned or leased property", "in regular course of management or investment"], [], "", "", "", [⟨x0, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "The provisions of this chapter shall not apply"⟩,
        ⟨.definition, "owner", "includes affiliated entities under specified conditions", [], [], "", "", "property under Virginia Real Estate Time-Share Act", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "the term \"owner\" for purposes of this"⟩], true⟩,
    ⟨⟨x2, "A/2", some 4⟩, [⟨.exemption, "uncompensated attorney-in-fact", "provisions of this chapter do not apply", ["power of attorney solely authorizes final performance"], [], "", "", "", [], "acting without compensation as attorney-in-fact under"⟩], true⟩,
    ⟨⟨x2, "A/3", some 5⟩, [⟨.exemption, "attorney-at-law", "provisions of this chapter do not apply to rendered service", ["in performance of duties as attorney-at-law"], [], "", "", "", [], "Service rendered by an attorney-at-law in"⟩], true⟩,
    ⟨⟨x2, "A/4", some 6⟩, [⟨.exemption, "receiver, bankruptcy trustee, administrator, executor, or court-ordered seller", "provisions of this chapter do not apply", [], [], "", "", "", [], "A person acting as a receiver, trustee"⟩], true⟩,
    ⟨⟨x2, "A/5", some 7⟩, [⟨.exemption, "trustee or regular salaried employees", "provisions of this chapter do not apply", ["acting under trust agreement, deed, or will"], [], "", "", "", [], "A trustee acting under a trust agreement"⟩], true⟩,
    ⟨⟨x2, "A/6", some 8⟩, [⟨.exemption, "rental housing management corporation", "provisions of this chapter do not apply", ["officers, directors, members match ownership corporation", "manages no other property"], [], "", "", "", [], "Any corporation managing rental housing when the"⟩], true⟩,
    ⟨⟨x2, "A/7", some 9⟩, [⟨.exemption, "existing residential tenant", "provisions of this chapter do not apply", ["referring prospective tenant for referral fee"], [], "", "", "", [], "Any existing tenant of a residential dwelling"⟩], true⟩,
    ⟨⟨x2, "A/8", some 10⟩, [⟨.exemption, "licensed auctioneer", "provisions of this chapter do not apply", ["selling at auction for owner", "bidding open at most 48 hours"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-600», "", none⟩], "Any auctioneer licensed in accordance with Chapter"⟩,
        ⟨.prohibition, "licensed auctioneer", "not advertise authorization to sell real estate", [], [], "", "", "", [], "auctioneer shall not advertise that he is"⟩,
        ⟨.permission, "licensed auctioneer", "advertise auction of real estate and authorization to auction", ["employed to sell at public auction"], [], "", "", "", [], "auctioneer may advertise for sale at public"⟩], true⟩,
    ⟨⟨x2, "A/9", some 11⟩, [], true⟩,
    ⟨⟨x2, "A/10", some 12⟩, [⟨.exemption, "out-of-state real estate licensee", "provisions of this chapter do not apply", ["assists prospective out-of-state party with commercial real estate"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1100», "", none⟩], "Any person who is licensed and is"⟩,
        ⟨.permission, "Virginia real estate broker", "compensate out-of-state licensee assisting out-of-state client", [], [], "", "", "", [], "licensee from another state may be compensated"⟩], true⟩,
    ⟨⟨x2, "B", some 13⟩, [⟨.permission, "attorney, fiduciary, court-ordered seller, or trustee", "sell real estate under specified authority", [], [], "", "", "", [], "shall not prohibit the selling of real"⟩], true⟩,
    ⟨⟨x2, "C", some 17⟩, [⟨.exemption, "broker's employee managing real estate", "provisions of this chapter do not apply", ["actions are limited to enumerated property tasks"], [], "", "", "", [⟨States.VA.Code.T36.«s36-96.1», "", none⟩], "shall not apply to any person employed"⟩,
        ⟨.duty, "broker's employee and payor", "make deposits and rent payable to owner or broker", [], [], "", "", "", [], "deposits and rent shall be made payable"⟩,
        ⟨.prohibition, "broker's employee", "negotiate amounts of payments or rental agreements", [], [], "", "", "", [], "employee shall not negotiate the amounts of"⟩], true⟩,
    ⟨⟨x2, "D", some 23⟩, [⟨.duty, "licensee of the Board", "comply with Board regulations even if otherwise exempt", [], [], "", "", "", [], "licensee of the Board shall comply with"⟩], true⟩,
    ⟨⟨x2, "E", some 24⟩, [⟨.prohibition, "listing firm and common source information company", "pay referral compensation to referring attorney-at-law", [], ["attorney is licensed under this chapter"], "", "", "", [], "not be entitled to receive any compensation"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 23, some 24]⟩

noncomputable def c_s54_1_2104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Real Estate Board", "be composed of nine appointed members", [], [], "", "", "", [], "Board shall be composed of nine members"⟩,
        ⟨.duty, "Board members", "serve terms of four years", [], [], "", "4 years", "", [], "terms of Board members shall be four"⟩,
        ⟨.duty, "Real Estate Board", "elect a chairman from its membership", [], [], "", "", "", [], "Board shall elect a chairman from its"⟩,
        ⟨.duty, "Real Estate Board", "adopt a seal to authenticate its proceedings", [], [], "", "", "", [], "Board shall adopt a seal by which"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Board", "do all things necessary and convenient and promulgate necessary regulations", [], [], "", "", "", [], "Board may do all things necessary and"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations establishing minimum educational requirements for licensure", [], [], "", "", "", [], "Board shall adopt regulations establishing minimum educational"⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "B/1/a", some 3⟩, [⟨.duty, "applicant for initial salesperson license", "have at minimum a high school diploma or equivalent", [], [], "", "", "", [⟨x4, "B/1", some 2⟩], "At a minimum, a high school diploma"⟩], true⟩,
    ⟨⟨x4, "B/1/b", some 4⟩, [⟨.duty, "applicant for initial salesperson license", "complete 4 semester hours or 60 hours in real estate principles", [], [], "", "4 semester hours, 60 hours", "", [⟨x4, "B/1", some 2⟩], "Completed a course in the principles of"⟩], true⟩,
    ⟨⟨x4, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "B/2/a", some 6⟩, [⟨.duty, "applicant for initial broker license", "have at minimum a high school diploma or equivalent", [], [], "", "", "", [⟨x4, "B/2", some 5⟩], "At a minimum, a high school diploma"⟩], true⟩,
    ⟨⟨x4, "B/2/b", some 7⟩, [⟨.duty, "applicant for initial broker license", "complete not less than 12 semester hours of real estate courses", [], [], "", "12 semester hours", "", [⟨x4, "B/2", some 5⟩], "Completed not less than 12 semester hours"⟩], true⟩,
    ⟨⟨x4, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "B/3/a", some 9⟩, [⟨.duty, "applicant for reciprocity license", "complete real estate principles or 12 semester hours comparable course", [], [], "", "12 semester hours", "", [⟨x4, "B/1", some 2⟩, ⟨x4, "B/2", some 5⟩, ⟨x4, "B/3", some 8⟩], "Completed a course in the principles of"⟩], true⟩,
    ⟨⟨x4, "B/3/b", some 10⟩, [⟨.duty, "applicant for reciprocity license", "pass Virginia's examination", ["currently licensed by another state"], [], "", "", "", [⟨x4, "B/3", some 8⟩], "passed Virginia's examination"⟩], true⟩,
    ⟨⟨x4, "C", some 11⟩, [⟨.power, "Board", "waive education or experience regulation requirements for equivalent qualifications", [], [], "", "", "", [], "Board may waive any requirement under the"⟩,
        ⟨.exemption, "person licensed continuously since before July 1, 1975", "exempt from regulations imposing educational requirements beyond law", [], ["salesperson prior to that time seeking broker license"], "", "", "", [], "No regulation imposing educational requirements for initial"⟩], true⟩,
    ⟨⟨x4, "D", some 12⟩, [⟨.duty, "Board", "establish criteria to ensure course quality standards", [], [], "", "", "", [], "Board shall establish criteria to ensure that"⟩,
        ⟨.power, "Board", "include appropriate testing procedures for distance learning instruction", [], [], "", "", "", [], "such criteria may include appropriate testing procedures"⟩,
        ⟨.power, "Board", "establish procedures to ensure course quality", [], [], "", "", "", [], "Board may establish procedures to ensure the"⟩,
        ⟨.prohibition, "Noncollegiate institutions", "grant collegiate semester hours for academic credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate courses", "cover brokerage, finance, appraisal, law, and Board-approved subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 13⟩, [⟨.power, "Board", "establish criteria delineating permitted activities of unlicensed individuals", [], [], "", "", "", [], "Board may establish criteria delineating the permitted"⟩], true⟩,
    ⟨⟨x4, "F", some 14⟩, [⟨.power, "Board", "take disciplinary cases under advisement, defer findings, and dismiss", [], [], "", "", "", [], "Board may take a disciplinary case against"⟩], true⟩,
    ⟨⟨x4, "G", some 15⟩, [⟨.prohibition, "Board", "charge a licensee a transfer fee between offices within a firm", [], [], "", "", "", [], "Board shall not charge a fee to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2105_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "the Board", "establish guidelines for a post-license educational curriculum", [], [], "", "at least 30 hours", "", [], "Board shall establish guidelines for"⟩,
        ⟨.duty, "all salespersons", "complete post-license educational curriculum", [], [], "within initial year of licensure", "at least 30 hours", "", [], "which shall be required of all"⟩,
        ⟨.duty, "the Board", "place salesperson's license on inactive status", ["new licensee fails curriculum in year"], [], "until the curriculum has been completed", "", "", [], "shall result in the license being"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "the Board", "establish an industry advisory group", [], [], "", "", "", [], "Board shall establish an industry"⟩,
        ⟨.duty, "the Board", "appoint advisory group members and direct meetings", [], [], "", "", "", [], "appointed by and shall meet at"⟩,
        ⟨.power, "the Board", "review and approve educational curricula", [], [], "", "", "", [], "review and may approve educational curricula"⟩,
        ⟨.duty, "the industry advisory group", "serve at no cost to the Board", [], [], "", "", "", [], "industry advisory group shall serve at"⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.duty, "educational curricula", "include topics that new licensees need to know", [], [], "", "", "", [], "curricula for new licensees shall include"⟩,
        ⟨.exemption, "new licensees", "post-licensure education applies in lieu of continuing education", [], [], "", "", "", [], "shall be in lieu of the"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s54_1_2105_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "the Board", "regulate schools established to offer real estate courses", [], ["regulated by another state agency"], "", "", "", [], "Board may regulate any school"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "the Board", "establish regulations with procedure for processing provider applications", [], [], "", "", "", [], "Board regulations shall include a procedure"⟩,
        ⟨.duty, "the Board", "prepare comprehensive listing of pre-approved courses", [], [], "", "", "", [], "Board shall prepare a comprehensive listing"⟩,
        ⟨.duty, "the Board", "establish criteria and procedures for courses and credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Board", "approve trade association recommended course titles, content, and hours", [], ["Board determines in writing not approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2105_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Board", "include continuing education requirements in regulations for relicensure", [], [], "", "", "", [], "Board regulations shall include educational"⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "active licensed brokers", "satisfactorily complete at least 24 hours of instruction", [], [], "during each licensing term", "24 hours", "", [], "satisfactorily complete courses of not less"⟩], true⟩,
    ⟨⟨x7, "A/1/a", some 2⟩, [⟨.duty, "active licensed brokers", "complete at least 11 hours of designated mandatory topics", [], [], "", "11 hours", "", [], "A minimum of 11 required"⟩], true⟩,
    ⟨⟨x7, "A/1/b", some 3⟩, [⟨.duty, "active licensed brokers", "complete at least 8 hours of supervision and management courses", [], [], "", "8 hours", "", [], "A minimum of eight hours"⟩], true⟩,
    ⟨⟨x7, "A/1/c", some 4⟩, [⟨.duty, "active licensed brokers", "complete 5 hours of Board-approved general elective courses", [], [], "", "5 hours", "", [], "Five hours of general elective"⟩], true⟩,
    ⟨⟨x7, "A/2", some 5⟩, [⟨.duty, "active licensed salespersons", "satisfactorily complete at least 16 hours of instruction", [], [], "during each licensing term", "16 hours", "", [], "satisfactorily complete courses of not less"⟩], true⟩,
    ⟨⟨x7, "A/2/a", some 6⟩, [⟨.duty, "active licensed salespersons", "complete at least 11 hours of designated mandatory topics", [], [], "", "11 hours", "", [], "A minimum of 11 required"⟩], true⟩,
    ⟨⟨x7, "A/2/b", some 7⟩, [⟨.duty, "active licensed salespersons", "complete 5 hours of Board-approved general elective courses", [], [], "", "5 hours", "", [], "Five hours of general elective"⟩], true⟩,
    ⟨⟨x7, "A/3", some 8⟩, [⟨.duty, "Board", "approve continuing education curriculum of at least three hours", [], [], "", "3 hours", "", [], "The Board shall approve a continuing"⟩,
        ⟨.duty, "applicant for active relicensure", "complete three-hour course on residential standard agency changes", [], [], "prior to renewal or reinstatement", "3 hours", "", [⟨x30, "", none⟩], "every applicant for relicensure as an"⟩,
        ⟨.exemption, "applicant for active relicensure", "training in residential representation", ["certifies non-practice of residential real estate"], [], "", "", "", [], "training in residential representation shall not"⟩,
        ⟨.effect, "licensee completing class", "satisfies requirements and is not required to take further agency education", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 9⟩, [⟨.duty, "Board", "establish testing procedures for distance learning instruction", [], [], "", "", "", [], "Board shall establish the appropriate testing"⟩,
        ⟨.duty, "Board", "require licensee to file affidavit certifying compliance", [], [], "", "", "", [], "require the licensee to file a"⟩,
        ⟨.power, "Board", "establish procedures to ensure quality of courses", [], [], "", "", "", [], "The Board may establish procedures to"⟩,
        ⟨.prohibition, "Board", "require testing for classroom continuing education courses", [], [], "", "", "", [], "Board shall not require testing for"⟩], true⟩,
    ⟨⟨x7, "B", some 10⟩, [⟨.duty, "applicant for active relicensure", "complete continuing education requirements", [], [], "prior to renewal or reinstatement", "", "", [], "Every applicant for relicensure as an"⟩,
        ⟨.duty, "inactive licensee applying active", "complete continuing education requirements", [], [], "", "", "", [], "continuing education requirement shall also apply"⟩,
        ⟨.permission, "military personnel on active duty", "complete continuing education within six months of release", [], [], "within six months of release", "", "", [], "may complete the required continuing education"⟩], true⟩,
    ⟨⟨x7, "C", some 11⟩, [⟨.duty, "Board", "establish procedures for carryover of continuing education credits", [], [], "", "", "", [], "Board shall establish procedures for the"⟩], true⟩,
    ⟨⟨x7, "D", some 12⟩, [⟨.power, "Board", "grant exemptions, waive, or reduce continuing education hours", ["certified illness or undue hardship demonstrated"], [], "", "", "", [], "grant exemptions or waive or reduce the number"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_2105_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Board", "include remedial educational requirements for inactive salespersons or brokers", ["inactive for more than three years"], [], "", "", "", [], "Board regulations shall include remedial educational requirements"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "Board", "waive educational requirements for reactivation of license", ["inactive over three years", "occupational retention or military relocation criteria met"], [], "", "", "", [], "Board may waive the educational requirements"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.duty, "Board or its agent", "require proof of identity", [], [], "prior to applicant taking state examination", "", "", [], "shall require proof of identity prior"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s54_1_2105_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "develop and maintain residential property disclosure statement and acknowledgment form", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-700», "", none⟩], "Develop a residential property disclosure statement form"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "inform licensed brokers of requirement to designate a successor broker", [], [], "", "", "", [⟨x16, "", none⟩], "Inform licensed brokers, in a manner deemed"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_2105_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "Board", "issue cease and desist order for unlicensed broker or salesperson activity", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "issue an order requiring any person to cease"⟩,
        ⟨.effect, "cease and desist order", "effective upon entry and final unless appealed within 21 days", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "effective upon its entry and shall become final"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "Board", "refer unlicensed activity matter for enforcement", ["person fails to cease and desist after order entry"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-306», "", none⟩], "may refer the matter for enforcement pursuant"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.power, "Board", "impose civil penalty for unlicensed activity", [], [], "", "up to max($1000, compensation received)", "", [], "may impose a civil penalty not to exceed"⟩,
        ⟨.procedure, "Board", "pay collected penalties to Literary Fund after administrative cost deduction", [], [], "", "", "", [], "shall be paid to the Literary Fund after"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2106_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "business entity", "not act, offer, or advertise as real estate firm", [], ["has real estate firm license", "is a sole proprietorship"], "", "", "", [], "No business entity, other than a"⟩,
        ⟨.permission, "Board", "grant a real estate firm license in a fictitious name", [], [], "", "", "", [], "Such firm may be granted a license"⟩,
        ⟨.prohibition, "Board", "not grant firm license to business entity", [], ["active managing members/officers/partners are brokers", "active salespersons are licensed brokers or salespersons"], "", "", "", [], "No business entity shall be granted"⟩,
        ⟨.permission, "individual broker", "operate broker-owned sole proprietorship firm without further licensure", [], [], "", "", "", [], "operate a real estate brokerage firm"⟩,
        ⟨.prohibition, "individual broker", "not operate sole proprietorship brokerage firm in fictitious name", [], [], "", "", "", [], "shall not operate the brokerage firm"⟩,
        ⟨.permission, "broker", "have separate business entity for own real estate business", ["separate business entity complies with section"], [], "", "", "", [], "having a business entity separate from"⟩,
        ⟨.duty, "non-broker-owned sole proprietorship", "obtain a license from the Board", [], [], "", "", "", [], "A non-broker-owned sole proprietorship shall"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.prohibition, "individual", "not act as broker without real estate broker's license", [], [], "", "", "", [], "No individual shall act as a broker"⟩,
        ⟨.permission, "individual broker", "act as salesperson for another broker", [], [], "", "", "", [], "An individual who holds a broker's"⟩,
        ⟨.permission, "broker", "be owner, member, or officer of business entity salesperson", [], [], "", "", "", [⟨x11, "C", some 4⟩], "A broker may be an owner, member,"⟩], true⟩,
    ⟨⟨x11, "C", some 4⟩, [⟨.prohibition, "individual", "not act as salesperson without salesperson's license", [], [], "", "", "", [], "No individual shall act as a salesperson"⟩,
        ⟨.permission, "business entity", "act as salesperson with separate business entity salesperson's license", [], [], "", "", "", [], "A business entity may act as"⟩,
        ⟨.prohibition, "Board", "not grant business entity salesperson's license", [], ["active owners/officers hold salesperson or broker license"], "", "", "", [], "No business entity shall be granted a"⟩,
        ⟨.duty, "Board", "establish regulatory standards for business entity salesperson names", ["more than one licensee is owner/officer"], [], "", "", "", [], "The Board shall establish standards in"⟩], true⟩,
    ⟨⟨x11, "D", some 5⟩, [⟨.prohibition, "group of brokers or salespersons", "not act as real estate team", [], ["first obtains business entity salesperson's license"], "", "", "", [], "No group of individuals consisting of"⟩,
        ⟨.permission, "real estate team", "hire one or more unlicensed assistants", [], [], "", "", "", [], "A real estate team may hire"⟩], true⟩,
    ⟨⟨x11, "E", some 6⟩, [⟨.duty, "principal broker", "obtain branch office license for each additional place of business", ["maintains multiple places of business"], [], "", "", "Virginia", [], "such principal broker shall be required"⟩,
        ⟨.duty, "principal broker", "keep copy of branch office license on premises of branch office", [], [], "", "", "", [], "A copy of the branch office license"⟩,
        ⟨.exemption, "branch office", "require branch office license", ["meets any specified non-branch office criteria"], [], "", "", "", [], "No branch office license shall be required"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2106_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "principal broker or supervising broker", "certify having audited firm operations, policies, and procedures", [], [], "submitting renewal of firm or sole proprietorship", "", "", [], "shall certify that he has audited"⟩,
        ⟨.duty, "principal broker or supervising broker", "conduct audit of firm operations", [], [], "at least once per licensure term", "", "", [], "Such audit shall be conducted at least"⟩,
        ⟨.duty, "principal broker or supervising broker", "keep signed completed audit form on premises", [], [], "", "", "", [], "shall be kept on the premises"⟩,
        ⟨.duty, "firm or sole proprietorship", "produce audit form for inspection or copying upon Board request", [], [], "", "", "", [], "shall be produced for inspection or copying"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "licensee or licensee's agent", "divert or misuse escrow or other funds held for another", [], [], "", "", "", [], "No licensee or any agent of"⟩,
        ⟨.duty, "Real Estate Board", "file petition with court having equity jurisdiction", ["reason to believe licensee cannot protect interests", "or conduct threatens interests of persons involved"], [], "", "", "", [], "the Board shall file a petition"⟩,
        ⟨.power, "court of record", "temporarily enjoin activity and take action including appointing receiver", [], [], "", "", "", [], "The court may temporarily enjoin further"⟩,
        ⟨.duty, "licensee", "pay expenses and reasonable fee of appointed receiver", ["receiver is appointed"], [], "", "", "", [], "shall be paid by the licensee"⟩,
        ⟨.duty, "Real Estate Board", "determine if receiver expenses paid from Fund or Board funds", ["receiver appointed", "court finds licensee unable to pay"], [], "within 30 days of receiving invoices", "", "", [], "the Board shall determine whether the"⟩,
        ⟨.duty, "Real Estate Board", "pay receiver expenses and fees from Board funds", ["court finds licensee without fault", "and no violation of chapter or regulations"], [], "", "", "", [], "receiver's expenses and fees shall be"⟩,
        ⟨.effect, "payments", "be paid from funds received by the Board", ["licensee found without fault"], [], "", "", "", [], "Such payments shall be paid from"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2108_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.right, "licensee or agent", "file an interpleader action", ["holding escrow funds for owner", "property is foreclosed upon"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "right to file an interpleader action"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.effect, "foreclosure", "deemed a termination of the real estate purchase contract", ["single-family dwelling foreclosed", "earnest money payable on termination"], [], "", "", "", [], "deemed a termination of the real estate"⟩,
        ⟨.permission, "licensee or agent", "disburse earnest money deposit to purchaser", ["single-family dwelling foreclosed", "earnest money payable on termination"], ["default on part of purchaser"], "", "", "", [], "may, absent any default on the"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "landlord", "handle security deposit in accordance with applicable law", ["single-family dwelling foreclosed", "tenant in unit on sale date"], [], "", "", "", [], "landlord shall handle the security deposit"⟩,
        ⟨.permission, "landlord", "make lawful deductions from security deposit", [], [], "", "", "", [], "Nothing herein shall be construed to prevent"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "A/4/a", some 5⟩, [⟨.duty, "successor in interest", "provide written notice to tenant of termination", ["unit acquired to occupy as primary residence", "tenant in unit on sale date"], [], "vacating date not less than 90 days", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1237», "", none⟩], "successor in interest shall provide written notice"⟩], true⟩,
    ⟨⟨x14, "A/4/b", some 6⟩, [⟨.right, "tenant", "occupy dwelling unit for remaining term of lease", ["unit acquired for other purpose"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1237», "", none⟩], "tenant shall be permitted to occupy"⟩,
        ⟨.permission, "successor in interest", "terminate rental agreement", ["unit acquired for other purpose"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩], "successor in interest may terminate the rental"⟩,
        ⟨.duty, "successor in interest", "provide written notice of termination to tenant", ["successor terminates rental agreement"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1202», "", none⟩], "shall provide written notice of such termination"⟩,
        ⟨.permission, "managing agent", "collect rent paid", ["management agreement in effect at sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "managing agent", "place collected rent into escrow account", [], [], "by end of 5th business banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/5", some 7⟩, [⟨.effect, "foreclosure", "convert management agreement into month-to-month agreement", ["single-family dwelling foreclosed", "written management agreement at sale"], ["original agreement requires earlier termination date"], "", "", "", [⟨x11, "", none⟩], "convert the property management agreement into"⟩,
        ⟨.permission, "either party", "terminate property management agreement", [], [], "notice at least 30 days prior", "", "", [], "property management agreement may be terminated"⟩,
        ⟨.duty, "real estate licensee", "disburse funds only per management agreement or law", [], [], "", "", "", [], "funds received or held by the real"⟩], true⟩,
    ⟨⟨x14, "B", some 8⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 9⟩, [⟨.duty, "real estate licensee", "place rent in escrow account", [], ["agreed otherwise in writing by principals"], "by end of 5th business banking day", "", "", [], "Any rent paid to a real estate"⟩], true⟩,
    ⟨⟨x14, "B/2", some 10⟩, [⟨.duty, "real estate licensee", "place security deposits in escrow account", [], ["agreed otherwise in writing by principals"], "by end of 5th business banking day", "", "", [], "Any security deposits paid to a real"⟩], true⟩,
    ⟨⟨x14, "B/3", some 11⟩, [⟨.duty, "real estate licensee", "place application deposit in escrow", [], ["agreed otherwise in writing by principals"], "by end of 5th business banking day", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "placed in escrow by the end of"⟩], true⟩,
    ⟨⟨x14, "B/4", some 12⟩, [⟨.duty, "real estate licensee", "keep funds in escrow account until disbursed", [], [], "", "", "", [], "Such funds shall remain in an escrow"⟩], true⟩,
    ⟨⟨x14, "B/5", some 13⟩, [⟨.permission, "real estate licensee", "transfer escrow funds to landlord client without consent", ["licensee terminates property management agreement"], ["in event of foreclosure"], "", "", "", [], "licensee may transfer any funds held in"⟩,
        ⟨.prohibition, "real estate licensee", "transfer funds to landlord client whose property was foreclosed", ["in the event of foreclosure"], [], "", "", "", [], "licensee shall not transfer any funds to"⟩], true⟩,
    ⟨⟨x14, "B/6", some 14⟩, [⟨.right, "real estate licensee", "immunity from liability for compliance", [], ["gross negligence or intentional misconduct"], "", "", "", [], "shall have immunity from any liability for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_2108_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "principal broker or supervising broker", "place earnest money deposit into firm's escrow account", [], ["agreed otherwise in writing by principals"], "by end of fifth business banking day", "", "", [], "shall be placed in such escrow account"⟩,
        ⟨.duty, "principal broker or supervising broker", "keep deposit in escrow account until transaction consummated or terminated", [], [], "", "", "", [], "shall remain in that account until"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "principal broker or supervising broker", "deliver earnest money deposit to named escrow agent", ["deposit will not be held in firm escrow"], ["agreed otherwise in writing by principals"], "by end of fifth business banking day", "", "", [], "shall ensure that the earnest money deposit"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "principal broker or supervising broker", "hold earnest money funds in escrow until statutory resolution", ["transaction is not consummated"], [], "", "", "", [], "shall hold such funds in escrow until"⟩,
        ⟨.permission, "broker", "send written notice that funds will be released unless protested", [], [], "within 15 calendar days of notice date", "", "", [], ""⟩,
        ⟨.exemption, "broker", "not required to determine party entitled to earnest money deposit", [], ["clear and explicit contract terms provide"], "", "", "", [], ""⟩,
        ⟨.effect, "broker", "immune from liability to contract parties", ["broker complies with this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "principal broker or supervising broker", "seek interpleader action for disputed or unclaimed escrow funds", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "may seek to have a court of competent jurisdiction"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.right, "principal broker or supervising broker", "file interpleader action and comply with § 54.1-2108.1", ["property foreclosed upon by lender"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩, ⟨x14, "", none⟩], "shall have the right to file an interpleader"⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s54_1_2109 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "licensed broker", "designate another broker to conclude business upon death or disability", ["sole proprietor or sole broker in entity"], [], "at time of application for broker licensure", "", "", [⟨x11, "A", some 0⟩], "shall designate another licensed broker to carry"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "Real Estate Board", "approve eligible individual to conclude broker's business for 180 days", ["designated broker is unable or unwilling"], [], "within 30 days of receiving written notification", "", "", [⟨x16, "A", some 0⟩, ⟨x16, "B/1", some 2⟩, ⟨x16, "B/2", some 3⟩, ⟨x16, "B/3", some 4⟩, ⟨x16, "B/4", some 5⟩, ⟨x16, "B/5", some 6⟩], "the Real Estate Board shall, within 30 days"⟩], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x16, "C", some 7⟩, [⟨.power, "Real Estate Board", "appoint another licensed broker with consent to conclude business", ["no individual under B 1 through 5 available"], [], "within 30 days of receiving written notification", "", "", [⟨x16, "B/1", some 2⟩, ⟨x16, "B/2", some 3⟩, ⟨x16, "B/3", some 4⟩, ⟨x16, "B/4", some 5⟩, ⟨x16, "B/5", some 6⟩], "the Board may appoint any other licensed broker"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "resident real estate broker", "maintain a place of business in the Commonwealth", [], [], "", "", "Virginia", [], "shall maintain a place of business"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "nonresident real estate broker", "maintain a place of business in the Commonwealth", ["broker's state mandates Virginia brokers maintain place of business"], [], "", "", "Virginia", [], "shall maintain a place of business"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "principal broker", "make specified licenses readily available to public in primary office", [], [], "", "", "Virginia", [], "shall have readily available to the public"⟩,
        ⟨.duty, "branch office", "make branch license and roster readily available to public", [], [], "", "", "Virginia", [], "Each branch office shall have readily"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2110_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "supervising broker", "supervise each place of business, branch office, and team", [], [], "", "", "Virginia", [], "Each place of business, each branch office"⟩,
        ⟨.duty, "supervising broker", "exercise reasonable and adequate supervision of assigned licensees", [], [], "", "", "Virginia", [], "shall exercise reasonable and adequate supervision"⟩,
        ⟨.permission, "supervising broker", "designate another broker to assist in administering section provisions", [], [], "", "", "Virginia", [], "may designate another broker to assist"⟩,
        ⟨.effect, "designation of another broker", "does not relieve supervising broker of supervision responsibility", [], [], "", "", "Virginia", [], "shall not relieve the supervising broker"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [⟨.duty, "supervising broker", "be available to supervised licensees at reasonable times", [], [], "", "", "Virginia", [], "Being available to all licensees under"⟩], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "B/2/a", some 4⟩, [⟨.duty, "supervising broker", "ensure written guidance on handling escrow deposits", [], [], "", "", "Virginia", [], "Handling of escrow deposits in compliance"⟩], true⟩,
    ⟨⟨x18, "B/2/b", some 5⟩, [⟨.duty, "supervising broker", "ensure written guidance on complying with fair housing laws", ["firm engages in residential brokerage, leasing, or management"], [], "", "", "Virginia", [], "Complying with federal and state fair"⟩], true⟩,
    ⟨⟨x18, "B/2/c", some 6⟩, [⟨.duty, "supervising broker", "ensure written guidance on advertising and marketing", [], [], "", "", "Virginia", [], "Advertising and marketing of the brokerage"⟩], true⟩,
    ⟨⟨x18, "B/2/d", some 7⟩, [⟨.duty, "supervising broker", "ensure written guidance on negotiating and drafting contracts", [], [], "", "", "Virginia", [], "Negotiating and drafting of contracts, leases"⟩], true⟩,
    ⟨⟨x18, "B/2/e", some 8⟩, [⟨.duty, "supervising broker", "ensure written guidance on oversight and limits on unlicensed assistants", [], [], "", "", "Virginia", [], "Exercising appropriate oversight and limitations on"⟩], true⟩,
    ⟨⟨x18, "B/2/f", some 9⟩, [⟨.duty, "supervising broker", "ensure written guidance on creating agency or contractor relationships", [], [], "", "", "Virginia", [], "Creating agency or independent contractor relationships"⟩], true⟩,
    ⟨⟨x18, "B/2/g", some 10⟩, [⟨.duty, "supervising broker", "ensure written guidance distributing information on legal changes", [], [], "", "", "Virginia", [], "Distributing information on new or amended"⟩], true⟩,
    ⟨⟨x18, "B/2/h", some 11⟩, [⟨.duty, "supervising broker", "ensure written guidance on disclosing property condition information", [], [], "", "", "Virginia", [], "Disclosing required information relating to the"⟩], true⟩,
    ⟨⟨x18, "B/3", some 12⟩, [⟨.duty, "supervising broker", "ensure brokerage services are carried out competently", [], [], "", "", "Virginia", [], "Ensuring that the brokerage services are"⟩], true⟩,
    ⟨⟨x18, "B/4", some 13⟩, [⟨.duty, "supervising broker", "undertake reasonable steps to ensure branch licensee compliance", [], [], "", "", "Virginia", [], "Undertaking reasonable steps to ensure compliance"⟩], true⟩,
    ⟨⟨x18, "B/5", some 14⟩, [⟨.duty, "supervising broker", "ensure affiliated teams or entities operate lawfully", [], [], "", "", "Virginia", [], "Ensuring that affiliated real estate teams"⟩], true⟩,
    ⟨⟨x18, "B/6", some 15⟩, [⟨.duty, "supervising broker", "ensure brokerage agreements include supervising broker's contact details", [], [], "", "", "Virginia", [], "Ensuring that brokerage agreements include the"⟩], true⟩,
    ⟨⟨x18, "B/7", some 16⟩, [⟨.duty, "supervising broker", "maintain required records for three years", [], [], "", "", "Virginia", [], "Maintaining the records required by this"⟩,
        ⟨.duty, "supervising broker", "furnish records to Board's agent upon request", [], [], "", "", "Virginia", [], "The records shall be furnished to"⟩], true⟩,
    ⟨⟨x18, "C", some 17⟩, [⟨.duty, "supervising broker residing over 50 miles from branch", "certify compliance in writing quarterly to Board", ["supervised branch has licensees regularly conducting business"], [], "", "50 miles", "Virginia", [], "shall certify in writing quarterly on"⟩], true⟩,
    ⟨⟨x18, "D", some 18⟩, [⟨.duty, "supervising broker", "provide Board licensee details as branch renewal condition", [], [], "renewal of branch office license", "", "Virginia", [], "shall provide to the Board the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_1_2111 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent to suits and service with Board", [], [], "", "", "Virginia", [], "Every nonresident applicant shall file with"⟩,
        ⟨.effect, "service on Director", "valid and binding as if personal service in Virginia", [], [], "", "", "Virginia", [], "shall be taken and held in"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Director", "file served process or pleadings in office", [], [], "", "", "Virginia", [], "Any process or pleadings served upon"⟩,
        ⟨.duty, "Director", "forward copy of process by registered mail to main office", [], [], "immediately upon service", "", "Virginia", [], "immediately forwarded by registered mail to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2111_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "Board", "promulgate regulations allowing audit and voluntary compliance program", [], ["intentional noncompliance", "gross negligence"], "", "", "", [], "Board shall promulgate regulations to allow"⟩,
        ⟨.duty, "real estate broker", "notify Board of noncompliance discovery", [], ["intentional noncompliance", "gross negligence"], "within 30 days after discovery", "", "", [], "notify the Board of the discovery"⟩,
        ⟨.duty, "real estate broker", "submit written statement with voluntary compliance plan", [], ["intentional noncompliance", "gross negligence"], "within 30 days after discovery", "", "", [], "submit a written statement with a plan"⟩,
        ⟨.duty, "real estate broker", "complete voluntary compliance", [], ["intentional noncompliance", "gross negligence"], "within 90 days from plan submission", "", "", [], "completion of such voluntary compliance shall"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "certification by broker or auditor", "constitutes immunity from enforcement action", [], ["intentional noncompliance", "gross negligence"], "", "", "", [], "shall constitute immunity from an enforcement"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.exemption, "section provisions", "not apply", ["noncompliance was intentional", "noncompliance was from gross negligence"], [], "", "", "", [⟨x2, "C", some 17⟩], "provisions of this section do not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2112 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Act", "Virginia Real Estate Transaction Recovery Act", [], [], "", "", "", [], "\"Act\" means the Virginia Real Estate"⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Balance of the fund", "cash, specified fiduciary legal investments, and repurchase agreements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "A/1", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "A/2", some 2⟩, ⟨States.VA.Code.T2_2.«s2.2-4519», "A/4", some 4⟩], "\"Balance of the fund\" means cash"⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Board", "Real Estate Board", [], [], "", "", "", [], "\"Board\" means the Real Estate Board"⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Claimant", "person with unsatisfied judgment who filed verified claim", [], [], "", "", "", [], "\"Claimant\" means any person with an"⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Director", "Director of Department of Professional and Occupational Regulation", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Fund", "Virginia Real Estate Transaction Recovery Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Real Estate"⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Improper or dishonest conduct", "wrongful conversion of value or material misrepresentation", [], [], "", "", "", [], "\"Improper or dishonest conduct\" includes only"⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "Judgment", "includes specified bankruptcy court orders; excludes dismissal orders", [], [], "", "", "", [], "\"Judgment\" includes an order of a"⟩], true⟩,
    ⟨⟨x21, "_9", some 11⟩, [⟨.definition, "Regulant", "entity licensed as real estate broker or salesperson", [], [], "", "", "", [], "\"Regulant\" means a person, partnership, association"⟩], true⟩,
    ⟨⟨x21, "_10", some 12⟩, [⟨.definition, "Verified claim", "completed notarized application form properly received by Department", [], [], "", "", "", [], "\"Verified claim\" means a completed application"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s54_1_2113 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "initial regulant", "pay $20 assessment assigned to the fund", [], [], "at time of licensure", "$20", "", [], "Each initial regulant at the time"⟩,
        ⟨.permission, "Director", "incorporate initial payments in application fee and transfer within 30 days", [], [], "within 30 days", "", "", [], "Initial payments may be incorporated in"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "Director", "deposit non-initial assessments in qualified Commonwealth financial institutions", [], [], "within three work days after receipt", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "All assessments, except initial assessments, for"⟩,
        ⟨.effect, "fund deposits", "not considered investment of funds for purposes of this section", [], [], "", "", "", [], "shall not be considered investment of"⟩,
        ⟨.permission, "Director", "invest maintained funds in securities legal for fiduciaries", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1502», "", none⟩], "Funds maintained by the Director may"⟩,
        ⟨.duty, "Director", "maintain accurate records of fund transactions open to public", [], [], "", "", "", [], "The Director shall maintain in his"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "fund", "minimum balance is $400,000", [], [], "", "$400,000", "", [], "The minimum balance of the fund"⟩,
        ⟨.duty, "Director", "immediately inform Board if balance is or will be below minimum", ["balance is or will be below minimum"], [], "", "", "", [], "the Director shall immediately inform the"⟩,
        ⟨.permission, "Director", "recommend Board transfer fixed amount of interest earnings to fund", [], [], "", "", "", [], "the Director may recommend that the"⟩,
        ⟨.duty, "Board", "consider recommended interest transfer within 30 days of notification", [], [], "within 30 days of notification", "", "", [], "Such transfer of interest shall be"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "Board", "assess each regulant sum sufficient to restore minimum fund balance", ["interest insufficient or transfer not occurred"], [], "within 30 days of notification", "<= $20 per biennial period", "", [], "the Board shall assess each regulant"⟩,
        ⟨.power, "Board", "order assessment of regulants at any time in addition", [], [], "", "<= $20 per biennial period", "", [], "The Board may order an assessment"⟩,
        ⟨.prohibition, "Board", "assess regulant more than $20 during any biennial license period", [], [], "", "$20", "", [], "No regulant shall be assessed a"⟩,
        ⟨.permission, "Board", "issue assessments after determination or at license renewal", [], [], "", "", "", [], "Assessments of regulants made pursuant to"⟩], true⟩,
    ⟨⟨x22, "E", some 6⟩, [⟨.duty, "Director", "transfer fund balance exceeding $2 million to Virginia Housing Trust Fund", ["balance exceeds $2 million"], [], "at close of each fiscal year", "", "", [⟨States.VA.Code.T36.«s36-141», "", none⟩], "the amount in excess of $2"⟩,
        ⟨.prohibition, "Commonwealth", "transfer funds out of fund except pursuant to this subsection", [], ["transfers pursuant to this subsection"], "", "", "", [], "Except for transfers pursuant to this"⟩], true⟩,
    ⟨⟨x22, "F", some 7⟩, [⟨.procedure, "Board and regulants", "send notice and pay concurrent assessments by first-class mail", ["Board determines all regulants assessed concurrently"], [], "payment within 45 days of notice", "", "", [], "If the Board determines that all"⟩,
        ⟨.procedure, "Board and regulants", "include assessment notice with renewal and pay with renewal fees", ["Board determines regulants assessed with renewal"], [], "", "", "", [], "If the Board determines that all"⟩,
        ⟨.prohibition, "Board", "renew or reinstate license until outstanding assessments are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 8⟩, [⟨.duty, "Director", "notify regulant by first-class mail if payment not remitted", ["regulant fails to remit within 45 days"], [], "", "", "", [⟨x22, "F", some 7⟩], "the Director shall notify the regulant"⟩,
        ⟨.effect, "regulant's license", "automatically suspended if delinquent payment not received within 30 days", ["no payment received within 30 days"], [], "", "", "", [], "the license shall be automatically suspended"⟩,
        ⟨.right, "regulant", "restore license upon actual receipt by Director of delinquent assessment", [], [], "", "", "", [], "The license shall be restored only"⟩], true⟩,
    ⟨⟨x22, "H", some 9⟩, [⟨.duty, "Director", "pay administration costs out of fund interest earnings", [], [], "", "", "", [], "The costs of administering the act"⟩,
        ⟨.power, "Board", "use remainder of interest for research, housing trust, or fund", [], [], "", "", "", [⟨x22, "C", some 2⟩], "The remainder of the interest, at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2114 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.prohibition, "claimant", "be a prohibited regulant, relative, representative, lender, or developer", [], [], "", "", "", [], "The claimant shall not himself be"⟩], true⟩,
    ⟨⟨x23, "B", some 5⟩, [⟨.permission, "judgment creditor", "file verified claim with Director for directive ordering payment", ["judgment awarded for improper conduct", "regulant acted as broker or salesperson"], [], "", "amount unpaid upon the judgment", "", [], "person to whom such judgment was"⟩], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.duty, "person instituting action", "serve copy of complaint upon Board by certified mail", ["action is instituted against regulant"], [], "", "", "", [], "such person shall serve a copy"⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.duty, "claimant", "submit subsequent pleadings and documents to Board by certified mail", [], [], "upon his receipt of the pleading", "", "", [], "claimant shall submit such copies to"⟩], true⟩,
    ⟨⟨x23, "B/3", some 8⟩, [⟨.procedure, "verified claim", "be filed with Director no later than 12 months after judgment", [], [], "within 12 months after entry", "", "", [], "A verified claim shall be filed"⟩], true⟩,
    ⟨⟨x23, "B/4", some 9⟩, [], true⟩,
    ⟨⟨x23, "B/4/a", some 10⟩, [⟨.duty, "claimant", "conduct or attempt debtor's interrogatories regarding debtor assets", [], [], "prior to submitting verified claim", "", "", [], "Conduct or make a reasonable attempt"⟩], true⟩,
    ⟨⟨x23, "B/4/b", some 11⟩, [⟨.duty, "claimant", "take all legally available actions for sale of disclosed assets", [], [], "prior to submitting verified claim", "", "", [], "Take all legally available actions for"⟩], true⟩,
    ⟨⟨x23, "B/5", some 12⟩, [⟨.duty, "claimant", "file claim with proper bankruptcy court", ["judgment debtor has filed bankruptcy"], [], "", "", "", [], "claimant shall file a claim with"⟩,
        ⟨.permission, "claimant", "file claim with the Board", ["no distribution made or distribution insufficient"], [], "within 12 months of discharge or dismissal", "", "", [⟨x21, "", none⟩], "claimant may then file a claim"⟩,
        ⟨.power, "Board", "determine whether conduct was improper or dishonest and determine recovery amount", ["judgment silent as to regulant conduct"], [], "", "", "", [⟨x21, "", none⟩], "Board shall determine (i) whether the"⟩], true⟩,
    ⟨⟨x23, "C", some 15⟩, [⟨.duty, "Department", "promptly consider verified claim and offer informal fact-finding conference", ["prima facie case made for payment"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Department shall promptly consider the verified"⟩,
        ⟨.duty, "Department", "present claim to Board recommending payment", ["regulant does not timely request conference"], [], "within 30 days plus 3 if mailed", "", "", [], "Department shall present the claim to"⟩], true⟩,
    ⟨⟨x23, "D", some 16⟩, [⟨.prohibition, "Board", "deny recovery solely because order lacks specific finding of misconduct", [], [], "", "", "", [], "claimant shall not be denied recovery"⟩,
        ⟨.duty, "Board", "use supporting language in order to determine eligibility for recovery", [], [], "", "", "", [⟨x21, "", none⟩], "Any language in the order that"⟩,
        ⟨.power, "Board", "determine whether conduct meets definition by substantial evidence in claim", ["judgment order is silent on conduct"], [], "", "", "", [], "Board may determine whether the conduct"⟩], true⟩,
    ⟨⟨x23, "E", some 17⟩, [⟨.duty, "Board", "issue directive ordering payment from fund to claimant", ["statutory conditions complied with"], [], "", "amount unpaid on judgment", "", [⟨x25, "", none⟩], "Board shall issue a directive ordering"⟩,
        ⟨.duty, "Board", "notify claimant in writing of its findings", [], [], "", "", "", [], "claimant shall be notified in writing"⟩,
        ⟨.effect, "Board's findings", "be considered a case decision subject to judicial review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "findings shall be considered a \"case"⟩,
        ⟨.right, "Board", "appeal court decision contrary to recommended or authorized distribution", [], [], "", "", "", [], "Board shall have the right to"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s54_1_2115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department", "cause its own investigation to be conducted", [], [], "upon receipt of notice of proceedings", "", "", [⟨States.VA.Code.T54_1.«s54.1-306», "", none⟩], "Department may cause its own investigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2116 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "aggregate claims", "capped at $50,000 for single transaction involving one regulant", [], [], "", "$50,000", "", [], "is limited to $50,000"⟩,
        ⟨.power, "Board", "withhold fund payments for up to one year", ["reason to believe additional claims may arise"], [], "not more than one year", "", "", [], "may withhold any payment(s) from"⟩,
        ⟨.duty, "Board", "prorate and pay $50,000 among claimants proportionally", ["aggregate claims exceed $50,000"], [], "after one-year period", "$50,000", "", [], "shall be prorated by the Board"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "claim of one claimant", "capped at $20,000 for single transaction involving one regulant", [], [], "", "$20,000", "", [], "shall be limited to $20,000"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.effect, "aggregate claims", "capped at $100,000 per regulant per biennial license period", [], [], "", "$100,000", "", [], "is limited to $100,000 during"⟩,
        ⟨.power, "Board", "withhold fund payments involving regulant up to one year", ["reason to believe additional claims may arise"], [], "not more than one year", "", "", [], "may withhold any payment(s) from"⟩,
        ⟨.duty, "Board", "prorate and pay $100,000 among claimants proportionally", ["aggregate claims exceed $100,000"], [], "after the one-year period", "$100,000", "", [], "shall be prorated by the Board"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.effect, "unpaid judgment amount", "excludes interest and punitive damages", [], [], "", "", "", [], "Excluded from the amount of any"⟩,
        ⟨.permission, "claimant", "include court costs and attorney fees in claim", [], [], "", "", "", [], "may include court costs and attorney"⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.duty, "Board", "pay claimants in order claims were filed", [], [], "fund is sufficient", "", "", [], "pay the claimants in the order"⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.effect, "noncompliance", "noncompliance with cited provisions does not bar recovery", ["claimant is otherwise entitled to recovery"], [], "", "", "", [⟨x23, "B/1", some 6⟩, ⟨x23, "B/2", some 7⟩, ⟨x26, "", none⟩], "shall not be a bar to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2117 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "Board, Director, or authorized representatives", "request leave of court to intervene", [], [], "upon service of complaint", "", "", [⟨x23, "B/1", some 6⟩], "right to request leave of court"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2118 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Director", "pay directed amount from fund to claimant", [], [], "upon execution and delivery of assignment", "", "", [⟨x25, "", none⟩], "shall, subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2119 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "immediately revoke license of regulant", [], [], "upon payment to claimant from fund", "", "", [⟨x27, "", none⟩], "shall immediately revoke the license of"⟩,
        ⟨.prohibition, "regulant whose license was revoked", "apply for real estate broker or salesperson license", [], ["repaid fund in full plus interest"], "", "", "", [], "shall not be eligible to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "article provisions", "do not limit Board disciplinary authority against regulant", [], [], "", "", "", [], "Nothing contained in this article shall"⟩,
        ⟨.effect, "regulant repayment", "does not nullify or modify disciplinary proceedings", [], [], "", "", "", [], "nor shall the repayment in full"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "\"Agency\"", "relationship where licensee represents person as agent by express authority", [], ["different legal relationship is agreed in brokerage agreement"], "", "", "", [], "\"Agency\" means every relationship"⟩,
        ⟨.permission, "licensee and client", "agree in writing to independent contractor relationship or additional obligations", [], [], "", "", "", [], "Nothing in this article shall prohibit"⟩,
        ⟨.duty, "licensee", "fulfill additional obligations agreed to in brokerage agreement", ["licensee agrees to additional obligations"], [], "", "", "", [], "licensee shall be responsible for the"⟩,
        ⟨.duty, "real estate licensee and employees", "comply with specified statutory provisions", ["acting as independent contractor under brokerage agreement"], [], "", "", "", [⟨x31, "A/3", some 7⟩, ⟨x31, "B", some 12⟩, ⟨x31, "E", some 18⟩, ⟨x32, "A/4", some 8⟩, ⟨x32, "B", some 13⟩, ⟨x32, "E", some 16⟩, ⟨x33, "A/3", some 6⟩, ⟨x33, "B", some 11⟩, ⟨x33, "E", some 17⟩, ⟨x34, "A/4", some 7⟩, ⟨x34, "B", some 12⟩, ⟨x34, "E", some 15⟩, ⟨x35, "A/2", some 2⟩, ⟨x35, "C", some 8⟩, ⟨x35, "D", some 9⟩], "licensee and its employees shall comply"⟩,
        ⟨.exemption, "real estate licensee", "obligations under §§ 54.1-2131 through 54.1-2135 not specified", ["acting as independent contractor under brokerage agreement"], [], "", "", "", [⟨x31, "", none⟩, ⟨x35, "", none⟩], "but otherwise shall have no obligations"⟩,
        ⟨.duty, "real estate licensee", "represent residential client as standard agent or limited service agent", ["representing residential client in agency relationship"], [], "", "", "", [], "shall either represent such client as"⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "\"Agent\"", "licensee acting as standard agent, limited service agent, or commercial agent", [], [], "", "", "", [], "\"Agent\" means a real estate licensee"⟩], true⟩,
    ⟨⟨x30, "_3", some 5⟩, [⟨.definition, "\"Brokerage agreement\"", "written agreement creating brokerage relationship between client and licensee", [], [], "", "", "", [], "\"Brokerage agreement\" means the written agreement"⟩,
        ⟨.duty, "brokerage agreement", "state whether licensee represents client as agent or independent contractor", [], [], "", "", "", [], "The brokerage agreement shall state whether"⟩], true⟩,
    ⟨⟨x30, "_4", some 6⟩, [⟨.definition, "\"Brokerage relationship\"", "contractual relationship between client and licensee engaged for brokerage services", [], [], "", "", "", [], "\"Brokerage relationship\" means the contractual"⟩], true⟩,
    ⟨⟨x30, "_5", some 7⟩, [⟨.definition, "\"Brokerage services\"", "specified statutory activities, professional judgment activities, or procuring transactions", [], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x32, "A", some 0⟩, ⟨x33, "A", some 0⟩, ⟨x34, "A", some 0⟩], "\"Brokerage services\" means (i) those"⟩], true⟩,
    ⟨⟨x30, "_6", some 11⟩, [⟨.definition, "\"Client\"", "person who entered into brokerage relationship with licensee", [], [], "", "", "", [], "\"Client\" means a person who"⟩], true⟩,
    ⟨⟨x30, "_7", some 12⟩, [⟨.definition, "\"Commercial real estate\"", "real estate other than 1-4 residential units or agricultural assessment", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩], "\"Commercial real estate\" means any real"⟩], true⟩,
    ⟨⟨x30, "_8", some 15⟩, [⟨.definition, "\"Common source information company\"", "entity supplying real estate sale or lease data, including MLS", [], [], "", "", "", [], "\"Common source information company\" means"⟩], true⟩,
    ⟨⟨x30, "_9", some 16⟩, [⟨.definition, "\"Customer\"", "person without brokerage relationship for whom licensee performs ministerial acts", [], [], "", "", "", [], "\"Customer\" means a person who"⟩,
        ⟨.effect, "person", "presumed customer rather than client", [], ["licensee enters into brokerage relationship with person"], "", "", "", [], "it shall be presumed that such"⟩], true⟩,
    ⟨⟨x30, "_10", some 17⟩, [⟨.definition, "\"Designated agent\" or \"designated representative\"", "licensee assigned to represent client when broker represents another client", [], [], "", "", "", [], "\"Designated agent\" or \"designated representative\""⟩,
        ⟨.prohibition, "designated representative", "act other than as independent contractor", [], [], "", "", "", [], "designated representative shall only act as"⟩], true⟩,
    ⟨⟨x30, "_11", some 18⟩, [⟨.definition, "\"Dual agent\" or \"dual representative\"", "licensee with brokerage relationship with both transaction parties", [], [], "", "", "", [], "\"Dual agent\" or \"dual representative\""⟩,
        ⟨.effect, "dual agent", "has agency relationship under brokerage agreements with clients", [], [], "", "", "", [], "dual agent has an agency relationship"⟩,
        ⟨.effect, "dual representative", "has independent contractor relationship under brokerage agreements with clients", [], [], "", "", "", [], "dual representative has an independent contractor"⟩,
        ⟨.prohibition, "dual representative", "act other than as independent contractor", [], [], "", "", "", [], "dual representative shall only act as"⟩], true⟩,
    ⟨⟨x30, "_12", some 19⟩, [⟨.definition, "\"Independent contractor\"", "licensee agreeing to independent contractor status and complying with specified provisions", [], [], "", "", "", [⟨x31, "A/3", some 7⟩, ⟨x31, "B", some 12⟩, ⟨x31, "E", some 18⟩, ⟨x32, "A/4", some 8⟩, ⟨x32, "B", some 13⟩, ⟨x32, "E", some 16⟩, ⟨x33, "A/3", some 6⟩, ⟨x33, "B", some 11⟩, ⟨x33, "E", some 17⟩, ⟨x34, "A/4", some 7⟩, ⟨x34, "B", some 12⟩, ⟨x34, "E", some 15⟩, ⟨x35, "A/2", some 2⟩, ⟨x35, "C", some 8⟩, ⟨x35, "D", some 9⟩], "\"Independent contractor\" means a real"⟩], true⟩,
    ⟨⟨x30, "_13", some 23⟩, [⟨.definition, "\"Licensee\"", "real estate brokers and salespersons defined in Article 1", [], [], "", "", "", [⟨x0, "", none⟩], "\"Licensee\" means real estate brokers"⟩], true⟩,
    ⟨⟨x30, "_14", some 24⟩, [⟨.definition, "Limited service agent", "licensee representing a client pursuant to an agreement omitting specified duties", [], [], "", "", "", [⟨x31, "A/2", some 2⟩, ⟨x32, "A/3", some 3⟩, ⟨x33, "A/2", some 2⟩, ⟨x34, "A/3", some 3⟩], "\"Limited service agent\" means a licensee"⟩,
        ⟨.duty, "limited service agent", "have the obligations set out in the brokerage agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited service agent", "provide client copies of required disclosures and specified written disclosures", [], [], "at entering brokerage agreement", "", "", [⟨States.VA.Code.T55_1.«s55.1-700», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x30, "_15", some 28⟩, [⟨.definition, "Ministerial acts", "routine acts by a licensee not involving discretion or judgment", [], [], "", "", "", [], "\"Ministerial acts\" means those routine acts"⟩], true⟩,
    ⟨⟨x30, "_16", some 29⟩, [⟨.definition, "Property management agreement", "written agreement between property manager and owner for managing real estate", [], [], "", "", "", [], "\"Property management agreement\" means the written agreement"⟩], true⟩,
    ⟨⟨x30, "_17", some 30⟩, [⟨.definition, "Residential real estate", "real property containing one to four residential dwelling units", [], [], "", "", "", [], "\"Residential real estate\" means real property"⟩], true⟩,
    ⟨⟨x30, "_18", some 31⟩, [⟨.definition, "Showing property", "taking prospective buyer or tenant to property, answering nonpublic questions, or brokering", [], [], "", "", "", [], "\"Showing property\" means (i) taking"⟩], true⟩,
    ⟨⟨x30, "_19", some 35⟩, [⟨.definition, "Standard agent", "licensee representing client in agency relationship in residential real estate transaction", [], [], "", "", "", [], "\"Standard agent\" means a licensee who acts"⟩,
        ⟨.duty, "standard agent", "have obligations provided in this article and additional agreed obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 28, some 29, some 30, some 31, some 35]⟩

noncomputable def c_s54_1_2131 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "licensee engaged by a seller", "perform in accordance with terms of the brokerage agreement", [], [], "", "", "", [], "Perform in accordance with the terms"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "A/2/a", some 3⟩, [⟨.duty, "licensee engaged by a seller", "conduct marketing activities on behalf of seller per brokerage agreement", [], [], "", "", "", [], "Conducting marketing activities on behalf of"⟩,
        ⟨.duty, "licensee engaged by a seller", "seek sale at agreed price or price acceptable to seller", [], [], "", "", "", [], "seek a sale at the price and"⟩,
        ⟨.exemption, "licensee engaged by a seller", "seek additional offers while property is subject to sale contract", [], ["agreed in brokerage agreement", "contract of sale provides"], "", "", "", [], "licensee shall not be obligated to"⟩], true⟩,
    ⟨⟨x31, "A/2/b", some 4⟩, [⟨.duty, "licensee engaged by a seller", "assist in drafting negotiating offers counteroffers amendments addenda and strategies", [], [], "", "", "", [⟨x1, "", none⟩], "Assisting in the drafting and negotiating"⟩], true⟩,
    ⟨⟨x31, "A/2/c", some 5⟩, [⟨.duty, "licensee engaged by a seller", "receive and present written offers and counteroffers in timely manner", [], [], "", "", "", [], "Receiving and presenting in a timely"⟩], true⟩,
    ⟨⟨x31, "A/2/d", some 6⟩, [⟨.duty, "licensee engaged by a seller", "provide reasonable assistance to seller for contract obligations and settlement", [], [], "", "", "", [], "Providing reasonable assistance to the seller"⟩], true⟩,
    ⟨⟨x31, "A/3", some 7⟩, [⟨.duty, "licensee engaged by a seller", "maintain confidentiality of personal financial and requested confidential information", [], ["otherwise provided by law", "seller consents in writing"], "", "", "", [], "Maintain confidentiality of all personal and"⟩], true⟩,
    ⟨⟨x31, "A/4", some 8⟩, [⟨.duty, "licensee engaged by a seller", "exercise ordinary care", [], [], "", "", "", [], "Exercise ordinary care;"⟩], true⟩,
    ⟨⟨x31, "A/5", some 9⟩, [⟨.duty, "licensee engaged by a seller", "account in timely manner for seller money and property received", [], [], "", "", "", [], "Account in a timely manner for"⟩], true⟩,
    ⟨⟨x31, "A/6", some 10⟩, [⟨.duty, "licensee engaged by a seller", "disclose to seller actually known material facts regarding property transaction", [], [], "", "", "", [], "Disclose to the seller material facts"⟩], true⟩,
    ⟨⟨x31, "A/7", some 11⟩, [⟨.duty, "licensee engaged by a seller", "comply with article fair housing and nonconflicting statutes regulations", [], [], "", "", "", [], "Comply with all requirements of this"⟩], true⟩,
    ⟨⟨x31, "B", some 12⟩, [⟨.duty, "licensees", "treat all prospective buyers honestly", [], [], "", "", "", [], "treat all prospective buyers honestly and"⟩,
        ⟨.prohibition, "licensees", "knowingly give prospective buyers false information", [], [], "", "", "", [], "shall not knowingly give them false"⟩,
        ⟨.duty, "licensee engaged by a seller", "disclose to prospective buyers actually known material adverse physical facts", [], [], "", "", "", [], "disclose to prospective buyers all material"⟩,
        ⟨.duty, "licensee engaged by a seller", "disclose in writing actually known defective drywall to prospective buyer", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "disclose the same to the prospective"⟩,
        ⟨.definition, "defective drywall", "all defective drywall defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "\"defective drywall\" means all defective drywall"⟩,
        ⟨.definition, "physical condition of the property", "condition of land and improvements excluding outside matters regulations streets", [], [], "", "", "", [], "\"physical condition of the property\" refers"⟩,
        ⟨.exemption, "licensee", "liability for revealing information as required by article or law", [], [], "", "", "", [], "No cause of action shall arise"⟩,
        ⟨.effect, "provisions of Virginia Residential Property Disclosure Act", "remain unlimited by this article", [], [], "", "", "", [], "Nothing in this article shall limit"⟩], true⟩,
    ⟨⟨x31, "C", some 16⟩, [⟨.permission, "licensee engaged by a seller", "provide assistance to buyer by performing ministerial acts", [], ["prohibited by law", "prohibited by brokerage agreement"], "", "", "", [], "provide assistance to a buyer or"⟩,
        ⟨.effect, "performing ministerial acts consistent with subsection A", "does not violate brokerage agreement or form buyer brokerage relationship", [], ["expressly prohibited by brokerage agreement"], "", "", "", [⟨x31, "A", some 0⟩], "not be construed to violate the"⟩], true⟩,
    ⟨⟨x31, "D", some 17⟩, [⟨.effect, "licensee engaged by a seller", "does not breach seller duty by showing alternative properties", [], [], "", "", "", [], "does not breach any duty or"⟩], true⟩,
    ⟨⟨x31, "E", some 18⟩, [⟨.duty, "licensees in residential real estate transactions", "disclose brokerage relationships pursuant to article provisions", [], [], "", "", "", [], "shall disclose brokerage relationships pursuant to"⟩], true⟩,
    ⟨⟨x31, "F", some 19⟩, [⟨.effect, "licensee", "not required to disclose whether settlement services provided by attorney", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x31, "G", some 20⟩, [⟨.exemption, "licensee engaged by a seller", "enter brokerage agreement with prospective buyer to show seller property", [], [], "showing conducted pursuant to seller agreement", "", "", [], "not be required to enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_2132 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "licensee engaged by buyer", "enter brokerage agreement with prospective buyer", [], [], "prior to showing property", "", "", [], "Enter into a brokerage agreement with"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.duty, "licensee engaged by buyer", "perform in accordance with terms of brokerage agreement", [], [], "", "", "", [], "Perform in accordance with the terms"⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "A/3/a", some 4⟩, [⟨.duty, "licensee engaged by buyer", "seek acceptable property at acceptable price and terms", [], ["buyer under contract and not agreed otherwise"], "", "", "", [], "Seeking a property of a type acceptable"⟩], true⟩,
    ⟨⟨x32, "A/3/b", some 5⟩, [⟨.duty, "licensee engaged by buyer", "assist drafting, negotiating, and establishing strategies", [], [], "", "", "", [⟨x1, "", none⟩], "Assisting in the drafting and negotiating"⟩], true⟩,
    ⟨⟨x32, "A/3/c", some 6⟩, [⟨.duty, "licensee engaged by buyer", "receive and present timely all written offers and counteroffers", [], [], "", "", "", [], "Receiving and presenting in a timely manner"⟩], true⟩,
    ⟨⟨x32, "A/3/d", some 7⟩, [⟨.duty, "licensee engaged by buyer", "provide reasonable assistance satisfying obligations and facilitating settlement", [], [], "", "", "", [], "Providing reasonable assistance to the buyer"⟩], true⟩,
    ⟨⟨x32, "A/4", some 8⟩, [⟨.duty, "licensee engaged by buyer", "maintain confidentiality of client's personal and financial information", [], ["law provides otherwise", "buyer consents in writing"], "", "", "", [], "Maintain confidentiality of all personal and"⟩], true⟩,
    ⟨⟨x32, "A/5", some 9⟩, [⟨.duty, "licensee engaged by buyer", "exercise ordinary care", [], [], "", "", "", [], "Exercise ordinary care;"⟩], true⟩,
    ⟨⟨x32, "A/6", some 10⟩, [⟨.duty, "licensee engaged by buyer", "account in timely manner for client's money and property", [], [], "", "", "", [], "Account in a timely manner for"⟩], true⟩,
    ⟨⟨x32, "A/7", some 11⟩, [⟨.duty, "licensee engaged by buyer", "disclose material facts of which licensee has actual knowledge", [], [], "", "", "", [], "Disclose to the buyer material facts"⟩], true⟩,
    ⟨⟨x32, "A/8", some 12⟩, [⟨.duty, "licensee engaged by buyer", "comply with this article and applicable statutes and regulations", [], [], "", "", "", [], "Comply with all requirements of this"⟩], true⟩,
    ⟨⟨x32, "B", some 13⟩, [⟨.duty, "licensee", "treat prospective sellers honestly and not knowingly give false information", [], [], "", "", "", [], "Licensees shall treat all prospective sellers"⟩,
        ⟨.duty, "licensee", "disclose known defective drywall in residential property to buyer", ["licensee has actual knowledge of defective drywall"], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "If a licensee has actual knowledge"⟩,
        ⟨.definition, "defective drywall", "defective drywall as defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "defective drywall as defined in § 36-156.1"⟩,
        ⟨.exemption, "licensee", "immune from cause of action for revealing required information", [], [], "", "", "", [], "No cause of action shall arise against"⟩,
        ⟨.duty, "licensee engaged by buyer", "disclose to seller whether buyer intends principal residence occupancy", [], [], "", "", "residential transaction", [], "licensee engaged by a buyer shall disclose"⟩,
        ⟨.effect, "buyer's intent expression", "buyer expression of occupancy intent in contract satisfies disclosure requirement", [], [], "", "", "residential transaction", [], "buyer's expressions of such intent in"⟩,
        ⟨.exemption, "licensee", "immune from suit regarding buyer's occupancy intent disclosure or nondisclosure", [], [], "", "", "residential transaction", [], "no cause of action shall arise against"⟩], true⟩,
    ⟨⟨x32, "C", some 14⟩, [⟨.permission, "licensee engaged by buyer", "provide assistance to seller by performing ministerial acts", [], ["prohibited by law or brokerage agreement"], "", "", "", [], "provide assistance to the seller, or prospective"⟩,
        ⟨.effect, "performance of ministerial acts", "not a violation of buyer agreement nor forms seller relationship", [], ["expressly prohibited by terms of agreement"], "", "", "", [], "not be construed to violate the"⟩], true⟩,
    ⟨⟨x32, "D", some 15⟩, [⟨.effect, "licensee engaged by buyer", "showing or representing others regarding properties does not breach duty", [], [], "", "", "", [], "does not breach any duty or obligation"⟩], true⟩,
    ⟨⟨x32, "E", some 16⟩, [⟨.duty, "licensee", "disclose brokerage relationships pursuant to provisions of this article", [], [], "", "", "residential real estate transactions", [], "Licensees in residential real estate transactions shall"⟩], true⟩,
    ⟨⟨x32, "F", some 17⟩, [⟨.exemption, "licensee", "not required to disclose if settlement services provided by attorney", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩], "require a licensee to disclose whether settlement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54_1_2133 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "licensee engaged by landlord", "perform in accordance with terms of brokerage agreement", [], [], "", "", "", [], "Perform in accordance with the terms"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "A/2/a", some 3⟩, [⟨.duty, "licensee engaged by landlord", "conduct marketing activities and seek tenant pursuant to agreement", [], ["agreed as part of brokerage agreement", "lease or letter provides otherwise"], "property subject to lease or letter", "", "", [], "Conducting marketing activities on behalf of"⟩], true⟩,
    ⟨⟨x33, "A/2/b", some 4⟩, [⟨.duty, "licensee engaged by landlord", "assist landlord drafting negotiating leases and timely present written offers", [], [], "", "", "", [⟨x1, "", none⟩], "Assisting the landlord in drafting and"⟩], true⟩,
    ⟨⟨x33, "A/2/c", some 5⟩, [⟨.duty, "licensee engaged by landlord", "provide reasonable assistance to finalize lease agreement", [], [], "", "", "", [], "Providing reasonable assistance to the landlord"⟩], true⟩,
    ⟨⟨x33, "A/3", some 6⟩, [⟨.duty, "licensee engaged by landlord", "maintain confidentiality of personal and financial information received", [], ["otherwise provided by law", "landlord consents in writing"], "", "", "", [], "Maintain confidentiality of all personal and"⟩], true⟩,
    ⟨⟨x33, "A/4", some 7⟩, [⟨.duty, "licensee engaged by landlord", "exercise ordinary care", [], [], "", "", "", [], "Exercise ordinary care"⟩], true⟩,
    ⟨⟨x33, "A/5", some 8⟩, [⟨.duty, "licensee engaged by landlord", "account timely for money and property received", [], [], "", "", "", [], "Account in a timely manner for"⟩], true⟩,
    ⟨⟨x33, "A/6", some 9⟩, [⟨.duty, "licensee engaged by landlord", "disclose material facts related to property or transaction known", [], [], "", "", "", [], "Disclose to the landlord material facts"⟩], true⟩,
    ⟨⟨x33, "A/7", some 10⟩, [⟨.duty, "licensee engaged by landlord", "comply with this article, fair housing laws, and applicable regulations", [], [], "", "", "", [], "Comply with all requirements of this"⟩], true⟩,
    ⟨⟨x33, "B", some 11⟩, [⟨.duty, "licensee engaged by landlord", "treat prospective tenants honestly and not knowingly give false information", [], [], "", "", "", [], "treat all prospective tenants honestly and"⟩,
        ⟨.duty, "licensee engaged by landlord", "disclose in writing known material adverse physical condition facts", [], [], "", "", "", [], "disclose to prospective tenants all material"⟩,
        ⟨.duty, "licensee engaged by landlord", "disclose in writing non-lead-free pipes or plumbing fixtures in residential property", ["actual knowledge of non-lead-free pipe"], [], "", "", "", [], "licensee shall disclose the same to"⟩,
        ⟨.definition, "physical condition of the property", "physical condition of land and improvements, excluding boundaries, regulations, highways", [], [], "", "", "", [], "term \"physical condition of the property\""⟩,
        ⟨.exemption, "licensee", "no cause of action arises for revealing required information", [], [], "", "", "", [], "No cause of action shall arise"⟩,
        ⟨.right, "prospective tenant", "inspect the physical condition of the property", [], [], "", "", "", [], "right of a prospective tenant to inspect"⟩], true⟩,
    ⟨⟨x33, "C", some 15⟩, [⟨.permission, "licensee engaged by landlord", "provide assistance to tenant by performing ministerial acts", [], ["prohibited by law or brokerage agreement"], "", "", "", [], "provide assistance to a tenant, or"⟩,
        ⟨.effect, "performance of ministerial acts", "does not violate landlord relationship or form tenant brokerage relationship", [], ["expressly prohibited by terms of brokerage"], "", "", "", [⟨x33, "A", some 0⟩], "not be construed to violate the"⟩], true⟩,
    ⟨⟨x33, "D", some 16⟩, [⟨.effect, "licensee engaged by landlord", "showing alternative properties or representing other landlords is not a breach", [], [], "", "", "", [], "does not breach any duty or"⟩], true⟩,
    ⟨⟨x33, "E", some 17⟩, [⟨.duty, "licensees in residential real estate transactions", "disclose brokerage relationships pursuant to this article", [], [], "", "", "residential real estate transactions", [], "disclose brokerage relationships pursuant to the"⟩], true⟩,
    ⟨⟨x33, "F", some 18⟩, [⟨.exemption, "licensee engaged by landlord", "entering brokerage agreement with prospective tenant to show property", [], [], "showing conducted pursuant to landlord agreement", "", "", [], "not be required to enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_1_2134 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "licensee engaged by tenant", "enter into brokerage agreement prior to showing property", [], [], "", "", "", [], "Enter into a brokerage agreement with"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "licensee engaged by tenant", "perform in accordance with brokerage agreement terms", [], [], "", "", "", [], "Perform in accordance with the terms"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "A/3/a", some 4⟩, [⟨.duty, "licensee engaged by tenant", "seek lease at acceptable rent and terms", [], ["tenant party to lease or letter", "agreed otherwise"], "", "", "", [], "Seeking a lease at a rent"⟩,
        ⟨.exemption, "licensee engaged by tenant", "seek or show other properties", ["tenant party to lease or letter"], ["agreed in brokerage agreement", "lease or letter so provides"], "", "", "", [], "licensee shall not be obligated to"⟩], true⟩,
    ⟨⟨x34, "A/3/b", some 5⟩, [⟨.duty, "licensee engaged by tenant", "assist in drafting negotiating leases and present offers", [], [], "", "", "", [⟨x1, "", none⟩], "Assisting in the drafting and negotiating"⟩], true⟩,
    ⟨⟨x34, "A/3/c", some 6⟩, [⟨.duty, "licensee engaged by tenant", "provide reasonable assistance to finalize lease agreement", [], [], "", "", "", [], "Providing reasonable assistance to the tenant"⟩], true⟩,
    ⟨⟨x34, "A/4", some 7⟩, [⟨.duty, "licensee engaged by tenant", "maintain confidentiality of client information", [], ["provided by law", "tenant consents in writing"], "", "", "", [], "Maintain confidentiality of all personal and"⟩], true⟩,
    ⟨⟨x34, "A/5", some 8⟩, [⟨.duty, "licensee engaged by tenant", "exercise ordinary care", [], [], "", "", "", [], "Exercise ordinary care;"⟩], true⟩,
    ⟨⟨x34, "A/6", some 9⟩, [⟨.duty, "licensee engaged by tenant", "account in timely manner for client money and property", [], [], "", "", "", [], "Account in a timely manner for"⟩], true⟩,
    ⟨⟨x34, "A/7", some 10⟩, [⟨.duty, "licensee engaged by tenant", "disclose to tenant material facts known to licensee", [], [], "", "", "", [], "Disclose to the tenant material facts"⟩], true⟩,
    ⟨⟨x34, "A/8", some 11⟩, [⟨.duty, "licensee engaged by tenant", "comply with this article and fair housing laws", [], [], "", "", "", [], "Comply with all requirements of this"⟩], true⟩,
    ⟨⟨x34, "B", some 12⟩, [⟨.duty, "licensee", "treat all prospective landlords honestly", [], [], "", "", "", [], "treat all prospective landlords honestly and"⟩,
        ⟨.prohibition, "licensee", "knowingly give prospective landlords false information", [], [], "", "", "", [], "shall not knowingly give them false"⟩,
        ⟨.duty, "licensee", "disclose known defective drywall to prospective tenant", ["licensee has actual knowledge"], [], "", "", "residential property", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "disclose the same to the prospective"⟩,
        ⟨.definition, "defective drywall", "defective drywall as defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "\"defective drywall\" means all defective drywall"⟩,
        ⟨.exemption, "licensee", "liability for revealing information required by law", [], [], "", "", "", [], "No cause of action shall arise"⟩], true⟩,
    ⟨⟨x34, "C", some 13⟩, [⟨.permission, "licensee engaged by tenant", "provide assistance to landlord by performing ministerial acts", [], [], "", "", "", [], "may provide assistance to the landlord"⟩,
        ⟨.effect, "performance of ministerial acts", "not breach relationship nor create landlord relationship", [], ["prohibited by terms of brokerage agreement"], "", "", "", [], "not be construed to violate the"⟩], true⟩,
    ⟨⟨x34, "D", some 14⟩, [⟨.effect, "licensee engaged by tenant", "showing properties to other tenants does not breach duties", [], [], "", "", "", [], "does not breach any duty or"⟩], true⟩,
    ⟨⟨x34, "E", some 15⟩, [⟨.duty, "licensee", "disclose brokerage relationships", [], [], "", "", "residential real estate transactions", [], "disclose brokerage relationships pursuant to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2135 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "licensee engaged to manage", "perform in accordance with property management agreement", [], [], "", "", "", [], "Perform in accordance with the terms"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.duty, "licensee engaged to manage", "exercise ordinary care", [], [], "", "", "", [], "Exercise ordinary care;"⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.duty, "licensee engaged to manage", "disclose timely to owner material facts known concerning property", [], [], "", "", "", [], "Disclose in a timely manner to"⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.duty, "licensee engaged to manage", "maintain confidentiality of client personal and financial information", [], ["provided by law", "owner consents in writing"], "", "", "", [], "Maintain confidentiality of all personal and"⟩], true⟩,
    ⟨⟨x35, "A/5", some 5⟩, [⟨.duty, "licensee engaged to manage", "account timely for all received money and property", [], [], "", "", "", [], "Account for, in a timely manner,"⟩], true⟩,
    ⟨⟨x35, "A/6", some 6⟩, [⟨.duty, "licensee engaged to manage", "comply with this article and fair housing laws", [], [], "", "", "", [], "Comply with all requirements of this"⟩], true⟩,
    ⟨⟨x35, "B", some 7⟩, [⟨.effect, "licensee engaged to manage", "representing other owners does not breach duty", [], ["provided in property management agreement"], "", "", "", [], "does not breach any duty or"⟩], true⟩,
    ⟨⟨x35, "C", some 8⟩, [⟨.permission, "licensee", "represent owner as seller or landlord", ["brokerage relationship provides"], [], "", "", "", [], "may also represent the owner as"⟩,
        ⟨.duty, "licensee", "disclose brokerage relationships", ["representing owner as seller or landlord"], [], "", "", "", [], "licensee shall disclose such brokerage relationships"⟩], true⟩,
    ⟨⟨x35, "D", some 9⟩, [⟨.duty, "licensee", "disclose known defective drywall to owner", ["licensee has actual knowledge"], [], "", "", "residential property", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "disclose the same to the owner"⟩,
        ⟨.definition, "defective drywall", "defective drywall as defined in § 36-156.1", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-156.1», "", none⟩], "\"defective drywall\" means all defective drywall"⟩], true⟩,
    ⟨⟨x35, "E", some 10⟩, [⟨.duty, "property management agreement", "be in writing", [], [], "", "", "residential real estate transactions", [], "Property management agreements in residential real"⟩], true⟩,
    ⟨⟨x35, "E/1", some 11⟩, [⟨.duty, "property management agreement", "have definite termination date or duration", [], [], "", "", "residential real estate transactions", [], "Have a definite termination date or"⟩,
        ⟨.effect, "property management agreement", "terminate 90 days after date of agreement", ["no definite termination date or duration"], [], "", "", "residential real estate transactions", [], "agreement shall terminate 90 days after"⟩], true⟩,
    ⟨⟨x35, "E/2", some 12⟩, [⟨.duty, "property management agreement", "state management fees amount and payment terms", [], [], "", "", "residential real estate transactions", [], "State the amount of the management"⟩], true⟩,
    ⟨⟨x35, "E/3", some 13⟩, [⟨.duty, "property management agreement", "state services to be rendered by licensee", [], [], "", "", "residential real estate transactions", [], "State the services to be rendered"⟩], true⟩,
    ⟨⟨x35, "E/4", some 14⟩, [⟨.duty, "property management agreement", "include other terms agreed to by owner and manager", [], [], "", "", "residential real estate transactions", [], "Include such other terms as have"⟩], true⟩,
    ⟨⟨x35, "F", some 15⟩, [⟨.exemption, "licensee", "section provisions do not apply", [], [], "", "", "commercial real estate transactions", [], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2136 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "licensee", "advise prospective client of relationship type and compensation", [], [], "before entering brokerage relationship", "", "", [], "a licensee shall advise the prospective"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2137 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "brokerage relationship", "commence upon engagement and continue until completion, expiration, default, or termination", [], [], "", "", "", [⟨x41, "", none⟩], "The brokerage relationships set forth in this"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.duty, "licensee", "enter into brokerage agreement before providing brokerage services", [], ["preparing property-specific materials to obtain relationship"], "", "", "", [], "a licensee shall enter into a"⟩], true⟩,
    ⟨⟨x37, "C", some 4⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 5⟩, [⟨.effect, "brokerage agreement", "have definite termination date or terminate 90 days after agreement date", [], [], "", "", "", [], "Have a definite termination date; however"⟩], true⟩,
    ⟨⟨x37, "C/2", some 6⟩, [⟨.duty, "licensee", "state brokerage fees amount and payment terms in agreement", [], [], "", "", "", [], "State the amount of the brokerage"⟩], true⟩,
    ⟨⟨x37, "C/3", some 7⟩, [⟨.duty, "licensee", "state services to be rendered in agreement", [], [], "", "", "", [], "State the services to be rendered"⟩], true⟩,
    ⟨⟨x37, "C/4", some 8⟩, [⟨.duty, "licensee", "include other agreed terms in agreement", [], [], "", "", "", [], "Include such other terms of the"⟩], true⟩,
    ⟨⟨x37, "C/5", some 9⟩, [⟨.duty, "licensee", "include dual representation disclosures in agreement", ["dual representation agreement"], [], "", "", "", [⟨x41, "", none⟩], "the disclosures set out in subsection"⟩], true⟩,
    ⟨⟨x37, "D", some 10⟩, [⟨.effect, "licensee", "owes no duties post-termination except accounting and maintaining confidentiality", [], ["agreed otherwise in writing", "law provides otherwise", "client consents"], "", "", "", [], "a licensee owes no further duties"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_2138 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "licensee", "disclose brokerage relationship with another party in writing", [], ["provided in § 54.1-2139 or 54.1-2139.1"], "earliest practical time, by first specific assistance", "", "", [⟨x41, "", none⟩, ⟨x43, "", none⟩], "a licensee shall disclose any broker"⟩], true⟩,
    ⟨⟨x38, "_1", some 1⟩, [], true⟩,
    ⟨⟨x38, "B", some 2⟩, [⟨.duty, "licensee", "disclose brokerage relationship to unrepresented landlord or tenant in writing", [], ["residential lease terms under two months"], "in lease application or lease signing", "", "", [], "A licensee shall disclose to an"⟩], true⟩,
    ⟨⟨x38, "C", some 3⟩, [⟨.duty, "licensee", "disclose changed relationship in writing to all involved clients and customers", [], [], "relationship changes", "", "", [], "the licensee shall disclose that fact"⟩], true⟩,
    ⟨⟨x38, "D", some 4⟩, [⟨.duty, "licensee", "keep copies of disclosures relative to purchase contracts for three years", [], [], "", "", "", [], "Copies of any disclosures relative to"⟩], true⟩,
    ⟨⟨x38, "E", some 5⟩, [⟨.duty, "limited service agent", "make disclosure required by § 54.1-2138.1", [], [], "", "", "", [⟨x39, "", none⟩], "A limited service agent shall also"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2138_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.permission, "licensee", "act as a limited service agent", ["pursuant to written brokerage agreement with disclosures"], [], "", "", "residential real estate transaction", [⟨x31, "A/2", some 2⟩, ⟨x32, "A/3", some 3⟩, ⟨x33, "A/2", some 2⟩, ⟨x34, "A/3", some 3⟩], "may act as a limited service agent"⟩,
        ⟨.duty, "limited service agent", "make disclosure conspicuous, bold or caps, and underlined or boxed", [], [], "", "", "", [], "Such disclosure shall be conspicuous and printed"⟩,
        ⟨.effect, "disclosure complying substantially with statutory language", "deemed in compliance with disclosure requirement", [], [], "", "", "", [], "deemed in compliance with this disclosure requirement"⟩,
        ⟨.duty, "limited service agent", "disclose dual agency", [], [], "", "", "", [⟨x41, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [⟨.exemption, "licensee", "not incur liability for uncompensated assistance to other party", [], ["gross negligence or willful misconduct"], "", "", "residential real estate transaction", [], "shall not incur liability for such actions"⟩,
        ⟨.effect, "providing assistance or info without fee to other party", "does not create a brokerage relationship", [], [], "", "", "", [], "does not create a brokerage relationship"⟩,
        ⟨.permission, "licensee dealing with client of limited service agent", "enter into agreement with that party for fee payment", [], [], "", "", "", [], "may enter into an agreement with that"⟩,
        ⟨.effect, "payment of fee by limited service agent client", "does not create a brokerage relationship", [], [], "", "", "", [], "Such payment shall not create a brokerage"⟩,
        ⟨.duty, "licensee providing services or info for fee", "adhere to ordinary standard of care", [], [], "", "", "", [], "held to the ordinary standard of care"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_2138_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensee", "disclose in writing licensee status and ownership interest", ["licensee or affiliate acquires, sells, leases real property", "licensee is party to transaction"], [], "substantive discussions about specific real property", "", "", [], "must disclose in writing that he is"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2139 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "licensee", "act as dual agent or dual representative", [], ["obtained written consent after written disclosure"], "", "", "residential real estate transaction", [], ""⟩,
        ⟨.definition, "dual agent", "agency relationship under brokerage agreements with clients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dual representative", "independent contractor relationship under brokerage agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give written disclosure to both parties", [], [], "prior to commencement of dual representation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.permission, "licensee", "engage in dual representation with two existing clients", ["disclosure required is given prior to commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.permission, "licensee", "engage in dual representation with new client", ["disclosure given to existing and new client"], [], "prior to commencement thereof", "", "", [], "may only engage in such dual representation"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.effect, "noncompliant disclosures", "deemed not to comply with disclosure requirements", ["unsigned or in transaction-related documents"], [], "", "", "", [], "shall not be deemed to comply"⟩,
        ⟨.effect, "written consent and disclosure", "presumed given as against client who signs", ["client signs disclosure as required"], [], "", "", "", [], "presumed to have been given as against"⟩], true⟩,
    ⟨⟨x41, "E", some 6⟩, [⟨.effect, "licensee", "not relieved of obligations under § 54.1-2137(C)", [], [], "", "", "", [⟨x37, "C", some 4⟩], "shall not relieve the licensee of"⟩], true⟩,
    ⟨⟨x41, "F", some 7⟩, [⟨.effect, "cause of action", "does not arise for making required brokerage disclosures", [], [], "", "", "", [], "No cause of action shall arise against"⟩,
        ⟨.effect, "brokerage relationship", "not terminated by making allowed or required disclosures", [], [], "", "", "", [], "does not terminate any brokerage relationship"⟩], true⟩,
    ⟨⟨x41, "G", some 8⟩, [⟨.permission, "licensee", "withdraw without liability from representing refusing client", [], [], "", "", "real estate transaction", [], "licensee may withdraw, without liability"⟩,
        ⟨.effect, "withdrawal", "does not prejudice representation of other client", [], [], "", "", "", [], "withdrawal shall not prejudice the ability"⟩], true⟩,
    ⟨⟨x41, "H", some 9⟩, [⟨.duty, "dual agency or dual representation disclosure", "contain statutory provisions or substantially comply", [], [], "", "", "residential real estate transaction", [], "disclosure in a residential transaction shall contain"⟩], true⟩,
    ⟨⟨x41, "_1", some 10⟩, [], false⟩,
    ⟨⟨x41, "_1/A", some 11⟩, [], false⟩,
    ⟨⟨x41, "_2", some 12⟩, [], false⟩,
    ⟨⟨x41, "_3", some 13⟩, [], false⟩,
    ⟨⟨x41, "_4", some 14⟩, [], false⟩,
    ⟨⟨x41, "_4/B", some 15⟩, [], false⟩,
    ⟨⟨x41, "_5", some 16⟩, [], false⟩,
    ⟨⟨x41, "_5/1", some 17⟩, [], false⟩,
    ⟨⟨x41, "_5/2", some 18⟩, [], false⟩,
    ⟨⟨x41, "_5/3", some 19⟩, [], false⟩,
    ⟨⟨x41, "_5/4", some 20⟩, [], false⟩,
    ⟨⟨x41, "_5/5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1_2139_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "licensee", "act as dual agent or dual representative", ["written consent of all clients"], [], "", "", "commercial real estate transaction", [], "may act as a dual agent"⟩,
        ⟨.definition, "dual agent", "person having agency relationship under brokerage agreements with clients", [], [], "", "", "", [], "dual agent has an agency relationship"⟩,
        ⟨.definition, "dual representative", "person having independent contractor relationship under brokerage agreements", [], [], "", "", "", [], "dual representative has an independent contractor"⟩,
        ⟨.effect, "written consent and disclosure", "presumed given against client signing disclosure under section", [], [], "", "", "", [], "shall be presumed to have been"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.permission, "licensee", "give disclosure in combination with other disclosures", [], [], "", "", "", [], "may be given in combination with"⟩,
        ⟨.duty, "licensee", "make disclosure conspicuous, bold, capitalized, underlined, or boxed", ["given in combination with other information"], [], "", "", "", [], "disclosure shall be conspicuous, printed in"⟩,
        ⟨.effect, "disclosure", "deemed compliant if complying substantially with statutory form", [], [], "", "", "", [], "shall be deemed in compliance with"⟩], true⟩,
    ⟨⟨x42, "_1", some 2⟩, [], true⟩,
    ⟨⟨x42, "_2", some 3⟩, [], true⟩,
    ⟨⟨x42, "_3", some 4⟩, [], true⟩,
    ⟨⟨x42, "_4", some 5⟩, [⟨.prohibition, "dual agent or dual representative", "disclose confidential information given by other client", [], ["required or permitted by Article 3"], "", "", "", [⟨x30, "", none⟩], ""⟩], true⟩,
    ⟨⟨x42, "C", some 6⟩, [⟨.effect, "disclosure obligation", "does not relieve licensee of obligations under § 54.1-2137(C)", [], [], "", "", "", [⟨x37, "C", some 4⟩], "shall not relieve the licensee of"⟩], true⟩,
    ⟨⟨x42, "D", some 7⟩, [⟨.prohibition, "any person", "bring cause of action against dual representative for making disclosures", [], [], "", "", "", [⟨x30, "", none⟩], "No cause of action shall arise"⟩,
        ⟨.effect, "brokerage relationship", "not terminated by making allowed or required dual representation disclosures", [], [], "", "", "", [], "does not terminate any brokerage relationship"⟩], true⟩,
    ⟨⟨x42, "E", some 8⟩, [⟨.permission, "licensee", "withdraw without liability from representing refusing client", [], [], "", "", "any real estate transaction", [], "may withdraw, without liability, from representing"⟩,
        ⟨.effect, "withdrawal", "terminates brokerage relationship with refusing client", [], [], "", "", "", [], "terminating the brokerage relationship with such"⟩,
        ⟨.effect, "licensee ability", "not prejudiced to continue representing other client or non-dual transactions", [], [], "", "", "", [], "shall not prejudice the ability of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2139_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.permission, "principal or supervising broker", "assign different affiliated licensees as designated agents or representatives", [], [], "", "", "residential real estate transaction", [], "principal or supervising broker may assign different licensees"⟩,
        ⟨.effect, "use of designated agents or representatives", "does not constitute dual agency or representation", ["designated agent represents only one client", "in particular real estate transaction"], [], "", "", "", [], "shall not constitute dual agency or representation"⟩,
        ⟨.effect, "supervising principal or broker", "is considered a dual agent or representative", [], [], "", "", "", [], "shall be considered a dual agent"⟩,
        ⟨.prohibition, "designated agents or representatives", "disclose confidential personal or financial client information", [], ["disclosure is to broker", "provided by law", "client consents in writing"], "", "", "", [], "may not disclose, except to the affiliated licensee's broker"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "licensee", "disclose use of designated agents or representatives", [], [], "", "", "residential real estate transaction", [], "Use of designated agents or representatives in"⟩,
        ⟨.duty, "licensee", "format combined disclosure conspicuously, bold, capitalized, underlined, or boxed", ["given in combination with other disclosures"], [], "", "", "", [], "disclosure shall be conspicuous, printed in bold"⟩,
        ⟨.effect, "disclosure complying substantially with statutory form", "is deemed in compliance with disclosure requirement", [], [], "", "", "", [], "deemed in compliance with such disclosure requirement"⟩], true⟩,
    ⟨⟨x43, "_1", some 2⟩, [], false⟩,
    ⟨⟨x43, "_2", some 3⟩, [], false⟩,
    ⟨⟨x43, "_3", some 4⟩, [], false⟩,
    ⟨⟨x43, "_4", some 5⟩, [], false⟩,
    ⟨⟨x43, "_5", some 6⟩, [], false⟩,
    ⟨⟨x43, "C", some 7⟩, [⟨.effect, "obligation to make disclosures", "does not relieve licensee of written agreement obligations", [], [], "", "", "", [⟨x37, "C", some 4⟩], "shall not relieve the licensee of the obligations"⟩], true⟩,
    ⟨⟨x43, "D", some 8⟩, [⟨.exemption, "designated agent or representative", "immune from cause of action for required brokerage disclosures", [], [], "", "", "", [], "No cause of action shall arise against"⟩,
        ⟨.effect, "designated agent or representative", "does not terminate brokerage relationship by making disclosures", [], [], "", "", "", [], "does not terminate any brokerage relationship"⟩], true⟩,
    ⟨⟨x43, "E", some 9⟩, [⟨.permission, "licensee", "withdraw without liability from representing refusing client", ["client refuses disclosed designated agency consent"], [], "", "", "residential real estate transaction", [], "licensee may withdraw, without liability, from"⟩,
        ⟨.effect, "withdrawal under subsection E", "does not prejudice representation of other client or future transactions", [], [], "", "", "", [], "shall not prejudice the ability of the licensee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2140 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "payment or promise of compensation", "does not create a brokerage relationship", [], [], "", "", "", [], "does not create a brokerage relationship between"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2141 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "licensee representing a buyer or tenant", "not deemed to have brokerage relationship with seller, landlord or other licensee", ["solely by reason of using common source"], [], "", "", "", [], "deemed to have a brokerage relationship"⟩,
        ⟨.permission, "common source information company", "require licensees to disclose nature of brokerage relationship", [], [], "", "", "", [], "requiring, as a condition of participation"⟩,
        ⟨.permission, "common source information company", "require disclosure of standard agency relationship", [], [], "", "", "", [], "require disclosure of a standard agency"⟩,
        ⟨.power, "common source information company", "adopt rules assuming licensee acts as standard agent absent disclosure", [], [], "", "", "", [], "may adopt rules providing that absent"⟩,
        ⟨.right, "common source information company", "make brokerage relationship information available to participants and settlement services", [], [], "", "", "", [], "have the right, but not the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2142 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.exemption, "client", "not liable for licensee's misrepresentation", [], ["client knew or should have known and failed to correct"], "", "", "", [], "client is not liable for (i) a misrepresentation"⟩,
        ⟨.exemption, "client", "not liable for negligence, gross negligence or intentional acts of broker", [], [], "", "", "", [], "negligence, gross negligence or intentional acts"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.exemption, "broker engaging assisting broker", "not liable for assisting broker's misrepresentation", [], ["broker knew or should have known and failed to correct"], "", "", "", [], "not be liable for (i) a misrepresentation"⟩,
        ⟨.exemption, "broker engaging assisting broker", "not liable for assisting broker's or licensee's negligence or intentional acts", [], [], "", "", "", [], "negligence, gross negligence or intentional acts of the assisting broker"⟩], true⟩,
    ⟨⟨x46, "C", some 6⟩, [⟨.effect, "clients and licensees", "deemed to possess actual knowledge and information only", [], [], "", "", "", [], "deemed to possess actual knowledge"⟩,
        ⟨.effect, "knowledge or information", "shall not be imputed among or between clients and licensees", [], [], "", "", "", [], "shall not be imputed"⟩], true⟩,
    ⟨⟨x46, "D", some 7⟩, [⟨.effect, "this article", "does not limit liability involving unlawful discriminatory housing practices", [], [], "", "", "", [], "limit the liability between or among clients"⟩], true⟩,
    ⟨⟨x46, "E", some 8⟩, [⟨.effect, "this article", "does not affect right to rescind or limit direct liability", [], [], "", "", "", [⟨x46, "A", some 0⟩, ⟨x46, "B", some 3⟩, ⟨x46, "C", some 6⟩, ⟨x46, "D", some 7⟩], "nothing in this article shall affect a person's right"⟩,
        ⟨.effect, "this article", "does not create a civil cause of action against licensee", [], [], "", "", "", [], "nothing in this article shall create a civil cause"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2142_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "licensee", "not liable in regulatory or civil action for providing false information", ["information from client, government, or reliance on professional", "licensee lacked actual knowledge or reckless disregard"], [], "", "", "", [], "shall not be liable for providing false information"⟩,
        ⟨.effect, "this article", "does not create a civil cause of action against licensee", [], [], "", "", "", [], "nothing in this article shall create a civil cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2143 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Virginia Real Estate Board", "adopt regulations consistent with this article and modify existing regulations", [], [], "", "", "", [], "shall be consistent with this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2144 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "common law of agency relative to brokerage relationships", "expressly abrogated to extent inconsistent with this article", [], [], "", "", "", [], "shall be expressly abrogated"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "this article", "does not limit, modify, impair, or supersede antitrust laws", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2146 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "licensee", "maintain required document or record as an electronic record", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "may be an electronic record"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board for Professional Soil Scientists, Wetland Professionals, and Geologists", [], [], "", "", "", [], "Board for Professional Soil Scientists"⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "\"Department\"", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], "Department of Professional and Occupational Regulation"⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "\"Eligible soil scientist\"", "person possessing qualifications under chapter to become licensed", [], [], "", "", "", [], "possesses the qualifications specified in this"⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "\"Eligible wetland professional\"", "person possessing qualifications under chapter to become certified", [], [], "", "", "", [], "possesses the qualifications specified in this"⟩], true⟩,
    ⟨⟨x52, "_5", some 4⟩, [⟨.definition, "\"Geological mapping\"", "process of creating a map recording geological information", [], [], "", "", "", [], "creating a map on which is recorded"⟩], true⟩,
    ⟨⟨x52, "_6", some 5⟩, [⟨.definition, "\"Geologist\"", "person engaged in practice of geology", [], [], "", "", "", [], "engaged in the practice of geology"⟩], true⟩,
    ⟨⟨x52, "_7", some 6⟩, [⟨.definition, "\"Geology\"", "science encompassing principles and methods related to earth and materials", [], [], "", "", "", [], "science encompassing those principles and methods"⟩], true⟩,
    ⟨⟨x52, "_8", some 11⟩, [⟨.definition, "\"Practice of geology\"", "performing professional service or work applying geological principles and methods", [], [], "", "", "", [], "performance of any professional service or work"⟩], true⟩,
    ⟨⟨x52, "_9", some 17⟩, [⟨.definition, "\"Practice of soil evaluation\"", "evaluating soil by accepted principles and methods", [], [], "", "", "", [], "evaluation of soil by accepted principles"⟩], true⟩,
    ⟨⟨x52, "_10", some 18⟩, [⟨.definition, "\"Practice of wetland delineation\"", "delineating wetlands by accepted principles and methods", [], [], "", "", "", [], "delineation of wetlands by accepted principles"⟩], true⟩,
    ⟨⟨x52, "_11", some 19⟩, [⟨.definition, "\"Qualified geologist\"", "unlicensed person possessing all qualifications in chapter for licensure", [], [], "", "", "", [], "unlicensed person who possesses all the"⟩], true⟩,
    ⟨⟨x52, "_12", some 20⟩, [⟨.definition, "\"Soil\"", "groups of natural bodies occupying unconsolidated earth surface supporting plants", [], [], "", "", "", [], "groups of natural bodies occupying the"⟩], true⟩,
    ⟨⟨x52, "_13", some 21⟩, [⟨.definition, "\"Soil evaluation\"", "plotting soil boundaries, describing and evaluating soil, predicting suitability", [], [], "", "", "", [], "plotting soil boundaries, describing and evaluating"⟩], true⟩,
    ⟨⟨x52, "_14", some 22⟩, [⟨.definition, "\"Soil science\"", "science dealing with physical, chemical, mineralogical, and biological soil properties", [], [], "", "", "", [], "science dealing with the physical, chemical"⟩], true⟩,
    ⟨⟨x52, "_15", some 23⟩, [⟨.definition, "\"Soil scientist\"", "person having special knowledge of soil science and soil evaluation", [], [], "", "", "", [], "having special knowledge of soil science"⟩], true⟩,
    ⟨⟨x52, "_16", some 24⟩, [⟨.definition, "\"Virginia certified professional wetland delineator\"", "person possessing certification qualifications and granted certification by Board", [], [], "", "", "", [], "possesses the qualifications required for certification"⟩], true⟩,
    ⟨⟨x52, "_17", some 25⟩, [⟨.definition, "\"Virginia licensed professional geologist\"", "person possessing licensure qualifications whose competence is attested through licensure", [], [], "", "", "", [], "possesses all qualifications specified in this"⟩], true⟩,
    ⟨⟨x52, "_18", some 26⟩, [⟨.definition, "\"Virginia licensed professional soil scientist\"", "person possessing licensure qualifications and granted license by Board", [], [], "", "", "", [], "possesses the qualifications required for licensure"⟩], true⟩,
    ⟨⟨x52, "_19", some 27⟩, [⟨.definition, "\"Wetland delineation\"", "delineating wetland limits per prevailing regulatory guidance and describing types", [], [], "", "", "", [], "delineating wetland limits in accordance with"⟩], true⟩,
    ⟨⟨x52, "_20", some 28⟩, [⟨.definition, "\"Wetland professional\"", "person having special knowledge of wetland science and delineation methods", [], [], "", "", "", [], "having special knowledge of wetland science"⟩], true⟩,
    ⟨⟨x52, "_21", some 29⟩, [⟨.definition, "\"Wetland science\"", "science dealing with physical, chemical, and biological properties of wetlands", [], [], "", "", "", [], "science dealing with the physical, chemical"⟩], true⟩,
    ⟨⟨x52, "_22", some 30⟩, [⟨.definition, "\"Wetlands\"", "meaning as defined in §§ 28.2-1300 and 62.1-44.3", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1300», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.3», "", none⟩], "same as that term is defined in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s54_1_2200_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.establishment, "Board for Professional Soil Scientists, Wetland Professionals, and Geologists", "be composed of 13 specified members", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-200», "", none⟩], "Board for Professional Soil Scientists, Wetland Professionals,"⟩,
        ⟨.duty, "Board members", "serve terms of four years", [], [], "", "", "", [], "Terms of the members shall be for"⟩], true⟩,
    ⟨⟨x53, "B", some 5⟩, [⟨.duty, "Board", "annually elect a chairman from its membership", [], [], "annually", "", "", [], "Board shall annually elect a chairman from"⟩,
        ⟨.effect, "seven specified board members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩], true⟩,
    ⟨⟨x53, "C", some 6⟩, [⟨.power, "Governor", "select professional soil scientist members from submitted list", [], [], "", "", "", [], "Governor may select the professional soil scientist"⟩,
        ⟨.power, "Governor", "notify association of vacancies and receive nominations", [], [], "", "", "", [], "Governor may notify the Virginia Association of"⟩], true⟩,
    ⟨⟨x53, "D", some 7⟩, [⟨.power, "Governor", "select wetland professionals from submitted list", [], [], "", "", "", [], "Governor may select the wetland professionals from"⟩,
        ⟨.power, "Governor", "notify and request nominations from wetland association", [], [], "", "", "", [], "Governor may notify and request nominations from"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.exemption, "uncertified individuals", "practice wetland delineation", [], [], "", "", "", [], "practice of wetland delineation by individuals who"⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.exemption, "employee or subordinate", "perform work for delineator or uncertified practitioner", [], [], "", "", "", [], "work of an employee or a subordinate"⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.exemption, "professional engineer, landscape architect, or land surveyor", "render services constituting wetland delineation or soil evaluation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "work of any professional engineer, landscape"⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [⟨.exemption, "regulated professional or occupant", "practice profession regulated by another regulatory board", [], [], "", "", "", [], "practice of any profession or occupation that"⟩], true⟩,
    ⟨⟨x54, "B", some 5⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 6⟩, [⟨.exemption, "employee or subordinate", "perform work for licensed soil scientist", [], [], "", "", "", [], "work of an employee or a subordinate"⟩], true⟩,
    ⟨⟨x54, "B/2", some 7⟩, [⟨.exemption, "professional engineer, landscape architect, or land surveyor", "render services constituting practice of soil evaluation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "rendering any services that constitute the practice"⟩], true⟩,
    ⟨⟨x54, "B/3", some 8⟩, [⟨.exemption, "regulated professional or occupant", "practice profession regulated by another regulatory board", [], [], "", "", "", [], "practice of any profession or occupation that"⟩], true⟩,
    ⟨⟨x54, "C", some 9⟩, [⟨.prohibition, "individual", "engage in engineering, surveying, or landscape architecture", [], ["licensed or certified pursuant to Chapter 4"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "Nothing in this chapter shall authorize an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2203 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.permission, "person", "submit evidence of qualification to be certified delineator", [], [], "", "", "Commonwealth", [], "may submit to the Board evidence of"⟩,
        ⟨.power, "Board", "certify applicant satisfactorily meeting requirements", [], [], "", "", "", [], "Board may certify any applicant who has"⟩,
        ⟨.duty, "Board", "specify on certificate appropriate endorsement", [], [], "", "", "", [], "shall specify on the certificate the appropriate"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.power, "Board", "reinstate certification upon satisfactory evidence and fee payment", ["certification lapsed"], [], "", "", "", [], "may be reinstated by the Board upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2205 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "person", "practice or offer to practice soil evaluation", [], ["licensed under this chapter"], "", "", "Commonwealth", [], "No person shall engage in, or offer"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "B/1/a", some 3⟩, [⟨.duty, "applicant", "submit verified evidence of being 18 or older", [], [], "", "", "", [], "Is 18 years of age or older"⟩], true⟩,
    ⟨⟨x56, "B/1/b", some 4⟩, [⟨.duty, "applicant", "submit verified evidence of good moral character", [], [], "", "", "", [], "Is of good moral character"⟩], true⟩,
    ⟨⟨x56, "B/1/c", some 5⟩, [⟨.duty, "applicant", "submit verified evidence of required education and experience", [], [], "", "", "", [], "Has successfully completed such educational and experiential"⟩], true⟩,
    ⟨⟨x56, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x56, "B/2/a", some 7⟩, [⟨.duty, "applicant", "pass exam and hold approved soils degree and experience", [], [], "", "4 years experience", "", [], "Hold a bachelor's degree from an accredited"⟩], true⟩,
    ⟨⟨x56, "B/2/b", some 8⟩, [⟨.duty, "applicant", "pass exam and hold natural sciences degree and experience", [], [], "", "5 years experience", "", [], "Hold a bachelor's degree in one of"⟩], true⟩,
    ⟨⟨x56, "B/2/c", some 9⟩, [⟨.duty, "applicant", "pass exam and have required soil evaluation experience", [], [], "", "8 years experience", "", [], "Have a record of at least eight years"⟩], true⟩,
    ⟨⟨x56, "B/2/d", some 10⟩, [⟨.duty, "applicant", "pass exam and have required research, teaching, and experience", [], [], "", "4 years research/teaching, 2 years experience", "", [], "Have at least four years of experience"⟩], true⟩,
    ⟨⟨x56, "C", some 11⟩, [⟨.duty, "Board", "establish continuing education requirements by regulation", [], [], "", "<= 8 contact hours per year", "", [], "The Board shall establish by regulation requirements"⟩], true⟩,
    ⟨⟨x56, "D", some 12⟩, [⟨.duty, "Board", "license qualifying applicant certified or passing exam", ["applied between July 1 2013 and July 1 2015", "all other requirements met"], ["applicant engaged in grounds for disciplinary action"], "between July 1 2013 and July 1 2015", "", "", [⟨x56, "B/2", some 6⟩], "shall be licensed by the Board if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_2206 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Board", "waive examination requirement", ["applicant holds valid out-of-state credential", "not subject to disciplinary proceeding", "other state grants reciprocity"], [], "", "", "", [⟨x56, "", none⟩], "The Board may waive the requirement for"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "Board", "waive wetland delineator examination requirement", ["applicant holds valid out-of-state credential or USACE 1993 certification", "not subject to disciplinary proceeding"], [], "", "", "", [⟨x59, "", none⟩], "The Board shall waive the requirement for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2206_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "Board", "certify applicant submitting verified evidence of age 18+", [], [], "", "", "", [], "The Board may certify any applicant as"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Board", "certify applicant submitting verified evidence of good moral character", [], [], "", "", "", [], "The Board may certify any applicant as"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Board", "certify applicant submitting verified evidence of education and experience", [], [], "", "", "", [], "The Board may certify any applicant as"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2206_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "applicant", "pass exam, provide 3 references, and meet degree criteria", [], [], "", "3 references, 3 years experience", "", [], "Hold a bachelor's degree from an accredited"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "applicant", "pass exam, provide 3 references, and have experience", [], [], "", "3 references, 6 years experience", "", [], "Have a record of at least six"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "applicant", "pass exam, provide 3 references, and have research/teaching", [], [], "", "3 references, 3 years experience", "", [], "Have a record of at least three"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2207 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "licensed soil scientist or certified wetland delineator", "guilty of unprofessional conduct and subject to discipline", ["obtains certification or license through fraud or deceit"], [], "", "", "", [], "Obtains his certification or license through"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "licensed soil scientist or certified wetland delineator", "guilty of unprofessional conduct and subject to discipline", ["violates chapter, ethics code, or Board regulation"], [], "", "", "", [], "Violates or cooperates with others in"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "licensed soil scientist or certified wetland delineator", "guilty of unprofessional conduct and subject to discipline", ["performs act likely to deceive, defraud, harm"], [], "", "", "", [], "Performs any act likely to deceive"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "licensed soil scientist or certified wetland delineator", "guilty of unprofessional conduct and subject to discipline", ["demonstrates gross negligence, incompetence or misconduct"], [], "", "", "", [], "Demonstrates gross negligence, incompetence or misconduct"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.effect, "licensed soil scientist or certified wetland delineator", "guilty of unprofessional conduct and subject to discipline", ["is convicted of a felony"], [], "", "", "", [], "Is convicted of a felony"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2208 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "person", "represent self as a licensed professional soil scientist", [], ["licensed by the Board"], "", "", "", [], "No person shall represent himself as"⟩,
        ⟨.penalty, "person practicing or offering soil evaluation", "guilty of a Class 1 misdemeanor", ["unlawfully represents self as licensed professional"], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "person", "represent self as certified professional wetland delineator", [], ["certified by the Board"], "", "", "", [], "No person shall represent himself as a certified"⟩,
        ⟨.penalty, "person practicing or offering wetland delineation", "guilty of a Class 1 misdemeanor", ["unlawfully represents self as certified professional"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2208_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.purpose, "licensing of professional geologists", "maintenance of educational, experiential, and ethical standards", [], [], "", "", "", [], "maintenance of educational, experiential, and ethical"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.purpose, "licensing of professional geologists", "maintenance of standards of objectivity, truthfulness, reliability", [], [], "", "", "", [], "maintenance of standards of objectivity, truthfulness"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.purpose, "licensing of professional geologists", "restriction from association with persons in illegal activities", [], [], "", "", "", [], "restriction of the professional geologist from"⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.purpose, "licensing of professional geologists", "limitation of practice of geology to licensed persons", [], [], "", "", "", [], "limitation of the practice of geology"⟩], true⟩,
    ⟨⟨x62, "B", some 5⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 6⟩, [⟨.exemption, "profession or trade requiring other Virginia license", "exempt from article", [], [], "", "", "", [], "practice of any profession or trade"⟩], true⟩,
    ⟨⟨x62, "B/2", some 7⟩, [⟨.exemption, "archeologist, chemist, geographer, or oceanographer", "work exempt from article", ["does not design, execute geological investigations"], [], "", "", "", [], "work of any archeologist, chemist, geographer"⟩], true⟩,
    ⟨⟨x62, "B/3", some 8⟩, [⟨.exemption, "person under direct supervision of licensed geologist", "practice of geology exempt from article", ["not in responsible charge of final reports"], [], "", "", "", [], "practice of geology by any person"⟩], true⟩,
    ⟨⟨x62, "B/4", some 9⟩, [⟨.exemption, "person certified as professional geologist before July 1, 2025", "practice of geology exempt from article", [], [], "", "", "", [], "practice of geology by any person certified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2208_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "person practicing or offering to practice", "submit reasonable evidence to the Board that he is qualified", [], [], "", "", "", [], "may submit reasonable evidence to the"⟩,
        ⟨.duty, "Board", "approve application of person satisfactorily meeting requirements and paying fees", [], [], "", "", "", [], "Board shall approve the application for"⟩,
        ⟨.effect, "licenses", "expire at intervals designated by the Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "renew license upon receipt of formal request accompanied by fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [], true⟩,
    ⟨⟨x63, "B/1", some 2⟩, [⟨.duty, "applicant", "be of ethical character", [], [], "", "", "", [], "Be of ethical character"⟩], true⟩,
    ⟨⟨x63, "B/2", some 3⟩, [⟨.duty, "applicant", "have qualifying baccalaureate degree or 30 semester hours in geological courses", [], [], "", "", "", [], "Have a baccalaureate or higher degree"⟩], true⟩,
    ⟨⟨x63, "B/3", some 4⟩, [⟨.duty, "applicant", "have at least seven years of qualifying geological work", [], [], "", "", "", [], "Have at least seven years of"⟩,
        ⟨.power, "Board", "determine adequacy of position, supervision, and experience per regulations", [], [], "", "", "", [], "adequacy of the position and the"⟩], true⟩,
    ⟨⟨x63, "B/3/a", some 5⟩, [⟨.effect, "study in geological sciences", "count toward required geological work within specified limits", [], [], "", "max 4 years", "", [], "Each year of full-time undergraduate"⟩], true⟩,
    ⟨⟨x63, "B/3/b", some 6⟩, [⟨.power, "Board", "consider qualifying research or teaching positions in lieu of geological work", [], [], "", "", "", [], "Board may consider, in lieu"⟩], true⟩,
    ⟨⟨x63, "B/4", some 7⟩, [⟨.duty, "applicant", "pass appropriate examination approved by Board", [], [], "", "", "", [], "Have successfully passed an appropriate examination"⟩,
        ⟨.power, "Board", "prepare separate examinations for subspecialties of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 8⟩, [⟨.duty, "Board", "issue license to individual holding unexpired certification issued prior to July 1, 2025", [], [], "", "", "", [], "Board shall issue a license to"⟩], true⟩,
    ⟨⟨x63, "D", some 9⟩, [⟨.prohibition, "person", "represent himself as licensed professional geologist", [], ["licensed by Board"], "", "", "", [], "No person shall represent himself as"⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor for unauthorized representation as licensed professional geologist", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2208_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Board", "waive examination requirement", ["written application made", "applicant has at least 12 years qualifying geological work"], [], "", "", "", [⟨x63, "B", some 1⟩], "The Board may waive the examination"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "Board", "waive examination requirement", ["written application made", "holds comparable unexpired out-of-state certificate or license"], [], "", "", "", [], "The Board may waive the examination"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_2208_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "Board", "prepare, adopt, publish, and distribute Code of Professional Ethics and Conduct", [], [], "", "", "", [], "shall have prepared and adopted a"⟩,
        ⟨.power, "Board", "revise and amend the code as needed", [], [], "", "", "", [], "Board may revise and amend this"⟩,
        ⟨.duty, "Board", "notify each licensed professional geologist in writing of revisions or amendments", [], [], "forthwith", "", "", [], "shall forthwith notify each licensed professional"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 2⟩, [⟨.power, "Board", "suspend, revoke, or refuse to renew license", ["involved in fraud or deceit in obtaining licensure"], [], "", "", "", [], "power to suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x65, "B/2", some 3⟩, [⟨.power, "Board", "suspend, revoke, or refuse to renew license", ["violation of Code of Professional Ethics and Conduct or regulations"], [], "", "", "", [], "power to suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x65, "B/3", some 4⟩, [⟨.power, "Board", "suspend, revoke, or refuse to renew license", ["gross negligence, incompetence, or misconduct demonstrated"], [], "", "", "", [], "power to suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x65, "B/4", some 5⟩, [⟨.power, "Board", "suspend, revoke, or refuse to renew license", ["felony conviction adversely affecting practice of geology"], [], "", "", "", [], "power to suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x65, "C", some 6⟩, [⟨.power, "Board", "reinstate revoked or suspended license", ["written application shows good cause"], [], "", "", "", [], "Board, by majority vote of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2209 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Board", "Board for Waste Management Facility Operators", [], [], "", "", "", [], "\"Board\" means the Board for Waste"⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Waste management facility", "site used for planned treatment, storage, or disposal", [], [], "", "", "", [], "\"Waste management facility\" means a site"⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Waste management facility operator", "person in charge of actual on-site facility operation", [], [], "", "", "", [], "\"Waste management facility operator\" means any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2210 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Board for Waste Management Facility Operators", "consist of seven members appointed by Governor", [], [], "", "", "", [], "shall consist of seven members appointed"⟩,
        ⟨.prohibition, "owner", "not be represented by more than one representative", [], [], "", "", "", [], "No owner shall be represented by"⟩,
        ⟨.effect, "Board members", "serve four-year terms", [], ["vacancies filled for unexpired term"], "", "", "", [], "terms of Board members shall be"⟩,
        ⟨.prohibition, "member", "not serve more than two consecutive four-year terms", [], [], "", "", "", [], "No member shall serve more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2211 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Board", "promulgate regulations and standards for training and licensing", [], [], "", "", "", [], "The Board shall promulgate regulations and"⟩,
        ⟨.power, "Board", "establish classes of training and licensing", [], [], "", "", "", [], "Board may establish classes of training"⟩,
        ⟨.permission, "Board", "vary training and licensing requirements by class", [], [], "", "", "", [], "Training and licensing requirements may vary"⟩,
        ⟨.duty, "Board", "consider applicant's prior experience regarding training requirements", [], [], "", "", "", [], "Board shall consider an applicant's prior"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.permission, "person", "apply to Board for approval of training programs", [], [], "", "", "", [], "Any person may apply to the"⟩,
        ⟨.duty, "Board", "approve training programs meeting established requirements", ["meet requirements established by Board"], [], "", "", "", [], "training programs shall be approved by"⟩,
        ⟨.effect, "person", "deemed to have met training requirements", ["successfully completes approved training program"], [], "", "", "", [], "deemed to have met the training"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2212 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "not be or represent self as operator without license", [], [], "on or after January 1, 1993", "", "", [], "no person shall be a waste"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Board", "Board for Waterworks and Wastewater Works Operators", [], [], "", "", "", [], "\"Board\" means the Board for Waterworks"⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Onsite sewage system", "conventional or alternative onsite sewage system", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-163», "", none⟩], "\"Onsite sewage system\" means a conventional"⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Operator", "individual designated in responsible charge of operations", [], [], "", "", "", [], "\"Operator\" means any individual employed or"⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Owner", "Commonwealth, political subdivision, or entity owning waterworks", [], [], "", "", "", [], "\"Owner\" means the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Person", "individual or entity engaged in operating works", [], [], "", "", "", [], "\"Person\" means any individual, group of"⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "Wastewater works", "specified sewerage systems, treatment works, or discharge facilities", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.18», "", none⟩], "\"Wastewater works\" means each system of"⟩], true⟩,
    ⟨⟨x70, "_7", some 9⟩, [⟨.definition, "Waterworks", "system for collection, purification, and distribution of water", [], [], "", "", "", [], "\"Waterworks\" means each system of structures"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s54_1_2301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.establishment, "Board for Waterworks and Wastewater Works Operators and Onsite Sewage System Professionals", "consist of 11 specified members", [], [], "", "", "", [], "shall consist of 11 members"⟩,
        ⟨.duty, "alternative onsite sewage system operator, installer, and onsite soil evaluator", "have practiced for at least five consecutive years prior to appointment", [], [], "", "", "", [], "shall have practiced for at least"⟩,
        ⟨.prohibition, "owner", "not be represented by more than one representative or employee operator", [], [], "", "", "", [], "No owner shall be represented"⟩,
        ⟨.effect, "Board members", "have a term of four years", [], [], "", "", "", [], "term of Board members shall be"⟩], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [⟨.duty, "Board", "examine waterworks and wastewater works operators and issue licenses", [], [], "", "", "", [], "Board shall examine waterworks and wastewater"⟩,
        ⟨.permission, "Board", "issue licenses in specific operator classifications", [], [], "", "", "", [], "licenses may be issued in specific"⟩], true⟩,
    ⟨⟨x71, "B/2", some 3⟩, [⟨.duty, "Board", "recognize out-of-state licenses or certificates without examination", ["B/2/a", "B/2/b", "B/2/c", "B/2/d", "B/2/e", "B/2/f", "B/2/g"], [], "", "", "", [⟨x71, "B/1", some 2⟩, ⟨x71, "B/2/a", some 4⟩, ⟨x71, "B/2/b", some 5⟩, ⟨x71, "B/2/c", some 6⟩, ⟨x71, "B/2/d", some 7⟩, ⟨x71, "B/2/e", some 8⟩, ⟨x71, "B/2/f", some 9⟩, ⟨x71, "B/2/g", some 10⟩], "Board shall, upon application by an"⟩], true⟩,
    ⟨⟨x71, "B/2/a", some 4⟩, [⟨.effect, "individual", "hold current valid license or certification in another state", [], [], "", "", "", [], "holds a current and valid professional"⟩], true⟩,
    ⟨⟨x71, "B/2/b", some 5⟩, [⟨.effect, "individual", "have held the out-of-state credential for at least three years", [], [], "", "", "", [], "held the professional or occupational license"⟩], true⟩,
    ⟨⟨x71, "B/2/c", some 6⟩, [⟨.effect, "other state", "required passing an examination and meeting education, training, or experience", [], [], "", "", "", [], "other state or state of original"⟩], true⟩,
    ⟨⟨x71, "B/2/d", some 7⟩, [⟨.effect, "individual", "have no pending investigations or unresolved complaints and be in good standing", [], [], "", "", "", [], "no pending investigations or unresolved complaints"⟩], true⟩,
    ⟨⟨x71, "B/2/e", some 8⟩, [⟨.effect, "individual", "have no disqualifying criminal record under § 54.1-204", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-204», "", none⟩], "not have a disqualifying criminal record"⟩], true⟩,
    ⟨⟨x71, "B/2/f", some 9⟩, [⟨.effect, "individual", "have no out-of-state discipline except non-harmful financial penalties", [], [], "", "", "", [], "No other state has imposed discipline"⟩], true⟩,
    ⟨⟨x71, "B/2/g", some 10⟩, [⟨.effect, "individual", "pay all applicable fees", [], [], "", "", "", [], "individual pays all applicable fees"⟩], true⟩,
    ⟨⟨x71, "B/3", some 11⟩, [⟨.definition, "\"other state\" or \"another state\"", "any state, territory, possession, or jurisdiction of the United States", [], [], "", "", "B", [], "\"other state\" or \"another state\" means"⟩], true⟩,
    ⟨⟨x71, "C", some 12⟩, [], false⟩,
    ⟨⟨x71, "D", some 13⟩, [], false⟩,
    ⟨⟨x71, "E", some 17⟩, [⟨.duty, "Board", "permit any wastewater works operator to sit for conventional operator exam", [], [], "", "", "", [], "Board shall permit any wastewater works"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17]⟩

noncomputable def c_s54_1_2302 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "operate works or perform onsite soil evaluation without a valid license", [], [], "", "", "", [], "No person shall operate a waterworks"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Advertisement", "any information disseminated or placed before the public", [], [], "", "", "", [], "any information disseminated or placed before"⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "At-need", "at the time of death or while death is imminent", [], [], "", "", "", [], "at the time of death or"⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Board", "the Cemetery Board", [], [], "", "", "", [], "\"Board\" means the Cemetery Board"⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "Cemetery", "land or structure used or intended for interment of human remains", [], [], "", "", "", [], "any land or structure used or"⟩,
        ⟨.exemption, "ashes or burial on church grounds", "creation of a cemetery", [], [], "", "", "", [], "shall not constitute the creation of"⟩], true⟩,
    ⟨⟨x73, "_5", some 4⟩, [⟨.definition, "Cemetery company", "person engaged in specified cemetery sales, delayed property, or maintaining facility", [], [], "", "", "", [], "any person engaged in the business"⟩], true⟩,
    ⟨⟨x73, "_6", some 8⟩, [⟨.definition, "Compliance agent", "natural person owning or employed by cemetery company to assure compliance", [], [], "", "", "", [], "a natural person who owns or"⟩], true⟩,
    ⟨⟨x73, "_7", some 9⟩, [⟨.definition, "Cost requirement", "total cost to seller of property or services subject to deposit", [], [], "", "", "", [⟨x92, "", none⟩], "the total cost to the seller"⟩], true⟩,
    ⟨⟨x73, "_8", some 10⟩, [⟨.definition, "Department", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], "Department of Professional and Occupational Regulation"⟩], true⟩,
    ⟨⟨x73, "_9", some 11⟩, [⟨.definition, "Garden crypt", "burial receptacle installed in quantity on gravel or tile underlay", [], [], "", "", "", [], "a burial receptacle, usually constructed of"⟩,
        ⟨.effect, "garden crypt", "considered real property", [], [], "", "", "", [], "is considered real property"⟩], true⟩,
    ⟨⟨x73, "_10", some 12⟩, [⟨.definition, "General funds", "sum total of specific funds put together in single fund", [], [], "", "", "", [], "the sum total of specific funds"⟩], true⟩,
    ⟨⟨x73, "_11", some 13⟩, [⟨.definition, "Grave", "below-ground right of interment", [], [], "", "", "", [], "a below-ground right of interment"⟩], true⟩,
    ⟨⟨x73, "_12", some 14⟩, [⟨.definition, "In-person communication", "face-to-face communication and telephonic communication", [], [], "", "", "", [], "face-to-face communication and telephonic communication"⟩], true⟩,
    ⟨⟨x73, "_13", some 15⟩, [⟨.definition, "Interment", "all forms of final disposal of human remains", [], [], "", "", "", [], "all forms of final disposal of"⟩,
        ⟨.exemption, "sprinkling of ashes on church grounds", "interment", [], [], "", "", "", [], "shall not constitute interment"⟩], true⟩,
    ⟨⟨x73, "_14", some 16⟩, [⟨.definition, "Lawn crypt", "burial vault with minor modifications for drainage improvement", [], [], "", "", "", [], "a burial vault with some minor"⟩,
        ⟨.effect, "lawn crypt", "considered personal property", [], [], "", "", "", [], "is considered personal property"⟩], true⟩,
    ⟨⟨x73, "_15", some 17⟩, [⟨.definition, "Licensee", "person holding valid license issued by the Board", [], [], "", "", "", [], "any person holding a valid license"⟩], true⟩,
    ⟨⟨x73, "_16", some 18⟩, [⟨.definition, "Marker base", "visible part of marker or monument upon which it rests", [], [], "", "", "", [], "the visible part of the marker"⟩,
        ⟨.effect, "marker base", "considered personal property", [], [], "", "", "", [], "is considered personal property"⟩], true⟩,
    ⟨⟨x73, "_17", some 19⟩, [⟨.definition, "Mausoleum crypt", "burial receptacle usually constructed or assembled above ground", [], [], "", "", "", [], "a burial receptacle usually constructed of"⟩,
        ⟨.effect, "mausoleum crypt", "considered real property", [], [], "", "", "", [], "is considered real property"⟩], true⟩,
    ⟨⟨x73, "_18", some 20⟩, [⟨.definition, "Memorials, markers or monuments", "object used to identify deceased", [], [], "", "", "", [], "the object used to identify the"⟩,
        ⟨.effect, "memorials, markers or monuments", "considered personal property", [], [], "", "", "", [], "is considered personal property"⟩], true⟩,
    ⟨⟨x73, "_19", some 21⟩, [⟨.definition, "Perpetual care trust fund", "fund created to provide income for care and maintenance of cemetery", [], [], "", "", "", [], "a fund created to provide income"⟩], true⟩,
    ⟨⟨x73, "_20", some 22⟩, [⟨.definition, "Preneed", "time other than at death or while death is imminent", [], [], "", "", "", [], "at any time other than either"⟩], true⟩,
    ⟨⟨x73, "_21", some 23⟩, [⟨.definition, "Preneed burial contract", "contract for sale of property or services delayed over 120 days", [], [], "", "", "", [], "a contract for the sale of"⟩], true⟩,
    ⟨⟨x73, "_22", some 24⟩, [⟨.definition, "Resale", "sale of cemetery interment right by non-owner company", [], [], "", "", "", [], "the sale of an interment right"⟩,
        ⟨.exemption, "transfer upon death of owner", "resale", [], [], "", "", "", [], "shall not be construed to include"⟩], true⟩,
    ⟨⟨x73, "_23", some 25⟩, [⟨.definition, "Retail sales price", "standard nondiscounted price on general price list", [], [], "", "", "", [⟨x94, "", none⟩], "the standard, nondiscounted price as listed"⟩], true⟩,
    ⟨⟨x73, "_24", some 26⟩, [⟨.definition, "Seller", "the cemetery company", [], [], "", "", "", [], "\"Seller\" means the cemetery company"⟩], true⟩,
    ⟨⟨x73, "_25", some 27⟩, [⟨.definition, "Seller's trust account", "total specific trust funds deposited from contracts plus allotted income", [], [], "", "", "", [], "the total specific trust funds deposited"⟩], true⟩,
    ⟨⟨x73, "_26", some 28⟩, [⟨.definition, "Solicitation", "initiating contact with consumers to influence selection of a cemetery", [], [], "", "", "", [], "initiating contact with consumers with the"⟩], true⟩,
    ⟨⟨x73, "_27", some 29⟩, [⟨.definition, "Specific trust funds", "funds identified to a certain contract for property or services", [], [], "", "", "", [], "funds identified to a certain contract"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_1_2311 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "engage in business of cemetery company", [], ["licensed by the Board"], "", "", "Commonwealth", [], "No person shall engage in the business"⟩,
        ⟨.duty, "cemetery company", "renew its license as required by the Board", [], [], "", "", "", [], "The cemetery company shall renew its license"⟩,
        ⟨.duty, "applicant or licensee", "submit application and renewal on prescribed forms with specified details and fees", [], [], "", "", "", [], "Such license and such renewal of license"⟩,
        ⟨.duty, "cemetery company", "notify Board of changed information", [], [], "within thirty days after the change", "", "", [], "notify the Board of any change"⟩,
        ⟨.effect, "cemetery company", "new license required upon change of ownership", [], [], "change in the ownership of cemetery company", "", "", [], "A new license shall be required"⟩,
        ⟨.duty, "cemetery company", "promptly notify Board in writing", [], [], "change in designated compliance agent", "", "", [], "promptly notify the Board in writing"⟩,
        ⟨.duty, "State Treasurer", "deposit remitted fees into Department special fund for chapter administration", [], [], "", "", "", [], "All fees shall be remitted to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2312 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.exemption, "public, church, and qualifying nonstock cemeteries", "chapter does not apply", [], [], "", "", "", [], "The provisions of this chapter shall not apply to cemeteries"⟩,
        ⟨.definition, "\"church\"", "includes a church that operates as a historic landmark", [], [], "", "", "", [], "\"church\" includes a church that operates"⟩], true⟩,
    ⟨⟨x75, "B", some 4⟩, [⟨.exemption, "qualifying community cemetery", "chapter does not apply", [], [], "", "", "", [], "The provisions of this chapter shall not apply to any community cemetery"⟩], true⟩,
    ⟨⟨x75, "C", some 7⟩, [⟨.exemption, "licensees of Board of Funeral Directors and Embalmers", "preneed burial contract provisions do not apply to prearranged funeral plans", [], [], "", "", "", [⟨x74, "", none⟩], "provisions of this chapter regarding preneed burial"⟩], true⟩,
    ⟨⟨x75, "D", some 8⟩, [⟨.exemption, "family cemetery", "chapter does not apply", ["no graves or entombment rights sold to public"], [], "", "", "", [], "provisions of the chapter shall not apply"⟩], true⟩,
    ⟨⟨x75, "E", some 9⟩, [⟨.exemption, "reseller", "chapter does not apply to resale of interment right", [], [], "", "", "", [⟨x77, "", none⟩], "not apply to the resale of any"⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2312_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.permission, "cemetery company", "inter human remains and pets of deceased humans", ["segregated", "pet cremated", "section marked"], [], "", "", "", [⟨x76, "A/1", some 1⟩, ⟨x76, "A/2", some 2⟩, ⟨x76, "A/3", some 3⟩], "cemetery company may have a section"⟩], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "B", some 4⟩, [⟨.permission, "cemetery company", "have section devoted to pet interment", ["segregated", "section marked"], [], "", "", "", [⟨x76, "B/1", some 5⟩, ⟨x76, "B/2", some 6⟩], "cemetery company may have a section in the cemetery devoted"⟩], true⟩,
    ⟨⟨x76, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x76, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x76, "C", some 7⟩, [⟨.definition, "\"pet\"", "the same as defined in § 57-39.20", [], [], "", "", "", [⟨States.VA.Code.T57.«s57-39.20», "", none⟩], "\"pet\" means the same as that"⟩], true⟩,
    ⟨⟨x76, "D", some 8⟩, [⟨.duty, "Board", "adopt regulations implementing this section under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall adopt such regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_2312_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.prohibition, "person", "participate as seller in over four consummated resale transactions", [], ["authorized by this section or § 54.1-2312.2"], "", "", "any calendar year", [⟨x78, "", none⟩], "No person shall participate as a seller"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 2⟩, [⟨.effect, "resale transaction", "be valid", ["resale is at-need", "B/2", "B/3", "B/4", "B/5", "B/6"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/2", some 3⟩, ⟨x77, "B/3", some 6⟩, ⟨x77, "B/4", some 7⟩, ⟨x77, "B/5", some 8⟩, ⟨x77, "B/6", some 9⟩], "Unless exempted by subsection A, no resale"⟩], true⟩,
    ⟨⟨x77, "B/2", some 3⟩, [⟨.effect, "resale transaction", "be valid", ["seller licensed under Chapter 28 or this chapter", "B/1", "B/3", "B/4", "B/5", "B/6"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/1", some 2⟩, ⟨x77, "B/3", some 6⟩, ⟨x77, "B/4", some 7⟩, ⟨x77, "B/5", some 8⟩, ⟨x77, "B/6", some 9⟩, ⟨States.VA.Code.T54_1.«s54.1-2800», "", none⟩], "The seller is (i) a funeral director"⟩], true⟩,
    ⟨⟨x77, "B/3", some 6⟩, [⟨.effect, "resale transaction", "be valid", ["no more than one interment right transferred", "B/1", "B/2", "B/4", "B/5", "B/6"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/1", some 2⟩, ⟨x77, "B/2", some 3⟩, ⟨x77, "B/4", some 7⟩, ⟨x77, "B/5", some 8⟩, ⟨x77, "B/6", some 9⟩], "No more than one interment right is"⟩], true⟩,
    ⟨⟨x77, "B/4", some 7⟩, [⟨.effect, "resale transaction", "be valid", ["original pre-need items transferred with interment right", "B/1", "B/2", "B/3", "B/5", "B/6"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/1", some 2⟩, ⟨x77, "B/2", some 3⟩, ⟨x77, "B/3", some 6⟩, ⟨x77, "B/5", some 8⟩, ⟨x77, "B/6", some 9⟩], "Any merchandise, personal property, or service"⟩], true⟩,
    ⟨⟨x77, "B/5", some 8⟩, [⟨.effect, "resale transaction", "be valid", ["resale approved pursuant to subsection C by cemetery company", "B/1", "B/2", "B/3", "B/4", "B/6"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/1", some 2⟩, ⟨x77, "B/2", some 3⟩, ⟨x77, "B/3", some 6⟩, ⟨x77, "B/4", some 7⟩, ⟨x77, "B/6", some 9⟩, ⟨x77, "C", some 13⟩], "The resale is approved, pursuant to subsection"⟩], true⟩,
    ⟨⟨x77, "B/6", some 9⟩, [⟨.effect, "resale transaction", "be valid", ["seller gives written notice resale is contingent", "B/1", "B/2", "B/3", "B/4", "B/5"], ["exempted by subsection A"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B/1", some 2⟩, ⟨x77, "B/2", some 3⟩, ⟨x77, "B/3", some 6⟩, ⟨x77, "B/4", some 7⟩, ⟨x77, "B/5", some 8⟩], "The seller provides written notice to the"⟩], true⟩,
    ⟨⟨x77, "C", some 13⟩, [⟨.duty, "cemetery company", "approve resale transaction", ["consistent with rules and regulations", "valid transfer form, fee, copy received"], [], "", "", "", [⟨x77, "D/6", some 20⟩], "A cemetery company shall approve a resale"⟩], true⟩,
    ⟨⟨x77, "D", some 14⟩, [⟨.duty, "seller", "provide transfer form to buyer", [], [], "at time of resale", "", "", [], "The transfer form shall be provided by"⟩,
        ⟨.effect, "transfer form", "be valid", ["signed by seller, buyer, and cemetery company"], [], "", "", "", [], "shall be valid only when signed by"⟩], true⟩,
    ⟨⟨x77, "D/1", some 15⟩, [⟨.duty, "seller", "include name and address of each seller and buyer in form", [], [], "", "", "", [⟨x77, "D", some 14⟩], "The name and address of each seller"⟩], true⟩,
    ⟨⟨x77, "D/2", some 16⟩, [⟨.duty, "seller", "include valid license number of each seller in form", [], [], "", "", "", [⟨x77, "D", some 14⟩, ⟨States.VA.Code.T54_1.«s54.1-2800», "", none⟩], "The valid license number of each seller"⟩], true⟩,
    ⟨⟨x77, "D/3", some 17⟩, [⟨.duty, "seller", "include complete description of property location in form", [], [], "", "", "", [⟨x77, "D", some 14⟩], "A complete description of the location"⟩], true⟩,
    ⟨⟨x77, "D/4", some 18⟩, [⟨.duty, "seller", "include clear disclosure of cemetery transfer fee in form", [], [], "", "", "", [⟨x77, "D", some 14⟩], "A clear disclosure of the cemetery transfer"⟩], true⟩,
    ⟨⟨x77, "D/5", some 19⟩, [⟨.duty, "seller", "include Board contact details and regulatory complaint statement in form", [], [], "", "", "", [⟨x77, "D", some 14⟩], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x77, "D/6", some 20⟩, [⟨.duty, "buyer", "acknowledge reading and agreeing to cemetery rules and general price list", [], [], "", "", "", [⟨x77, "D", some 14⟩], "An acknowledgement that the buyer has read"⟩], true⟩,
    ⟨⟨x77, "E", some 21⟩, [⟨.effect, "resale transaction", "be void", ["resale not approved by cemetery company under section"], [], "", "", "", [], "resale transaction shall be void"⟩,
        ⟨.duty, "seller", "refund all moneys paid to buyer", ["resale not approved by cemetery company under section"], [], "within 30 days", "", "", [], "seller shall refund to the buyer any"⟩,
        ⟨.duty, "buyer", "return transferred merchandise or personal property to seller", ["resale not approved by cemetery company under section"], [], "within 30 days", "", "", [], "buyer shall return to the seller any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1_2312_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.permission, "a church or religious organization", "proceed with resale of interment right", ["church is tax exempt", "buyer is member or immediate family"], [], "", "", "", [⟨x77, "", none⟩], "may proceed with a resale transaction"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 4⟩, [⟨.duty, "seller", "transfer original merchandise, property, or service with interment right", [], [], "", "", "", [], "is transferred with the interment right"⟩], true⟩,
    ⟨⟨x78, "B/2", some 5⟩, [⟨.duty, "seller and buyer", "obtain approval of resale by cemetery company", [], [], "", "", "", [⟨x78, "B/4", some 10⟩], "resale is approved, pursuant to subdivision 4"⟩], true⟩,
    ⟨⟨x78, "B/3", some 6⟩, [⟨.duty, "seller", "provide specified written contingency notice to buyer", [], [], "", "", "", [], "seller provides written notice to the buyer"⟩], true⟩,
    ⟨⟨x78, "B/4", some 10⟩, [⟨.duty, "cemetery company", "approve resale transaction", ["valid transfer form, fee, and bill received", "approval consistent with rules and regulations"], [], "", "", "", [⟨x78, "B/5/e", some 16⟩], "cemetery company shall approve a resale"⟩], true⟩,
    ⟨⟨x78, "B/5", some 11⟩, [⟨.duty, "seller", "provide transfer form to buyer at resale", [], [], "", "", "", [], "transfer form shall be provided by the seller"⟩], true⟩,
    ⟨⟨x78, "B/5/a", some 12⟩, [⟨.duty, "seller", "include name and address of each seller and buyer", [], [], "", "", "", [], "name and address of each seller"⟩], true⟩,
    ⟨⟨x78, "B/5/b", some 13⟩, [⟨.duty, "seller", "include complete description of property location", [], [], "", "", "", [], "complete description of the location of the property"⟩], true⟩,
    ⟨⟨x78, "B/5/c", some 14⟩, [⟨.duty, "seller", "include clear disclosure of cemetery transfer fee", [], [], "", "", "", [], "clear disclosure of the cemetery transfer fee"⟩], true⟩,
    ⟨⟨x78, "B/5/d", some 15⟩, [⟨.duty, "seller", "include Board contact details and regulatory role statement", [], [], "", "", "", [], "name, address, and telephone number of the Board"⟩], true⟩,
    ⟨⟨x78, "B/5/e", some 16⟩, [⟨.duty, "buyer", "acknowledge reading, understanding, and agreeing to cemetery rules and price list", [], [], "", "", "", [], "acknowledgment that the buyer has read"⟩], true⟩,
    ⟨⟨x78, "C", some 17⟩, [⟨.effect, "resale transaction", "is void", ["resale is not approved by cemetery company"], [], "", "", "", [], "resale transaction shall be void"⟩], true⟩,
    ⟨⟨x78, "D", some 18⟩, [⟨.permission, "tax-exempt church or religious organization", "resell any interment right back to cemetery company", [], [], "", "", "", [], "reselling any interment right back to the cemetery"⟩], true⟩,
    ⟨⟨x78, "E", some 19⟩, [⟨.permission, "cemetery company", "resell interment right of a natural person", [], [], "", "", "", [], "reselling an interment right of a natural person"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_2313 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.establishment, "Cemetery Board", "consist of seven members appointed by Governor", [], [], "", "", "", [], "Cemetery Board shall consist of seven members"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "appointments to Board", "be for terms of four years except vacancy appointments", [], [], "", "", "", [], "appointments shall be for terms of four years"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.duty, "Board", "annually elect chairman and vice-chairman from members", [], [], "", "", "", [], "Board shall annually elect a chairman"⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.power, "Board", "regulate preneed burial contracts and perpetual care trust funds", [], [], "", "", "", [⟨x70, "", none⟩], "regulate preneed burial contracts and perpetual care"⟩], true⟩,
    ⟨⟨x79, "E", some 7⟩, [], true⟩,
    ⟨⟨x79, "E/1", some 8⟩, [⟨.duty, "Board", "adopt regulations providing method for executing preneed contracts at-need", [], [], "", "", "", [⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "E/2", some 9⟩, [⟨.duty, "Board", "adopt regulations providing consumer protections consistent with FTC Funeral Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2313_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "licensee or agent", "not divert or misuse funds held in trust or for another", [], [], "", "", "", [], "divert or misuse any funds held"⟩,
        ⟨.duty, "Board", "file petition with equity court over licensee or funds", ["funds held in trust", "licensee cannot protect interest", "license suspended revoked or surrendered", "conduct threatens public"], [], "", "", "", [], "the Board shall file a petition"⟩,
        ⟨.power, "court of record", "enjoin activity, take action to ensure compliance, appoint receiver", [], [], "", "", "", [], "court may temporarily enjoin further activity"⟩,
        ⟨.duty, "cemetery company", "pay receivership expenses and reasonable fee from assets", ["receiver is appointed"], [], "", "", "", [], "shall be paid from the assets"⟩,
        ⟨.exemption, "Board", "not liable for expenses or fees of receiver", [], [], "", "", "", [], "Board shall not be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2314 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["convicted of felony or crime of moral turpitude"], [], "", "", "", [], "refuse to license or register any"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["unprofessional conduct likely to defraud or deceive"], [], "", "", "", [], "Unprofessional conduct which is likely to"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["misrepresentation or fraud"], [], "", "", "", [], "Misrepresentation or fraud in the conduct"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["false or misleading advertising"], [], "", "", "", [], "False or misleading advertising"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["solicitation violates § 54.1-2327 B"], [], "", "", "", [⟨x94, "B", some 1⟩], "Solicitation in violation of subsection B"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["paying or offering commission to others to secure business"], [], "", "", "", [], "payment or offer of payment of"⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["alcohol or drug use renders unsafe to practice"], [], "", "", "", [], "renders him unsafe to practice"⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["aiding or abetting unlicensed cemetery company business"], [], "", "", "", [], "Aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["using profane, indecent, obscene language near family"], [], "", "", "", [], "Using profane, indecent or obscene language"⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["violating body handling, custody, care, or transportation laws"], [], "", "", "", [], "handling, custody, care or transportation"⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["failing to comply with § 54.1-2327 A or itemized statement rules"], [], "", "", "", [⟨x94, "A", some 0⟩], "Failure to comply with subsection A"⟩], true⟩,
    ⟨⟨x81, "12", some 11⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["charging third-party handling fees"], [], "", "", "", [], "Charging third-party handling fees"⟩], true⟩,
    ⟨⟨x81, "13", some 12⟩, [⟨.power, "Board", "discipline licensee or registrant or refuse license or registration", ["refusing to honor transfer of preneed arrangements"], [], "", "", "", [], "Refusing to honor the transfer"⟩,
        ⟨.exemption, "licensee", "not responsible for additional costs of transfer", [], [], "", "", "", [], "not be responsible for paying additional"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_2315 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "cemetery company", "offer goods and services on commission basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "not employ person to influence turning over dead human bodies", [], [], "", "", "", [], "Employment directly or indirectly of any"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "licensee or registered sales personnel", "not solicit, offer, pay, or accept commission or rebate to recommend disposal", [], [], "", "", "", [], "Solicitation, offer, payment, or acceptance"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "person", "not violate or cooperate in violating chapter or Board regulations", [], [], "", "", "", [], "Violating or cooperating with others to"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.prohibition, "person", "not interfere with public's freedom of choice for funeral services", [], [], "", "", "", [], "Interfering with the freedom of choice"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2316 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "not sell burial rights representing perpetual care without adequate provision", [], ["adequate provision made for perpetual care"], "", "", "Commonwealth", [], "unlawful to sell or offer for"⟩,
        ⟨.duty, "cemetery company", "establish irrevocable perpetual care trust fund", [], [], "before first lot or right sold", ">= $50,000", "Commonwealth", [], "establish in a Virginia trust company"⟩,
        ⟨.definition, "perpetual care trust fund", "fund established under this section", [], [], "", "", "", [], "designated the perpetual care trust fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2317 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "person owning, operating, or developing a cemetery company", "appoint trustee of perpetual care trust fund", [], [], "", "", "", [], "trustee of the perpetual care trust"⟩,
        ⟨.duty, "trustee", "be approved by the Board", [], ["Virginia trust company, trust subsidiary, or federally insured institution"], "", "", "", [], "trustee shall be approved by the"⟩], true⟩,
    ⟨⟨x84, "_1", some 1⟩, [], true⟩,
    ⟨⟨x84, "_1/1", some 2⟩, [⟨.duty, "Board", "approve trustee", ["satisfied applicant employs and is directed by qualified persons", "satisfied requirements of _1/2 and _1/3 met"], [], "", "", "", [⟨x84, "_1/2", some 3⟩, ⟨x84, "_1/3", some 4⟩], "Board shall approve the trustee when"⟩], true⟩,
    ⟨⟨x84, "_1/2", some 3⟩, [⟨.effect, "Board", "assess proper duty performance and non-jeopardized public interest", [], [], "", "", "", [], "Will perform its duties in a"⟩], true⟩,
    ⟨⟨x84, "_1/3", some 4⟩, [⟨.effect, "Board", "assess authorization to do business and adequate facilities", [], [], "", "", "", [], "authorized to do business in the"⟩], true⟩,
    ⟨⟨x84, "B", some 5⟩, [⟨.duty, "trustee", "furnish fidelity bond deposited with Board", [], ["Virginia trust company, trust subsidiary, or federally insured institution"], "", "not less than 100 percent", "", [], "trustee shall furnish a fidelity bond"⟩], true⟩,
    ⟨⟨x84, "C", some 6⟩, [⟨.power, "Board", "bring action to remove trustee and impound property", ["trustee not exempt institution", "officer, director, or employee dishonest, incompetent, or reckless"], [], "", "", "", [], "Board may bring an action in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2318 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "trustees appointed pursuant to this chapter", "govern investment of trust funds by designated statutes", [], ["otherwise provided in this chapter"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1502», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1506», "", none⟩], "shall be governed in their investment"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2319 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "cemetery company", "deposit receipts into perpetual care trust fund in cash", [], [], "within 30 days after close of month", "minimum of 10 percent", "", [], "shall deposit a minimum of ten"⟩,
        ⟨.permission, "cemetery company", "pay ten percent of principal in each installment payment", ["purchaser payment on installment or deferred payment basis"], [], "", "10 percent", "", [], "shall have the option of paying"⟩,
        ⟨.duty, "cemetery company", "deposit retail sales price into trust fund", ["grave, crypt, or niche provided without compensation"], [], "within 30 days after close of month", "10 percent", "", [], "ten percent of the retail sales"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2320 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "cemetery company", "no deposit required on subsequent sales of grave, crypt, niche", ["ten percent of sales price previously deposited"], [], "", "10 percent", "", [], "no deposit shall be required on"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2321 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "trustee", "allow cemetery company to recover original deposit by withholding deposits", ["deposited sum equals twice original deposit excluding original deposit"], [], "", "", "", [], "trustee shall allow the cemetery company"⟩,
        ⟨.duty, "cemetery company", "resume deposits to perpetual care trust fund", [], [], "once recovered amount equals original deposit", "", "", [], "deposits to the perpetual care trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2322 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "perpetual care trust fund income", "be used solely for care, maintenance, administration, embellishment", [], [], "", "", "", [], "used solely and exclusively for the general care"⟩,
        ⟨.duty, "perpetual care trust fund principal", "be used only for investment purposes", [], ["prior approval from Board or court"], "", "", "", [], "principal of the perpetual care trust fund shall only"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.definition, "net income", "collected dividends, interest, and other income less taxes, fees, costs", [], [], "", "", "", [], "collected dividends, interest, and other income"⟩,
        ⟨.definition, "net income distribution method", "distribution of all net income under B 1", [], [], "", "", "", [], "referred to as a \"net income distribution method\""⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.definition, "total return distribution method", "distribution of up to five percent of fair market value", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.permission, "cemetery company", "request trustee convert to total return distribution method", [], [], "", "", "", [], "convert from a net income distribution method to a total return"⟩,
        ⟨.duty, "cemetery company", "provide conversion notice to Board", [], [], "at least 90 days prior to implementation", "", "", [⟨x89, "D/1", some 6⟩], "Notice of such conversions shall be provided to the Board"⟩,
        ⟨.effect, "distributions", "be limited to net income distribution method", ["distribution method is not elected"], [], "", "", "", [], "distributions shall be limited to the net income distribution method"⟩], true⟩,
    ⟨⟨x89, "D", some 5⟩, [⟨.permission, "trustee", "reject request to elect total return distribution method", [], [], "", "", "", [], "reject a cemetery company's request to elect"⟩], true⟩,
    ⟨⟨x89, "D/1", some 6⟩, [⟨.duty, "trustee", "adopt written investment and distribution policy", ["election of total return distribution method is proper"], [], "prior to implementation", "", "", [⟨x89, "C", some 4⟩], "adopt a written investment and distribution policy"⟩], true⟩,
    ⟨⟨x89, "D/2", some 10⟩, [⟨.duty, "trustee", "ensure asset allocation includes diversified portfolio", ["election of total return distribution method is proper"], [], "", "", "", [], "Ensure that asset allocation under the perpetual care"⟩], true⟩,
    ⟨⟨x89, "D/3", some 11⟩, [⟨.duty, "trustee", "determine fair market value at least annually", ["election of total return distribution method is proper"], [], "", "", "", [], "Determine the fair market value of the perpetual care"⟩], true⟩,
    ⟨⟨x89, "D/4", some 12⟩, [⟨.duty, "trustee", "make distributions on agreed periodic basis", ["election of total return distribution method is proper"], [], "", "", "", [], "Make distributions from the perpetual care trust fund"⟩], true⟩,
    ⟨⟨x89, "D/5", some 13⟩, [⟨.duty, "trustee", "require two tests be met prior to allowing distribution", ["election of total return distribution method is proper"], [], "", "", "", [], "Require that both of the following tests be met"⟩,
        ⟨.effect, "distributions", "be limited to net income distribution method", ["either test is not met"], [], "", "", "", [], "distributions for that fiscal year shall be limited"⟩], true⟩,
    ⟨⟨x89, "D/6", some 16⟩, [⟨.duty, "trustee", "reduce distribution by amount exceeding two and one-half percent", ["election of total return distribution method is proper", "taxes and fees exceed 2.5% of fair market value"], [], "", "> 2.5%", "", [], "reduce the distribution by the amount exceeding two"⟩], true⟩,
    ⟨⟨x89, "D/7", some 17⟩, [⟨.duty, "trustee", "maintain records documenting fair market value at conversion", ["election of total return distribution method is proper"], [], "", "", "", [], "Maintain records documenting the fair market value"⟩], true⟩,
    ⟨⟨x89, "E", some 18⟩, [⟨.duty, "cemetery company electing total return distribution method", "file copy of financial report with commissioner of accounts", [], [], "at close of each fiscal year", "", "", [⟨x91, "", none⟩], "file a copy of such financial report at the close"⟩,
        ⟨.duty, "commissioner of accounts", "review financial report and forward finalized accounting to Board", [], [], "", "", "", [], "review the financial report and forward his finalized accounting"⟩,
        ⟨.duty, "cemetery company", "bear all reasonable fees and costs for filing and review", [], [], "", "", "", [], "fees and costs for such filing and review borne"⟩,
        ⟨.prohibition, "trustee", "make distribution under total return distribution method | until: review by commissioner of accounts has been finalized", [], [], "", "", "", [], "trustee shall not make any distribution from a perpetual"⟩,
        ⟨.effect, "review", "be deemed finalized", ["commissioner of accounts has not responded within 60 days"], [], "within 60 days of submission", "", "", [], "review shall be deemed finalized if the commissioner"⟩], true⟩,
    ⟨⟨x89, "F", some 19⟩, [⟨.duty, "Board", "review notices of conversion or reversion for compliance", [], [], "", "", "", [], "The Board shall review all notices"⟩,
        ⟨.power, "Board", "engage professional to review conversion or reversion notices", [], [], "", "", "", [], "The Board may engage the services"⟩,
        ⟨.duty, "cemetery company", "bear reasonable costs of professional review of notice", ["Board engages professional"], [], "", "", "", [], "all reasonable costs of such review borne"⟩,
        ⟨.power, "Board", "limit or prohibit conversion to total return method", ["trustee or manager lacks sufficient expertise"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prohibit reversion to net income distribution method", ["trust principal is less than at conversion"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "limit or prohibit distributions under total return method", ["conversion made", "trustee or manager lacks expertise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider specified factors in deciding whether to limit distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require cemetery company to restore distribution to trust", ["noncompliant distribution or fraud committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 22⟩, [⟨.prohibition, "cemetery company", "revert to net income method without Board approval", ["total return method elected"], [], "", "", "", [], "may not be reverted to a net"⟩,
        ⟨.effect, "cemetery company", "automatic prohibition on conversion or continuation of total return", ["failed to file annual financial report"], [], "", "", "", [⟨x91, "", none⟩], "automatically prohibit a conversion to or"⟩], true⟩,
    ⟨⟨x89, "H", some 23⟩, [⟨.prohibition, "cemetery company", "use perpetual care trust fund for personal or unauthorized debts", [], [], "", "", "", [], "No portion of the perpetual care trust"⟩,
        ⟨.permission, "trustee", "pay normal operating expenses and income taxes of trust", [], [], "", "", "", [], "paying normal operating expenses and income"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s54_1_2323 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "cemetery company", "file detailed accounts of transactions, receipts, and expenditures", [], [], "at times required by Board", "", "", [], "The cemetery company shall file with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2324 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "cemetery company", "report total principal in perpetual care trust fund", [], [], "within four months after fiscal year close", "", "", [], "The total amount of principal"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "cemetery company", "report invested securities and cash on hand", [], [], "within four months after fiscal year close", "", "", [], "The securities in which the perpetual"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.duty, "cemetery company", "report income received and sources during preceding fiscal year", [], [], "within four months after fiscal year close", "", "", [], "The income received from the perpetual"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "cemetery company", "report distribution method used and compliance schedule if total return", [], [], "within four months after fiscal year close", "", "", [⟨x89, "", none⟩], "The method of distribution used"⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.duty, "cemetery company", "report compliance agent affidavit of compliance", [], [], "within four months after fiscal year close", "", "", [], "An affidavit executed by the compliance"⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.duty, "cemetery company", "report total receipts subject to ten percent trust requirement", [], [], "within four months after fiscal year close", "", "", [], "The total receipts subject to the"⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [⟨.duty, "cemetery company", "report all expenditures from perpetual care trust fund", [], [], "within four months after fiscal year close", "", "", [], "All expenditures from the perpetual care"⟩], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.duty, "cemetery company", "report proof of fidelity bond", ["trustee is not Virginia trust or insured institution"], [], "within four months after fiscal year close", "", "", [], "proof that the required fidelity bond"⟩], true⟩,
    ⟨⟨x91, "A/9", some 9⟩, [⟨.duty, "cemetery company", "report separate total of expenses for care and maintenance", [], [], "within four months after fiscal year close", "", "", [], "A separate total of expenses incurred"⟩], true⟩,
    ⟨⟨x91, "B", some 10⟩, [⟨.duty, "cemetery company", "engage independent CPA to apply agreed-upon procedures", [], [], "", "", "", [⟨x86, "", none⟩], "engage an independent certified public accountant"⟩,
        ⟨.duty, "cemetery company", "provide Board independent CPA report on agreed-upon procedures", [], [], "", "", "", [], "provide to the Board the independent"⟩,
        ⟨.duty, "cemetery company", "fully disclose related-party transactions with trust", [], [], "", "", "", [], "provide full disclosure of any transactions"⟩], true⟩,
    ⟨⟨x91, "C", some 13⟩, [⟨.exemption, "filed information", "Government Data Collection and Dissemination Practices Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "exempt from the Government Data Collection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s54_1_2325 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "cemetery company", "deposit receipts into a special preneed trust fund", ["delivery delayed over 120 days"], [], "within 30 days after month's close", "at least 40 percent", "", [], "Each cemetery company shall deposit into"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "seller", "pay each installment received into preneed trust account", ["payment on installment or deferred basis"], [], "", "", "", [], "seller shall have the option of paying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2326 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "person owning, operating, or developing cemetery", "appoint trustee of preneed trust fund", [], [], "", "", "", [], "shall be appointed by the person owning"⟩], true⟩,
    ⟨⟨x93, "_1", some 1⟩, [], true⟩,
    ⟨⟨x93, "_1/1", some 2⟩, [⟨.duty, "Board", "approve trustee applicant", ["applicant qualified by character, experience, and responsibility"], [], "", "", "", [⟨x93, "_1/2", some 3⟩, ⟨x93, "_1/3", some 4⟩], "Board shall approve the trustee when"⟩], true⟩,
    ⟨⟨x93, "_1/2", some 3⟩, [⟨.duty, "Board", "approve trustee applicant", ["applicant will perform duties properly without jeopardizing funds"], [], "", "", "", [⟨x93, "_1/1", some 2⟩, ⟨x93, "_1/3", some 4⟩], "Will perform its duties in a"⟩], true⟩,
    ⟨⟨x93, "_1/3", some 4⟩, [⟨.duty, "Board", "approve trustee applicant", ["applicant authorized to do business with adequate facilities"], [], "", "", "", [⟨x93, "_1/1", some 2⟩, ⟨x93, "_1/2", some 3⟩], "Is authorized to do business in"⟩], true⟩,
    ⟨⟨x93, "B", some 5⟩, [⟨.duty, "trustee", "furnish fidelity bond deposited with Board", ["trustee not Virginia or federally insured institution"], [], "", "at least 100 percent of principal", "", [], "trustee shall furnish a fidelity bond"⟩], true⟩,
    ⟨⟨x93, "C", some 6⟩, [⟨.power, "Board", "bring action to remove trustee and impound property", ["trustee not Virginia or federally insured", "officer dishonest, incompetent, or reckless"], [], "", "", "", [], "Board may bring an action in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2327 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "licensed cemetery company", "furnish general price list and itemized statement", [], [], "", "", "", [], "cemetery company licensed pursuant to the provisions"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.prohibition, "licensed cemetery company", "make false, misleading, or contrary in-person solicitation", [], [], "", "", "", [], "No cemetery company licensed pursuant to the"⟩,
        ⟨.permission, "licensed cemetery company", "conduct general advertising and preneed solicitation", [], ["false, misleading, or contrary in-person communication"], "", "", "", [], "general advertising and preneed solicitation shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2328 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["on Board forms", "written clearly in easy-to-read type"], "", "", "Virginia", [], "unlawful for any person doing business"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["identifies seller, license number, buyer, beneficiary"], "", "", "Virginia", [], "Identifies the seller, seller's license number"⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["describes property or services purchased"], "", "", "Virginia", [], "Contains a complete description"⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["discloses if price is guaranteed"], "", "", "Virginia", [], "Clearly discloses whether the price"⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["states trusted amount and trustee name"], "", "", "Virginia", [⟨x92, "", none⟩], "States, for funds required to be"⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["contains Board info and complaint role"], "", "", "Virginia", [], "Contains the name, address and telephone"⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["allows 3-day termination with refund"], "", "", "Virginia", [], "may terminate the agreement within three"⟩], true⟩,
    ⟨⟨x95, "A/8", some 8⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["provides substitution rights if property unavailable"], "", "", "Virginia", [], "seller shall be required to furnish"⟩], true⟩,
    ⟨⟨x95, "A/9", some 9⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["discloses additional at-need costs"], "", "", "Virginia", [], "Discloses any additional costs that"⟩], true⟩,
    ⟨⟨x95, "A/10", some 10⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["complies with Board disclosure requirements"], "", "", "Virginia", [], "Complies with all disclosure requirements imposed"⟩], true⟩,
    ⟨⟨x95, "A/11", some 11⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["executed in duplicate with copy to buyer"], "", "", "Virginia", [], "executed in duplicate and a signed"⟩], true⟩,
    ⟨⟨x95, "A/12", some 12⟩, [⟨.prohibition, "person doing business within Commonwealth", "make preneed burial contract", [], ["allows changing provider", "attaches third-party agreement"], "", "", "Virginia", [], "right to change the contract provider"⟩], true⟩,
    ⟨⟨x95, "B", some 13⟩, [⟨.duty, "cemetery company or agent", "print statutory trust warning on contract", ["trust deposit is less than 100%"], [], "", "40%", "", [], "include the following printed statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2329 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "seller", "identify trust funds by contract number and buyer", [], [], "", "", "", [], "Specific funds deposited in the trust"⟩,
        ⟨.permission, "trustee", "commingle deposits in preneed trust account", [], [], "", "", "", [], "trustee may commingle the deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2330 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "trustee", "keep specific funds intact until delivery or performance", [], [], "", "", "", [], "Specific funds shall remain intact until"⟩,
        ⟨.duty, "trustee", "retain and compound net income in account", [], [], "", "", "", [], "net income from the preneed trust"⟩,
        ⟨.duty, "cemetery company", "pay trustee fees, commissions, and costs exceeding income", [], [], "", "", "", [], "Any trustee fees, commissions, and costs"⟩,
        ⟨.duty, "trustee", "return excess income to seller", ["CPA provides written assurance"], [], "close of fiscal year", "", "", [], "return to the seller any income"⟩,
        ⟨.duty, "seller", "determine cost requirements certified by compliance agent affidavit", [], [], "close of fiscal year", "", "", [], "cost requirements shall be certified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2331 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "seller", "certify to trustee by affidavit specific funds for contract", [], [], "upon performance of preneed burial contract", "", "", [], "seller shall certify to the trustee"⟩,
        ⟨.duty, "trustee", "pay certified specific funds to seller", [], [], "upon seller's certification", "", "", [], "trustee shall pay to the seller"⟩,
        ⟨.permission, "seller", "itemize property or services and consideration in records", [], [], "", "", "", [], "seller may in its records itemize"⟩,
        ⟨.permission, "seller", "request disbursement of portion of specific funds", [], [], "upon certification of partial performance or delivery", "", "", [], "seller may, upon certification to the"⟩,
        ⟨.duty, "trustee", "pay requested portion of specific funds to seller", [], [], "upon seller's partial certification", "", "", [], "trustee shall pay to the seller"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.permission, "seller", "designate in records consideration for each individual", ["contract covers two or more persons"], [], "", "", "", [], "seller may, at its option, designate"⟩,
        ⟨.permission, "seller", "request disbursement of funds applicable to individual", [], [], "upon performance for that individual", "", "", [⟨x98, "A", some 0⟩], "seller may request, by certification in"⟩,
        ⟨.duty, "trustee", "pay requested individual trust funds to seller", [], [], "upon seller's certification", "", "", [], "trustee shall pay to the seller"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2332 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "seller of preneed burial contract", "file detailed accounts of contracts and transactions", [], [], "at time prescribed by Board", "", "", [⟨x95, "", none⟩], "file with the Board at such"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2333 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.duty, "cemetery company", "report total principal in preneed trust account to Board", [], [], "within 4 months after fiscal year", "", "", [], "The total amount of principal"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.duty, "cemetery company", "report invested securities of preneed trust account to Board", [], [], "within 4 months after fiscal year", "", "", [], "The securities in which the preneed"⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.duty, "cemetery company", "report income and source during preceding fiscal year to Board", [], [], "within 4 months after fiscal year", "", "", [], "The income received from the trust"⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.duty, "cemetery company", "submit compliance agent affidavit to Board", [], [], "within 4 months after fiscal year", "", "", [], "An affidavit executed by the compliance"⟩], true⟩,
    ⟨⟨x100, "A/5", some 5⟩, [⟨.duty, "cemetery company", "report forty percent of total receipts required to deposit", [], [], "within 4 months after fiscal year", "40%", "", [], "Forty percent of the total receipts"⟩], true⟩,
    ⟨⟨x100, "A/6", some 6⟩, [⟨.duty, "cemetery company", "report all expenditures from preneed trust account to Board", [], [], "within 4 months after fiscal year", "", "", [], "All expenditures from the preneed trust"⟩], true⟩,
    ⟨⟨x100, "A/7", some 7⟩, [⟨.duty, "cemetery company", "report proof of fidelity bond to Board", ["trustee not Virginia trust company or insured bank"], [], "within 4 months after fiscal year", "", "", [], "proof that the required fidelity bond"⟩], true⟩,
    ⟨⟨x100, "B", some 8⟩, [], false⟩,
    ⟨⟨x100, "C", some 11⟩, [⟨.exemption, "information required to be filed", "exempt from Government Data Collection and Dissemination Practices Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "shall be exempt from the Government"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s54_1_2334 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2335 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2336 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "trustee", "rely upon certifications and affidavits without liability", [], [], "", "", "", [], "trustee may rely upon all certifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2337 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2338 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person subject to chapter", "use name of trustee in advertisement or solicitation", [], ["with written permission of trustee"], "", "", "", [], "No person subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2339 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2340 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "contract provision purporting to waive chapter", "is void", [], [], "", "", "", [], "Any provision of any contract which"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2341 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "money or property subject to § 54.1-2325", "exempt from levy, garnishment, or distress", [], [], "", "", "", [⟨x92, "", none⟩], "shall be exempt from levy, garnishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2342 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2343 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "\"Board\"", "the Fair Housing Board", [], [], "", "", "this chapter", [], "\"Board\" means the Fair Housing Board"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "\"Fair Housing Law\"", "provisions of Chapter 5.1 of Title 36", [], [], "", "", "this chapter", [⟨States.VA.Code.T36.«s36-96.1», "", none⟩], "\"Fair Housing Law\" means the provisions"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "\"Person in the business or activity of selling or renting dwellings\"", "owner of residential dwelling units occupied by 5+ families", [], ["sale pursuant to deed of trust or lien"], "", "", "this chapter", [], "\"Person in the business or activity of selling"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2344 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.establishment, "Governor", "appoint 12 members to Fair Housing Board", [], [], "", "12 members; 4-year terms", "", [⟨States.VA.Code.T54_1.«s54.1-107», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩, ⟨x0, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1300», "", none⟩], "The Fair Housing Board shall be composed"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "Board", "elect a chairman from its membership", [], [], "", "", "", [], "The Board shall elect a chairman"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "Board", "adopt seal to authenticate its proceedings", [], [], "", "", "", [], "The Board shall adopt a seal"⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.duty, "Board", "administer and enforce Fair Housing Law", [], [], "", "", "", [⟨x0, "", none⟩], "responsible for the administration and enforcement"⟩,
        ⟨.prohibition, "Board", "exercise authority over specified Real Estate Board respondents", [], [], "", "", "", [⟨x0, "", none⟩], "Board shall have no authority with respect"⟩,
        ⟨.power, "Board", "establish certification program for persons selling or renting dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish educational materials and require signed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve training courses and instructors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "exempt from Board certification if holding valid Real Estate Board license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course or instructor", "Real Estate Board-approved courses/instructors need no Fair Housing Board approval", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2345 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "\"Association\"", "includes condominium, cooperative, or property owners' associations", [], [], "", "", "", [], "\"Association\" includes condominium, cooperative, or"⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "\"Board\"", "Common Interest Community Board", [], [], "", "", "", [], "\"Board\" means the Common Interest"⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "\"Common interest community\"", "real estate subject to declaration with lots and common areas", [], ["registered time-share project", "additional land part of registration", "arrangement described in § 54.1-2345.1"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨x113, "", none⟩], "\"Common interest community\" means real estate"⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "\"Common interest community manager\"", "person or entity providing management services for compensation", [], [], "", "", "", [], "\"Common interest community manager\" means a"⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "\"Declaration\"", "recorded instrument imposing responsibilities or assessment authority on association", [], [], "", "", "", [], "\"Declaration\" means any instrument, however denominated,"⟩], true⟩,
    ⟨⟨x112, "_6", some 7⟩, [⟨.definition, "\"Governing board\"", "governing board of an association", [], [], "", "", "", [], "\"Governing board\" means the governing board"⟩], true⟩,
    ⟨⟨x112, "_7", some 8⟩, [⟨.definition, "\"Lot\"", "plot designated for separate ownership or condominium or cooperative unit", [], [], "", "", "", [], "\"Lot\" means (i) any plot"⟩], true⟩,
    ⟨⟨x112, "_8", some 11⟩, [⟨.definition, "\"Management services\"", "specified administrative, financial, operational, or representational services for association", [], [], "", "", "", [], "\"Management services\" means (i) acting with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11]⟩

noncomputable def c_s54_1_2345_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.effect, "cost-sharing arrangement", "does not create a separate common interest community", [], [], "", "", "between associations or association and owner", [], "does not create a separate common"⟩,
        ⟨.duty, "common interest community", "include required arrangement assessments in periodic budget", [], [], "", "", "", [], "Assessments against the lots in the"⟩,
        ⟨.duty, "common interest community", "disclose arrangement in public offering statements and resale certificates", [], [], "", "", "", [], "arrangement shall be disclosed in all"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.effect, "cost-sharing covenant", "does not create a common interest community", [], ["owners otherwise agree to create such community"], "", "", "party wall, driveway, well, or similar", [], "does not create a common interest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2346 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "person or entity offering management services", "hold valid license issued under this article", [], ["exempted by § 54.1-2347"], "on or after January 1, 2009", "", "", [⟨x115, "", none⟩], "shall hold a valid license issued"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.penalty, "person or entity offering management services", "be subject to provisions of § 54.1-111", ["unlicensed under this article"], ["exempted by § 54.1-2347"], "", "", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "common interest community manager", "condition license on specified employees being certified or supervised", [], [], "on or after July 1, 2012", "", "", [], "condition of the issuance or renewal"⟩,
        ⟨.duty, "common interest community manager", "notify Board if certificated employee terminates active status", [], [], "", "", "", [], "shall notify the Board if a"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.duty, "common interest community manager", "obtain blanket fidelity bond or dishonesty policy", [], [], "", ">= $10,000, min($2,000,000, prior year peak balances)", "", [], "obtain and maintain a blanket fidelity"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.duty, "common interest community manager", "certify good standing, code of conduct, contracts, controls, and CPA review", [], [], "", "", "", [], "certifies to the Board (i) that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2347 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.exemption, "employee of a licensed common interest community manager", "provide management services within employment scope", [], [], "", "", "", [], "An employee of a duly licensed"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.exemption, "employee of an association", "provide management services for that association's common interest community", [], [], "", "", "", [], "An employee of an association from"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.exemption, "resident of a common interest community", "provide management services for that community without compensation", [], [], "", "", "", [], "A resident of a common interest"⟩], true⟩,
    ⟨⟨x115, "A/4", some 4⟩, [⟨.effect, "resident providing services for compensation", "deemed an independent contractor", [], [], "", "", "", [], "presumed to be an independent contractor"⟩,
        ⟨.exemption, "resident of a common interest community", "provide bookkeeping, billing, or recordkeeping services for compensation", ["blanket bond or dishonesty policy covers theft"], [], "", "", "", [], "A resident of a common interest"⟩], true⟩,
    ⟨⟨x115, "A/5", some 5⟩, [⟨.exemption, "member of association governing board", "provide management services for that community without compensation", [], [], "", "", "", [], "A member of the governing board"⟩], true⟩,
    ⟨⟨x115, "A/6", some 6⟩, [⟨.exemption, "receiver, bankruptcy trustee, or court-ordered person", "provide management services for a common interest community", [], [], "", "", "", [], "A person acting as a receiver"⟩], true⟩,
    ⟨⟨x115, "A/7", some 7⟩, [⟨.exemption, "licensed attorney-at-law", "represent association or manager in practice of law", [], [], "", "", "", [], "A duly licensed attorney-at-law from"⟩], true⟩,
    ⟨⟨x115, "A/8", some 8⟩, [⟨.exemption, "licensed certified public accountant", "provide bookkeeping or accounting services", [], [], "", "", "", [], "A duly licensed certified public accountant"⟩], true⟩,
    ⟨⟨x115, "A/9", some 9⟩, [⟨.exemption, "licensed real estate broker or agent", "sell, lease, rent, or manage lots", [], [], "", "", "", [], "A duly licensed real estate broker"⟩], true⟩,
    ⟨⟨x115, "A/10", some 10⟩, [⟨.exemption, "association or managing entity of registered time-share", "provide management services for such time-share project", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "An association, exchange agent, exchange company"⟩], true⟩,
    ⟨⟨x115, "B", some 11⟩, [⟨.duty, "licensee of the Board", "comply with the Board's regulations", [], [], "", "", "", [], "A licensee of the Board shall"⟩,
        ⟨.exemption, "person otherwise exempt from licensure", "need not be licensed under this article", [], [], "", "", "", [⟨x115, "A", some 0⟩], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x115, "", none⟩, [⟨.effect, "this section", "does not contradict Title 58.1 Chapter 19", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1900», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_2348 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Common Interest Community Board", "created as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "There is hereby created the Common"⟩,
        ⟨.power, "Governor", "appoint 11 members to the Board", [], [], "", "", "", [], "Members of the Board shall be"⟩,
        ⟨.effect, "member of the Board", "serve term of four years", [], ["initial staggered term or vacancy filling"], "", "", "", [], "subsequent appointments shall be for terms"⟩,
        ⟨.permission, "Virginia Association of Community Managers", "nominate up to three persons per manager vacancy", [], [], "", "", "", [], "may nominate no more than three"⟩,
        ⟨.exemption, "Governor", "not bound to appoint from manager nominees", [], [], "", "", "", [], "In no case shall the Governor"⟩,
        ⟨.prohibition, "person", "not serve more than two successive four-year terms", [], [], "", "", "", [], "No person shall be eligible to"⟩,
        ⟨.duty, "Common Interest Community Board", "meet at least once each year", [], [], "", "", "", [], "The Board shall meet at least"⟩,
        ⟨.duty, "Common Interest Community Board", "elect chairman and vice-chairman for one-year term", [], [], "", "", "", [], "The Board shall elect from its"⟩,
        ⟨.effect, "majority of the Board", "constitutes a quorum", [], [], "", "", "", [], "A majority of the Board shall"⟩,
        ⟨.power, "Common Interest Community Board", "exercise powers and duties to execute article purposes", [], [], "", "", "", [], "The Board is vested with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2349 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Board", "administer and enforce this article", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-201», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-202», "", none⟩], "Board shall administer and enforce the provisions"⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "Board", "promulgate regulations to carry out this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate regulations necessary to carry out"⟩,
        ⟨.duty, "applicant", "pay fee established by Board to Fund", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "applicant shall pay a fee established"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "Board", "establish criteria for licensure of common interest community managers", [], [], "", "", "", [], "Establish criteria for the licensure of common"⟩,
        ⟨.power, "Board", "include approved training program and exam or Virginia testing program", [], [], "", "", "", [], "Board shall have authority, by regulation"⟩], true⟩,
    ⟨⟨x117, "A/3", some 5⟩, [⟨.duty, "Board", "establish criteria for certification of common interest community manager employees", [], [], "", "", "", [], "Establish criteria for the certification of"⟩,
        ⟨.power, "Board", "include approved training program and exam or Virginia testing program", [], [], "", "", "", [], "Board shall have authority, by regulation, to include"⟩,
        ⟨.duty, "Board", "pay fee for certificate issuance to the Fund", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "fee paid to the Board for the issuance"⟩], true⟩,
    ⟨⟨x117, "A/4", some 8⟩, [⟨.duty, "Board", "approve criteria for accredited common interest community manager training programs", [], [], "", "", "", [], "Approve the criteria for accredited common interest"⟩], true⟩,
    ⟨⟨x117, "A/5", some 9⟩, [⟨.duty, "Board", "approve accredited common interest community manager training programs", [], [], "", "", "", [], "Approve accredited common interest community manager training"⟩], true⟩,
    ⟨⟨x117, "A/6", some 10⟩, [⟨.duty, "Board", "establish standards of conduct by regulation", [], [], "", "", "", [], "Establish, by regulation, standards of conduct"⟩], true⟩,
    ⟨⟨x117, "A/7", some 11⟩, [⟨.duty, "Board", "establish education-based certification program by regulation", [], [], "", "", "", [], "Establish, by regulation, an education-based certification program"⟩,
        ⟨.power, "Board", "approve training courses and instructors", [], [], "", "", "", [], "Board shall have the authority to approve"⟩], true⟩,
    ⟨⟨x117, "A/8", some 12⟩, [⟨.duty, "Board", "issue certificate of registration to each properly filed association", [], [], "", "", "", [], "Issue a certificate of registration to each"⟩], true⟩,
    ⟨⟨x117, "A/9", some 13⟩, [⟨.duty, "Board", "develop and publish best practices for declaration content", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩], "Develop and publish best practices for the content"⟩], true⟩,
    ⟨⟨x117, "B/1", some 15⟩, [⟨.effect, "Board", "have sole responsibility for administration and promulgation of regulations", [], [], "", "", "", [], "Board shall have the sole responsibility"⟩], true⟩,
    ⟨⟨x117, "B/2", some 16⟩, [⟨.duty, "Board", "enforce this article", [], ["licensee is also licensed under Chapter 21"], "", "", "", [⟨x0, "", none⟩], "Board shall also be responsible for"⟩,
        ⟨.effect, "Real Estate Board", "have sole responsibility for enforcement regarding dual licensees", [], [], "", "", "", [⟨x0, "", none⟩], "Real Estate Board shall have the sole responsibility"⟩], true⟩,
    ⟨⟨x117, "B/3", some 17⟩, [⟨.effect, "any hearing requirement", "be satisfied by an informal fact-finding proceeding", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "requirement for the conduct of a hearing shall be satisfied"⟩], true⟩,
    ⟨⟨x117, "C", some 18⟩, [⟨.power, "Board", "obtain criminal history record information from law-enforcement agency", [], [], "", "", "", [], "Board is authorized to obtain criminal history"⟩,
        ⟨.prohibition, "Board", "not release criminal history information to any person or agency", [], ["investigating applicant", "applicant authorizes", "court order"], "", "", "", [], "shall not be released to any other"⟩], true⟩,
    ⟨⟨x117, "D", some 19⟩, [⟨.permission, "Board", "receive complaint directly from person aggrieved by resale certificate failure", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.4», "A", some 0⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "Board may receive a complaint directly from"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_2350 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Board", "administer provisions of Article 2", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.1», "", none⟩], "Administer the provisions of Article 2"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Board", "develop and disseminate association annual report form", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1835», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1980», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2182», "", none⟩], "Develop and disseminate an association annual"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "Board", "develop and disseminate standardized resale certificate form", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2310», "", none⟩], "Develop and disseminate a standardized resale"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2351 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "Board", "adopt rules, regulations, orders, forms, and procedures", [], [], "", "", "", [], "adopt, amend, and repeal rules"⟩,
        ⟨.prohibition, "Board", "intervene in internal activities of an association", [], ["necessary to prevent or cure violations"], "", "", "", [], "may not intervene in the internal"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.power, "Board", "bring action to enjoin violating acts or practices", ["governing board violates specified acts, regulations, orders"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "bring an action in the appropriate"⟩,
        ⟨.exemption, "Board", "posting bond or proving no adequate legal remedy", [], [], "", "", "", [], "not required to post a bond"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.power, "Board", "intervene in action involving declarant or developer violation", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "intervene in any action involving a"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.power, "Board", "accept grants-in-aid and contract with similar agencies", [], [], "", "", "", [], "accept grants-in-aid from any governmental"⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.power, "Board", "cooperate with similar agencies and develop useful information", [], [], "", "", "", [], "cooperate with agencies performing similar functions"⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.duty, "Board", "state basis and underlying facts", [], [], "issuing cease and desist order", "", "", [], "state the basis for the adverse"⟩], true⟩,
    ⟨⟨x119, "G", some 6⟩, [⟨.power, "Board", "institute proceedings in equity to enjoin violations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "institute proceedings in equity to enjoin"⟩,
        ⟨.procedure, "Board", "bring proceedings in circuit or general district court", [], [], "", "", "where unlawful act occurred or defendant resides", [], "brought in the name of the"⟩], true⟩,
    ⟨⟨x119, "H", some 7⟩, [⟨.power, "Board", "assess monetary penalty against violating governing board", [], ["notice and opportunity to be heard denied"], "", "not more than $1,000 per violation", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "assess a monetary penalty to be"⟩,
        ⟨.procedure, "Commonwealth", "sue for and recover monetary penalty", [], [], "", "", "", [], "sued for and recovered in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s54_1_2100, c_s54_1_2101_1, c_s54_1_2103, c_s54_1_2104, c_s54_1_2105, c_s54_1_2105_01, c_s54_1_2105_02, c_s54_1_2105_03, c_s54_1_2105_04, c_s54_1_2105_1, c_s54_1_2105_2, c_s54_1_2106_1, c_s54_1_2106_2, c_s54_1_2108, c_s54_1_2108_1, c_s54_1_2108_2, c_s54_1_2109, c_s54_1_2110, c_s54_1_2110_1, c_s54_1_2111, c_s54_1_2111_1, c_s54_1_2112, c_s54_1_2113, c_s54_1_2114, c_s54_1_2115, c_s54_1_2116, c_s54_1_2117, c_s54_1_2118, c_s54_1_2119, c_s54_1_2120, c_s54_1_2130, c_s54_1_2131, c_s54_1_2132, c_s54_1_2133, c_s54_1_2134, c_s54_1_2135, c_s54_1_2136, c_s54_1_2137, c_s54_1_2138, c_s54_1_2138_1, c_s54_1_2138_2, c_s54_1_2139, c_s54_1_2139_01, c_s54_1_2139_1, c_s54_1_2140, c_s54_1_2141, c_s54_1_2142, c_s54_1_2142_1, c_s54_1_2143, c_s54_1_2144, c_s54_1_2145, c_s54_1_2146, c_s54_1_2200, c_s54_1_2200_2, c_s54_1_2201, c_s54_1_2203, c_s54_1_2205, c_s54_1_2206, c_s54_1_2206_1, c_s54_1_2206_2, c_s54_1_2207, c_s54_1_2208, c_s54_1_2208_1, c_s54_1_2208_2, c_s54_1_2208_3, c_s54_1_2208_4, c_s54_1_2209, c_s54_1_2210, c_s54_1_2211, c_s54_1_2212, c_s54_1_2300, c_s54_1_2301, c_s54_1_2302, c_s54_1_2310, c_s54_1_2311, c_s54_1_2312, c_s54_1_2312_01, c_s54_1_2312_1, c_s54_1_2312_2, c_s54_1_2313, c_s54_1_2313_1, c_s54_1_2314, c_s54_1_2315, c_s54_1_2316, c_s54_1_2317, c_s54_1_2318, c_s54_1_2319, c_s54_1_2320, c_s54_1_2321, c_s54_1_2322, c_s54_1_2323, c_s54_1_2324, c_s54_1_2325, c_s54_1_2326, c_s54_1_2327, c_s54_1_2328, c_s54_1_2329, c_s54_1_2330, c_s54_1_2331, c_s54_1_2332, c_s54_1_2333, c_s54_1_2334, c_s54_1_2335, c_s54_1_2336, c_s54_1_2337, c_s54_1_2338, c_s54_1_2339, c_s54_1_2340, c_s54_1_2341, c_s54_1_2342, c_s54_1_2343, c_s54_1_2344, c_s54_1_2345, c_s54_1_2345_1, c_s54_1_2346, c_s54_1_2347, c_s54_1_2348, c_s54_1_2349, c_s54_1_2350, c_s54_1_2351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_2100, c_s54_1_2101_1, c_s54_1_2103, c_s54_1_2104, c_s54_1_2105, c_s54_1_2105_01, c_s54_1_2105_02, c_s54_1_2105_03, c_s54_1_2105_04, c_s54_1_2105_1, c_s54_1_2105_2, c_s54_1_2106_1, c_s54_1_2106_2, c_s54_1_2108, c_s54_1_2108_1, c_s54_1_2108_2, c_s54_1_2109, c_s54_1_2110, c_s54_1_2110_1, c_s54_1_2111, c_s54_1_2111_1, c_s54_1_2112, c_s54_1_2113, c_s54_1_2114, c_s54_1_2115, c_s54_1_2116, c_s54_1_2117, c_s54_1_2118, c_s54_1_2119, c_s54_1_2120, c_s54_1_2130, c_s54_1_2131, c_s54_1_2132, c_s54_1_2133, c_s54_1_2134, c_s54_1_2135, c_s54_1_2136, c_s54_1_2137, c_s54_1_2138, c_s54_1_2138_1, c_s54_1_2138_2, c_s54_1_2139].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_2139_01, c_s54_1_2139_1, c_s54_1_2140, c_s54_1_2141, c_s54_1_2142, c_s54_1_2142_1, c_s54_1_2143, c_s54_1_2144, c_s54_1_2145, c_s54_1_2146, c_s54_1_2200, c_s54_1_2200_2, c_s54_1_2201, c_s54_1_2203, c_s54_1_2205, c_s54_1_2206, c_s54_1_2206_1, c_s54_1_2206_2, c_s54_1_2207, c_s54_1_2208, c_s54_1_2208_1, c_s54_1_2208_2, c_s54_1_2208_3, c_s54_1_2208_4, c_s54_1_2209, c_s54_1_2210, c_s54_1_2211, c_s54_1_2212, c_s54_1_2300, c_s54_1_2301, c_s54_1_2302, c_s54_1_2310, c_s54_1_2311, c_s54_1_2312, c_s54_1_2312_01, c_s54_1_2312_1, c_s54_1_2312_2, c_s54_1_2313, c_s54_1_2313_1, c_s54_1_2314, c_s54_1_2315, c_s54_1_2316, c_s54_1_2317, c_s54_1_2318, c_s54_1_2319, c_s54_1_2320, c_s54_1_2321, c_s54_1_2322, c_s54_1_2323, c_s54_1_2324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_2325, c_s54_1_2326, c_s54_1_2327, c_s54_1_2328, c_s54_1_2329, c_s54_1_2330, c_s54_1_2331, c_s54_1_2332, c_s54_1_2333, c_s54_1_2334, c_s54_1_2335, c_s54_1_2336, c_s54_1_2337, c_s54_1_2338, c_s54_1_2339, c_s54_1_2340, c_s54_1_2341, c_s54_1_2342, c_s54_1_2343, c_s54_1_2344, c_s54_1_2345, c_s54_1_2345_1, c_s54_1_2346, c_s54_1_2347, c_s54_1_2348, c_s54_1_2349, c_s54_1_2350, c_s54_1_2351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N1
