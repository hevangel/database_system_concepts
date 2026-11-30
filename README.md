# Database systems — independent exam study notes

An original introductory computer-science review guide, with topic-level cross-references to the seventh edition of *Database System Concepts* by Abraham Silberschatz, Henry F. Korth and S. Sudarshan (2019, copyright 2020). This is an independent study aid, not an official text, reproduction, complete section-by-section substitute or solution manual.

## Read online
Expected GitHub Pages address: https://hevangel.github.io/database_system_concepts/ (after Pages is enabled).
Open Settings → Pages → Deploy from a branch → main / (root). Alternatively run `python -m http.server 8000` from the repository and open http://localhost:8000. Opening index.html directly using file:// will not load the Markdown files due to browser restrictions.

The reader supports navigation, Markdown, code highlighting, full-text chapter search and shareable chapter links. It loads pinned JavaScript libraries from a CDN; Internet access is required for those libraries. The Markdown files also work directly on GitHub.

## Study method
Read core ideas, explain why and when, execute the example, then answer the exam check without looking at the answer. For SQL examples, load the original equipment inventory schema in `lab/schema.sql` using `sqlite3 study.db < lab/schema.sql`. Use a disposable database; some examples alter tables. PostgreSQL-specific examples require PostgreSQL and equivalent schema (omit the SQLite PRAGMA). Python snippets require Python 3. Examples are illustrative and have not yet been execution-tested in this repository.

## Topics
- [1. Why databases exist](notes/01.md)
- [2. Relations, keys and algebra](notes/02.md)
- [3. Writing correct SQL queries](notes/03.md)
- [4. Combining, constraining and exposing data](notes/04.md)
- [5. SQL as a programmable interface](notes/05.md)
- [6. Modeling real-world relationships](notes/06.md)
- [7. Normalization and dependency reasoning](notes/07.md)
- [8. Documents, graphs and unusual values](notes/08.md)
- [9. Building safe database applications](notes/09.md)
- [10. Large-scale data systems](notes/10.md)
- [11. Analytical workloads and warehousing](notes/11.md)
- [12. Physical media and durability](notes/12.md)
- [13. Pages, records and buffer pools](notes/13.md)
- [14. Choosing an index](notes/14.md)
- [15. Executing joins and sorts](notes/15.md)
- [16. How optimizers choose plans](notes/16.md)
- [17. Transactions and serializability](notes/17.md)
- [18. Concurrency protocols](notes/18.md)
- [19. Crash recovery and logs](notes/19.md)
- [20. Architectural tradeoffs](notes/20.md)
- [21. Partitioning and replication](notes/21.md)
- [22. Distributed query execution](notes/22.md)
- [23. Distributed commits and agreement](notes/23.md)
- [24. Specialized indexes and write paths](notes/24.md)
- [25. Reliable services and evolving schemas](notes/25.md)
- [26. Tamper evidence and replicated ledgers](notes/26.md)
- [27. Logic as a query language](notes/27.md)
- [28. Multivalued and join dependencies](notes/28.md)
- [29. Object identity and object-relational mapping](notes/29.md)
- [30. XML and structured document querying](notes/30.md)
- [31. Text retrieval and ranking](notes/31.md)
- [32. PostgreSQL as an implementation example](notes/32.md)
- [Navigational network databases](notes/b01.md)
- [Hierarchical database systems](notes/b02.md)
- [Commercial database case studies](notes/b03.md)
- [From data mining to contemporary analytics](notes/b04.md)

## Edition sources
- [Official seventh edition](https://www.db-book.com/)
- [Publisher's chapter outline](https://www.mheducation.ca/product/ise-database-system-concepts-9781260084504-can)
- [Seventh edition changes](https://www.db-book.com/what-is-new-dir/index.html)
- [Online topics, 27–32](https://www.db-book.com/online-chapters-dir/index.html)
- [Sixth edition outline](https://www.db-book.com/db6/slide-dir/index.html)
- [Fifth edition outline](https://www.db-book.com/Previous-editions/db5/slide-dir/index.html)

The historical modules distinguish omitted standalone chapters, relocated content and inferred editorial reasons. Older systems can remain relevant. The repository license applies to original contributions, not third-party textbooks or linked materials.

## Scope
Initial review notes provide one module for every numbered seventh-edition topic, including the six online topics, plus four historical supplements. Further examples, diagrams, detailed subtopic coverage and execution testing are open expansion work.
