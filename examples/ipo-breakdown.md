> Test run on official filings with the skill as of commit 4be039e. The skill was improved after this run, using the gaps listed at the end. Figures are as read by AI and spot-checked; check each one against the cited page before you use it.

# IPO Breakdown: German Green Steel and Power Limited (RHP dated 21-Sep-2026)

Source used: https://www.sebi.gov.in/sebi_data/attachdocs/sep-2026/1790052525734.pdf (Red Herring Prospectus, 601 pages; read through a text copy, with tables checked against page images rendered from the same PDF)
Skill version: as in the repo today (after commit 4be039e)

Main-board IPO (NSE and BSE), not an SME IPO (RHP cover, PDF p. 2).

**Page numbers:** citations use the printed RHP page. Printed page = PDF page − 4 (for example, printed p. 178 = PDF p. 182). The cover pages (PDF pp. 1–4) have no printed number, so they are cited as "RHP cover, PDF p. n".

**What I read:** the cover; Section III Introduction (The Offer, summary financials, contingent liabilities, related-party summary, pp. 74–88); Capital Structure (shareholding pattern, promoter build-up, WACA tables, pp. 119–135); Objects of the Offer (pp. 137–176, the key tables only); Basis for Offer Price (pp. 177–188); the Risk Factors headings and RF 1, 3, 5, 8, 10, 11, 17, 18, 19, 22, 32, 35, 49; statutory auditor changes (p. 94); the restated notes on share capital (p. 422); MD&A on auditor remarks (pp. 472–474); the offer structure (p. 515).
**Not read in full:** Industry Overview, Our Business, the full restated notes, the detailed litigation chapter (pp. 479–484), the Articles. Litigation figures come from the summary table on p. 39.

**Not in this RHP:** price band, lot size, final issue size, Offer Price, P/E at the band, Net Proceeds, and the general corporate purposes amount. All of these are shown as [●]. They are set in the price band notice. No outside or proxy price is used anywhere below.

---

## 1. Red flags first

| # | Flag | Detail | Source |
|---|---|---|---|
| 1 | **Contingent liabilities above 20% of net worth** | Total ₹16,803.50 lakhs (₹168.04 crore) at 31-Mar-2026 against equity attributable to owners of ₹42,154.52 lakhs: **39.9% (calculated)**. Leaving out capital commitments (₹3,248.26 lakhs), it is ₹13,555.24 lakhs, **32.2% (calculated)**. Income-tax disputes alone are ₹11,265.20 lakhs, **26.7% (calculated)**, up from ₹2,719.58 lakhs a year earlier. | RHP pp. 34–35, 83, 78 |
| 2 | **Litigation above 20% of net worth** | Quantified amounts: against the Company ₹10,874.72 lakhs (26 tax cases + 3 material civil cases), against Promoters ₹3,218.94 lakhs (16 tax cases), against Subsidiaries ₹1,367.00 lakhs. Total ₹15,460.66 lakhs = **36.7% of net worth (calculated)**; the Company alone is **25.8% (calculated)**. These amounts may overlap with flag 1 (tax), so do not add the two together. | RHP p. 39 |
| 3 | **Inventory and receivables growing faster than revenue** | FY25: revenue +33.4%, inventory +96.2%, receivables +69.9%. FY26: revenue +11.4%, inventory +19.0%, receivables +9.1% (all calculated). Inventory days (calculated) went 53.6 → 77.5 → 86.9 (FY24 → FY26). | RHP pp. 78, 80 |
| 4 | **Emphasis of matter and a recent auditor change** | The FY25 and FY24 audit reports carry an emphasis of matter on the basis of preparation and restricted use of the Ind AS statements. The opinion is stated as "not modified". On auditors: KPSJ & Associates LLP resigned on 04-Nov-2023 ("pre-occupation in other assignments"); S A M A S & Associates was appointed to the casual vacancy on 16-Jan-2024; S A M A S and Talati and Talati LLP became joint auditors on 17-Jul-2024. | RHP pp. 40–41, 94, 472–474 |
| 5 | **General corporate purposes (GCP): not set, possible flag (needs a check at Prospectus stage)** | GCP is [●]. The most GCP can be from the ₹29,000 lakh fresh issue is ₹5,596.96 lakhs, which is **19.3%** before offer expenses (calculated: 29,000 − 22,633.05 capex − 769.99 debt repayment). In addition, ₹2,289.97 lakhs (**46.1%**) of the ₹4,962.60 lakh pre-IPO placement has already gone to GCP. Counting both, the maximum is **23.2%** of ₹33,962.60 lakhs (calculated). The RHP caps GCP at 25% of gross proceeds. | RHP pp. 137–139 |
| 6 | **Needs a check:** WACA for 18 months and 3 years | The RHP gives ₹10.20 (18 months) and ₹16.72 (3 years). From the transactions listed on pp. 133–134 (rights issue at ₹1,019, 5:1 bonus, gifts at nil, pre-IPO placement at ₹270), I get about ₹10.15 and ₹16.67 (calculated). Why both can be correct: the auditor's certificate may count transactions or a date window not shown in the table. | RHP pp. 133–134 |
| 7 | **Needs a check:** purchases from Iraki Enterprise Limited (promoter-group company) | The top-supplier table shows ₹6,183.26 lakhs (4.74% of materials) for FY26. The related-party summary shows purchases of goods of ₹6,229.67 lakhs (3.71% of revenue). Why both can be correct: "materials purchased" and "purchase of goods" may be on different bases (items covered, taxes). | RHP pp. 27–28, 84 |
| 8 | **Needs a check:** NAV per share | NAV is given as ₹77.76 and described as "tangible net worth" ÷ shares. That matches total equity *including* non-controlling interest (₹42,369.59 lakhs ÷ 5,44,85,888 shares = ₹77.76, calculated). On equity attributable to owners it is ₹77.37 (calculated). | RHP pp. 178, 78 |
| 9 | **Obvious listed peers possibly missing (needs a check; names only)** | The peer set is Beekay Steel, Gallant Ispat, Kamdhenu, MSP Steel & Power and VMS TMT. Listed TMT or secondary-steel makers such as Shyam Metalics and Energy and Godawari Power & Ispat are not in it. These names come from general knowledge, not from the RHP. | RHP p. 178 |

**Could not be checked (no price in the RHP):**
- Offer for Sale % of the issue.
- Selling shareholders' cost vs offer price.
- Offer price ÷ WACA.

For the OFS share: the Offer for Sale is a fixed 10,00,000 shares and the fresh issue is a fixed ₹29,000 lakhs. So the OFS would exceed 50% of the issue only if the offer price were above ₹2,900 per share (calculated: 29,000 lakhs ÷ 10,00,000). This threshold uses no assumed price.

**Checked, no flag:**
- Promoter shares pledged: none (RHP p. 128).
- CFO: below PAT in FY24 only (0.68×). FY25 was 1.24× and FY26 1.76× (calculated), so this is not 2+ years.
- Top 5 customers: not given. The largest customer is 10.67%, the top 3 are 21.82% and the top 10 are 50.62% of FY26 revenue (RHP p. 25). The top 5 can be at most about 33.0% (calculated upper bound), so the >50% test is not met. Note that the top 10 are above 50%.
- Top 5 suppliers: 27.2% (FY26), 40.9% (FY25), 37.4% (FY24) of materials (calculated, RHP pp. 27–28).
- Related-party purchase and sale of goods: about ₹10,563.55 lakhs, 6.29% of FY26 revenue (calculated, RHP p. 84). The largest item is purchases from Iraki Enterprise Limited (3.71%). The skill gives no threshold for "large", so this is noted, not flagged.

**Old mismatches from the abridged-prospectus run, checked against the full RHP:**
- **Auditor wording (pp. 40 and 472): explained.** RF 19 (p. 40) calls the paragraphs "emphasis of matters". MD&A p. 472 puts the *same* paragraphs, word for word (pp. 473–474), under the heading "Reservations, Qualifications and Adverse Remarks… Except as disclosed below". Both places say "Our opinion is not modified". The heading is a standard template, not a qualification. Two small wording points remain:
  - RF 19 says "Joint Statutory Auditors", but the FY24 report was issued by S A M A S & Associates alone (pp. 41, 473).
  - RF 19's first paragraph talks about CARO, which is not the subject of the emphasis of matter.
- **Shareholding 2,25,69,244 vs 2,22,89,244: explained.** The WACA table on p. 133 counts shares *acquired* by Inamulhaq Shamsulhaq Iraki (2,25,69,244). The holding on pp. 120–122 (2,22,89,244, 40.91%) is net of two transfers out of 1,40,000 shares each in March 2022: a gift to Ibrarulhaq and a sale to Mahelaka Bano at ₹138 (p. 122).
  - Check: 2,22,89,244 + 2,80,000 = 2,25,69,244 (calculated).
  - His WACA of ₹15.28 also re-computes exactly on the 2,25,69,244 base (cost ₹34,48,65,500 ÷ 2,25,69,244 = ₹15.28, calculated).
- **Pre-IPO placement dated 26-Sep-2025: confirmed (consistent).** The same date appears on the cover, p. 75, p. 134, p. 185 and in the restated notes on p. 422 (Board allotment on 26-Sep-2025, after a special resolution on 17-Sep-2025). Other figures agree with it:
  - The DRHP is dated 29-Jun-2025 (definitions, RHP p. 8), so the placement came between the DRHP and the RHP.
  - FY26 cash flow shows share-issue proceeds of ₹4,962.60 lakhs (p. 81).
  - Share capital rose from ₹5,264.78 to ₹5,448.58 lakhs (+₹183.80 lakhs = 18,38,000 × ₹10, calculated; p. 78).
  - The 1-year WACA of ₹270 (p. 134) is the placement price.

**Also explained (not a mismatch):** RF 8 total borrowings are ₹32,892.01 lakhs for FY26 vs ₹33,436.55 lakhs on the balance sheet. The difference of ₹544.54 lakhs is the liability component of non-convertible preference shares, which RF 8 leaves out (footnote, p. 32).

## 2. The business in one line

The company makes TMT bars (78.7% of FY26 revenue, calculated: ₹1,32,196.23 of ₹1,67,898.17 lakhs), plus MS billets and sponge iron, at two plants in Gujarat (Samakhiyali in Kutch, and Viramgam). It sells through distributors (37.57%), dealers (20.89%) and directly to institutional customers (41.53%), mainly builders, contractors and infrastructure users, and earns a spread over scrap, iron ore and coal costs (RHP pp. 24–25, 179).

## 3. Issue structure

| Item | Value | Source |
|---|---|---|
| Total issue size | [●]: Not in this RHP; set in the price band notice | RHP p. 74 |
| Fresh Issue (new shares; the money goes to the company) | Up to ₹29,000.00 lakhs (₹290.00 crore). This was cut by ₹4,962.60 lakhs because of the pre-IPO placement. | RHP p. 74, cover PDF p. 3 |
| Offer for Sale (existing promoters sell; the money goes to them, not the company) | Up to 10,00,000 shares: 5,00,000 by Inamulhaq Shamsulhaq Iraki and 5,00,000 by Abdulhaq Shamsulhaq Iraki | RHP p. 75 |
| Fresh Issue % / OFS % | Not computable without a price. The OFS exceeds 50% only above ₹2,900 per share (calculated). | — |
| Price band, lot size | Not in this RHP; set in the price band notice | cover PDF p. 3 |
| Dates | Anchor 24-Sep-2026; opens 25-Sep-2026; closes 29-Sep-2026 | RHP cover, PDF p. 2 |
| Investor split | QIB not more than 50% (up to 60% of it to anchors); Non-Institutional not less than 15%; Retail not less than 35% | RHP p. 515 |
| Pre-offer shares | 5,44,85,888 | RHP p. 74 |
| Pre-IPO placement (already done) | 18,38,000 shares at ₹270, ₹4,962.60 lakhs, 26-Sep-2025 | RHP p. 75 |

## 4. Use of money (fresh issue)

| Object | ₹ lakhs | % of ₹29,000 lakhs (calculated) | Source |
|---|---|---|---|
| Capex: expansion at Samakhiyali, plus a hybrid wind-solar power plant | 22,633.05 | 78.0% | RHP p. 138 |
| Prepayment or repayment of borrowings | 769.99 | 2.7% | RHP p. 138 |
| General corporate purposes | [●] (at most ₹5,596.96 lakhs before expenses, calculated) | ≤ 19.3% | RHP p. 138 |

- **Total project cost:** ₹34,813.58 lakhs. Of this:
  - ₹6,241.01 lakhs was already spent by 31-Aug-2026: ₹2,672.63 lakhs from the pre-IPO placement, ₹507.90 lakhs from internal accruals and ₹3,060.48 lakhs from an HDFC Bank term loan.
  - ₹5,939.52 lakhs more will come from the HDFC loan.
  - ₹22,633.05 lakhs will come from the IPO.
  - All of this is per p. 140, and the figures add up (calculated).
- The project cost has not been appraised by any bank or agency, and orders are not yet placed for part of the capex (RF 5, p. 31).

## 5. Financials (restated consolidated, ₹ lakhs; no stub period, the latest year is FY26)

| | FY26 | FY25 | FY24 | Source |
|---|---|---|---|---|
| Revenue from operations | 1,67,898.17 (₹1,678.98 cr) | 1,50,757.13 | 1,12,978.18 | p. 80 |
| EBITDA margin | 9.94% | 7.75% | 7.02% | p. 179 |
| PAT | 7,988.87 | 5,994.36 | 4,166.66 | p. 80 |
| PAT margin | 4.76% | 3.98% | 3.69% | p. 179 |
| Net debt, version A (calculated): borrowings − cash − other bank balances; excludes lease liabilities; includes the preference-share liability | 31,284.58 | 32,986.39 | 18,894.50 | p. 78 |
| Net debt, version B (calculated): version A + lease liabilities | 32,196.21 | 33,099.11 | 18,925.67 | p. 78 |
| CFO | 14,080.40 | 7,442.88 | 2,835.54 | p. 81 |
| ROE (RoNW, on total equity) | 18.86% | 20.40% | 23.67% | p. 179 |
| ROCE | 19.31% | 15.91% | 18.62% | p. 179 |

Inputs for net debt:
- Borrowings: 15,456.23 + 17,980.32 = 33,436.55 (FY26).
- Cash: 125.88. Other bank balances: 2,026.09. Leases: 820.53 + 91.10.
- "Other bank balances" may include margin money under lien. Treating only cash as liquid, FY26 net debt would be ₹33,310.67 lakhs (calculated).

Debt-equity is given as 0.79, 1.18 and 1.13 (p. 179). Gold or metal loans, put options and supplier finance are not shown in the summary.

## 6. Valuation vs listed peers (from Basis for Offer Price)

The company's P/E, EV/EBITDA and P/B at the band are not in this RHP; they are set in the price band notice (p. 177). EV/EBITDA and P/B for peers: Not given in the document. The peer P/E uses the BSE close on 09-Sep-2026 and FY26 diluted EPS. This table was read from the page image, because the text copy swapped the Gallant and Kamdhenu rows.

| Company | Face value ₹ | P/E | Diluted EPS ₹ | RoNW % | NAV ₹ | Total income ₹ lakhs |
|---|---|---|---|---|---|---|
| German Green Steel and Power | 10 | NA | 14.91 | 18.86 | 77.76 | 1,68,537.69 |
| Beekay Steel Industries | 10 | 22.54 | 18.94 | 3.49 | 548.18 | 1,19,694.32 |
| Gallant Ispat | 10 | 27.80 | 20.07 | 14.60 | 137.44 | 4,47,851.60 |
| Kamdhenu | 1 | 14.57 | 2.72 | 19.77 | 14.06 | 77,469.59 |
| MSP Steel & Power | 10 | 61.57 | 0.56 | 3.28 | 18.18 | 2,84,604.06 |
| VMS TMT | 10 | 8.92 | 4.95 | 9.22 | 45.97 | 84,019.95 |

(RHP p. 178)

- The "industry average" P/E of 35.25 is the midpoint of the highest and lowest peer P/E (p. 178). The simple mean of all five is 27.08 and the median is 22.54 (calculated).
- The company's weighted-average EPS is ₹12.57 and its weighted RoNW is 20.17% (p. 177–178; recomputed 12.57 and 20.175, calculated).

## 7. Shareholding

- **Before the offer:**
  - Promoters (3): 4,42,86,400 shares = 81.28% (p. 121).
  - Promoter + Promoter Group (7 holders): 96.63%.
  - Public (38 holders, essentially the pre-IPO investors): 3.37% (p. 119).
- **After the offer:** [●], not in this RHP (p. 121). The promoters will hold 4,32,86,400 shares after selling 10,00,000 (calculated). Their % depends on the fresh-issue share count, which depends on the price.
- **Selling shareholders and their weighted average cost of acquisition (WACA):**
  - Inamulhaq Shamsulhaq Iraki: ₹15.28 per share.
  - Abdulhaq Shamsulhaq Iraki: ₹5.00 per share.
  - (Ibrarulhaq Inamulhaq Iraki, not selling: ₹45.92.) Source: cover PDF p. 1; p. 133.
  - Offer price vs these costs: not in this RHP; set in the price band notice.
- **WACA of all shares transacted** (p. 134), with the price range in brackets:
  - Last 1 year: ₹270.00 (₹0–270).
  - Last 18 months: ₹10.20 (₹0–270).
  - Last 3 years: ₹16.72 (₹0–1,019).
  - WACA of primary issuances: ₹17.81 (p. 187; recomputed ₹17.81, calculated).
  - Cap price ÷ WACA: [●], to be updated in the Prospectus.
- **Recent share transactions:**
  - Rights issue at ₹1,019 (21-Mar-2025).
  - 5:1 bonus (28-Mar-2025).
  - Gifts among the family (Mar/Apr 2025).
  - Pre-IPO placement at ₹270 (26-Sep-2025). Source: pp. 185–187.

## 8. Top 5 risk factors that matter (plain words)

1. **A few big buyers and the dealer network.** About half of revenue (50.62%) comes from 10 customers, and much of the rest goes through distributors and dealers. Losing a few of them would hurt (RF 1–2, pp. 24–26).
2. **Raw-material prices and imports.** Materials are about 83% of total expenses (82.77%, p. 27). Most scrap is imported at spot prices, and steel prices swing (RF 3–4, pp. 27–29).
3. **A large expansion that is not yet ordered or appraised.** About ₹226 crore of IPO money goes to a project not appraised by any bank, with some orders still to be placed. Delays or cost overruns would hit returns (RF 5, 26, 45; pp. 31, 47, 58).
4. **Debt and guarantees.** Borrowings were ₹34,413.35 lakhs at 31-Aug-2026. Finance cost was ₹4,295.87 lakhs in FY26. The promoters have given personal guarantees and loans (RF 8, 22; pp. 32, 42–43).
5. **Tax disputes, litigation and safety.** Tax disputes are large compared with net worth (flags 1–2). There is a pending Supreme Court challenge to a plant the company bought at a DRT auction (RF 32, p. 52). Three worker deaths are reported (FY23, FY24, FY26) (RF 17, pp. 38–39).

## 9. Questions to ask yourself

1. Inventory days rose from about 54 to about 87 in two years (calculated). Do I understand why, and is it likely to reverse?
2. Contingent tax claims of about ₹113 crore are pending (p. 34). How would I feel if part of that became payable?
3. Once the price band is out: what multiple of the promoters' cost (₹5.00 / ₹15.28) and of the ₹270 pre-IPO price am I paying, and what P/E does that imply on FY26 EPS of ₹14.91?

## 10. Disclaimer

Educational breakdown, not investment advice or a research recommendation.

---

## Test verdict

**Pass with gaps.**

What worked:
- Every section is filled in the skill's order.
- All figures are cited to printed pages, and the PDF offset is stated once.
- Calculated figures are labelled, with their inputs.
- No verdict, price target or grey market premium (GMP), and no outside price.
- Mismatches are marked "needs a check".

Gaps:
1. **The skill has no rule for an RHP without a price band.** The "Not in DRHP" rule only names the DRHP. I applied it to this RHP by analogy: no proxy price, and the ₹270 pre-IPO price is not used as an offer price.
2. **The WACA checklist points to an "Offer Document Summary" that this RHP does not have.** The same content was found in the Introduction, Capital Structure (pp. 133–134) and Basis for Offer Price (pp. 185–187).
3. **The RHP gives top 1/3/10 customers, not top 5.** The >50% top-5 test could only be bounded (≤ 33.0%, calculated). The top 10 at 50.62% is not flagged under the literal rule.
4. **No threshold for "large" related-party transactions.** Noted at 6.29%, not flagged.
5. **GCP is [●].** It could only be bounded (≤ 19.3%; ≤ 23.2% including pre-IPO GCP use).
6. **Scrambled tables.** The text copy silently swapped two peer rows (Gallant and Kamdhenu) and scrambled the KPI and WACA tables. Page images were needed (the skill's table rule handled it, but only because I checked).
7. **Not read in full:** Our Business, Industry, the detailed litigation chapter and the full restated notes.

### Spot check (cited page re-opened)

| # | Figure | Cited page (PDF) | Result |
|---|---|---|---|
| 1 | Top 10 customers 50.62% | p. 24 (PDF 28) | match |
| 2 | Top 10 customers ₹84,989.93 lakhs | p. 25 (PDF 29) | match |
| 3 | Income-tax contingent liability ₹11,265.20 lakhs | p. 34 (PDF 38) | match |
| 4 | Litigation against Company ₹10,874.72 lakhs | p. 39 (PDF 43) | match |
| 5 | Pre-offer shares 5,44,85,888 | p. 74 (PDF 78) | match |
| 6 | PAT FY26 ₹7,988.87 lakhs | p. 80 (PDF 84) | match |
| 7 | CFO FY26 ₹14,080.40 lakhs | p. 81 (PDF 85) | match |
| 8 | Total contingent liabilities ₹16,803.50 lakhs | p. 83 (PDF 87) | match |
| 9 | Promoters 4,42,86,400 shares, 81.28% | p. 121 (PDF 125) | match |
| 10 | Inamulhaq: 2,25,69,244 shares acquired, WACA ₹15.28 | p. 133 (PDF 137) | match |
| 11 | WACA 3 years ₹16.72 | p. 134 (PDF 138) | match |
| 12 | Capex from Net Proceeds ₹22,633.05 lakhs | p. 138 (PDF 142) | match |
| 13 | Project cost ₹34,813.58 lakhs | p. 140 (PDF 144) | match |
| 14 | Highest peer P/E 61.57 (MSP) | p. 178 (PDF 182) | match |
| 15 | EBITDA FY26 ₹16,695.67 lakhs; ROCE 19.31% | p. 179 (PDF 183) | match (EBITDA also recomputed: 10,980.81 + 2,058.51 + 4,295.87 − 639.52) |
| 16 | WACA primary issuances ₹17.81 | p. 187 (PDF 191) | match |
| 17 | Retail not less than 35% | p. 515 (PDF 519) | match |
| 18 | RF 8 borrowings ₹32,892.01 lakhs | p. 32 (PDF 36) | match (differs from the balance sheet; explained by the preference-share footnote) |
