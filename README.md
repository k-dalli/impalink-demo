# Impalink demo: see it on real pull requests

This repository shows what [Impalink](https://github.com/k-dalli/impalink) does. Impalink is a
GitHub Action: when a pull request changes a SAS program, it comments with the affected tables and
reports, the reason for each link and how critical they are.

**The SAS programs here are made up.** They are meant to be read by Impalink, not run: the source
tables do not exist.

## Look at these four pull requests

| Pull request | What it shows |
|---|---|
| [1. Keep only the products in stock](https://github.com/k-dalli/impalink-demo/pull/1) | One filter in one table, and the reports it reaches |
| [2. Exclude the current month from the loyalty figures](https://github.com/k-dalli/impalink-demo/pull/2) | A change in a shared macro, followed into the program that calls it |
| [3. Remove the reorder list](https://github.com/k-dalli/impalink-demo/pull/3) | A file that is no longer produced |
| [4. Correct a comment](https://github.com/k-dalli/impalink-demo/pull/4) | A change with nothing to revalidate |

They stay open on purpose and are never merged. In each one, read the Impalink comment, then open
the report at the top of it. GitHub may ask you to sign in to open the report, and deletes it after
a while. [This sample report](https://impalink.com/sample-report) is always available.

## The programs

- **Stock (01 to 06):** overnight stock, weekly margin, products to reorder, two Excel files and a
  regulatory table.
- **Loyalty (07 to 12):** sales, the last 12 months through a shared macro, totals by customer, loyalty
  levels, a PDF report and a mailing file.

The workflow is in [.github/workflows/impalink.yml](.github/workflows/impalink.yml). With 13
programs, this repository is under the free limit of 25, so it needs no key.

## Try it on your own code

Follow the [installation steps](https://github.com/k-dalli/impalink#install). Up to 25 SAS programs per
repository, Impalink is free. Above that, there is a
[30-day free trial](https://licences.impalink.com/trial), with no card.

A question? Write to licences@impalink.com, in English or French.

SAS is a trademark of SAS Institute Inc., which is not affiliated with Impalink.
