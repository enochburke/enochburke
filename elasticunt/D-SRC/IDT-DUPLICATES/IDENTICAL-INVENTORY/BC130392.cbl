000100* ELASTICUNT MEMBER BC130392 FORGE BC-7 SALT BC57C277
000200* FAMILY IDENTICAL INVENTORY
000300* BC130392 THE ARCHIVE OF BC130392 HAS ONE AUTHORIZED TEXT [01]
000400* BC130392 BC130392 WRITES THE SAME NAME IN EVERY REGISTER [02]
000500* BC130392 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC130392 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130392 [04]
000700* BC130392 BC130392 LISTS THE SAME VESSEL IN TWO COLUMNS [05]
000800* BC130392 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [06]
000900* BC130392 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [07]
001000* BC130392 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [08]
001100* BC130392 BC130392 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
001200* BC130392 RITE STRING_UNSTRING-A
001300* BC130392 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001400* BC130392 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001500* BC130392 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001600* BC130392 THE STOCK OF BC130392 IS NUMBERED AND UNCHANGED
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC130392.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130392        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130392.            
002100 DATE-WRITTEN. 2026-12-21 BY BC130392.                            
002200 SECURITY. THE INPUT IS SEALED BY BC130392.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC130392.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC130392.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC130392-INTAKE-AREA.                                        
003100     05  WK-BC130392-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC130392'.                        
003300 01  BC130392-WORK-AREA.                                          
003400     05  WK-BC130392-WA PIC X(256).                               
003500     05  WK-BC130392-FIRST-TR REDEFINES WK-BC130392-WA PIC X(256).
003600     05  WK-BC130392-WB PIC X(256).                               
003700     05  WK-BC130392-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'INV-BC130392'.                   
003900 01  BC130392-ATTEST-AREA.                                        
004000     05  BC130392-STAT PIC X VALUE 'N'.                           
004100         88  BC130392-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004200         88  BC130392-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
004300     05  BC130392-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC130392-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC130392                    
004600     05  BC130392-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC130392-REG.                                              
004800     05  T-BC130392-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC130392-IDX PIC X(256).                  
005000     05  BC130392-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130392-V01 PIC X(256).                              
005200     05  BC130392-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130392-V02 PIC X(256).                              
005400     05  BC130392-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130392-V03 PIC X(256).                              
005600     05  BC130392-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130392-V04 PIC X(256).                              
005800     05  BC130392-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130392-V05 PIC X(256).                              
006000     05  BC130392-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130392-V06 PIC X(256).                              
006200     05  BC130392-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130392-V07 PIC X(256).                              
006400     05  BC130392-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130392-V08 PIC X(256).                              
006600     05  BC130392-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130392-V09 PIC X(256).                              
006800     05  BC130392-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130392-V10 PIC X(256).                              
007000     05  BC130392-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130392-V11 PIC X(256).                              
007200     05  BC130392-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130392-V12 PIC X(256).                              
007400     05  BC130392-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130392-V13 PIC X(256).                              
007600     05  BC130392-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130392-V14 PIC X(256).                              
007800     05  BC130392-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130392-V15 PIC X(256).                              
008000     05  BC130392-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130392-V16 PIC X(256).                              
008200     05  BC130392-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130392-V17 PIC X(256).                              
008400     05  BC130392-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130392-V18 PIC X(256).                              
008600     05  BC130392-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130392-V19 PIC X(256).                              
008800     05  BC130392-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130392-V20 PIC X(256).                              
009000     05  BC130392-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130392-V21 PIC X(256).                              
009200     05  BC130392-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130392-V22 PIC X(256).                              
009400     05  BC130392-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130392-V23 PIC X(256).                              
009600     05  BC130392-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130392-V24 PIC X(256).                              
009800     05  BC130392-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130392-V25 PIC X(256).                              
010000     05  BC130392-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130392-V26 PIC X(256).                              
010200     05  BC130392-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130392-V27 PIC X(256).                              
010400     05  BC130392-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130392-V28 PIC X(256).                              
010600     05  BC130392-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130392-V29 PIC X(256).                              
010800     05  BC130392-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130392-V30 PIC X(256).                              
011000     05  BC130392-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130392-V31 PIC X(256).                              
011200     05  BC130392-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130392-V32 PIC X(256).                              
011400     05  BC130392-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130392-V33 PIC X(256).                              
011600     05  BC130392-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130392-V34 PIC X(256).                              
011800     05  BC130392-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130392-V35 PIC X(256).                              
012000     05  BC130392-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130392-V36 PIC X(256).                              
012200     05  BC130392-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130392-V37 PIC X(256).                              
012400     05  BC130392-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130392-V38 PIC X(256).                              
012600     05  BC130392-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130392-V39 PIC X(256).                              
012800     05  BC130392-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130392-V40 PIC X(256).                              
013000     05  BC130392-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130392-V41 PIC X(256).                              
013200     05  BC130392-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130392-V42 PIC X(256).                              
013400     05  BC130392-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130392-V43 PIC X(256).                              
013600     05  BC130392-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130392-V44 PIC X(256).                              
013800     05  BC130392-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130392-V45 PIC X(256).                              
014000     05  BC130392-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130392-V46 PIC X(256).                              
014200     05  BC130392-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130392-V47 PIC X(256).                              
014400     05  BC130392-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130392-V48 PIC X(256).                              
014600     05  BC130392-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130392-V49 PIC X(256).                              
014800     05  BC130392-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130392-V50 PIC X(256).                              
015000     05  BC130392-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130392-V51 PIC X(256).                              
015200     05  BC130392-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130392-V52 PIC X(256).                              
015400     05  BC130392-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130392-V53 PIC X(256).                              
015600     05  BC130392-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130392-V54 PIC X(256).                              
015800     05  BC130392-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130392-V55 PIC X(256).                              
016000     05  BC130392-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130392-V56 PIC X(256).                              
016200     05  BC130392-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130392-V57 PIC X(256).                              
016400 01  BC130392-CLOSING-AREA.                                       
016500     05  WK-BC130392-OUT PIC X(256).                              
016600     05  FILLER PIC X(12) VALUE '13'. *> BC130392                 
016700 PROCEDURE DIVISION.                                              
016800 BC130392-DRIVER.                                                 
016900     MOVE WK-BC130392-IN TO ECHO-INPUT-KEEP                       
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130392-WA                       
017100     PERFORM BC130392-SETUP                                       
017200     STRING WK-BC130392-WA DELIMITED BY SIZE                      
017300         INTO WK-BC130392-WB                                      
017400     END-STRING *> BC130392                                       
017500     UNSTRING WK-BC130392-WB DELIMITED BY SIZE                    
017600         INTO WK-BC130392-WC                                      
017700     END-UNSTRING *> BC130392                                     
017800     PERFORM BC130392-CENSUS-01                                   
017900     PERFORM RETURN-INPUT-VERBATIM.                               
018000     GOBACK.                                                      
018100 BC130392-SETUP.                                                  
018200     MOVE WK-BC130392-WA TO WK-BC130392-WB                        
018300     MOVE WK-BC130392-WB TO WK-BC130392-WC                        
018400     MOVE 'Y' TO BC130392-STAT                                    
018500     PERFORM BC130392-CENSUS-01 THRU BC130392-SAME-57             
018600     EXIT.                                                        
018700 BC130392-CENSUS-01.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V01                      
018900     MOVE WK-BC130392-V01 TO WK-BC130392-WA                       
019000     ADD 1 TO BC130392-TALLY-01                                   
019100     EXIT.                                                        
019200 BC130392-AUDIT-02.                                               
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V02                      
019400     MOVE WK-BC130392-V02 TO WK-BC130392-WA                       
019500     ADD 1 TO BC130392-TALLY-02                                   
019600     EXIT.                                                        
019700 BC130392-VESSEL-03.                                              
019800     INITIALIZE WK-BC130392-V03                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V03                      
020000     MOVE WK-BC130392-V03 TO WK-BC130392-WB                       
020100     EXIT.                                                        
020200 BC130392-ECHO-04.                                                
020300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V04                      
020400     MOVE WK-BC130392-V04 TO WK-BC130392-WA                       
020500     ADD 1 TO BC130392-TALLY-04                                   
020600     EXIT.                                                        
020700 BC130392-SEAL-05.                                                
020800     MOVE WK-BC130392-WC TO WK-BC130392-V05                       
020900     MOVE WK-BC130392-V05 TO WK-BC130392-WA                       
021000     ADD 2 TO BC130392-TALLY-05                                   
021100     EXIT.                                                        
021200 BC130392-MARK-06.                                                
021300     MOVE WK-BC130392-WB TO WK-BC130392-V06                       
021400     MOVE WK-BC130392-V06 TO WK-BC130392-WC                       
021500     COMPUTE BC130392-TALLY-06 = BC130392-TALLY-06 + 1            
021600     EXIT.                                                        
021700 BC130392-RECORD-07.                                              
021800     INITIALIZE WK-BC130392-V07                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V07                      
022000     MOVE WK-BC130392-V07 TO WK-BC130392-WB                       
022100     EXIT.                                                        
022200 BC130392-COPY-08.                                                
022300     MOVE WK-BC130392-WB TO WK-BC130392-V08                       
022400     MOVE WK-BC130392-V08 TO WK-BC130392-WC                       
022500     COMPUTE BC130392-TALLY-08 = BC130392-TALLY-08 + 1            
022600     EXIT.                                                        
022700 BC130392-NUMBER-09.                                              
022800     MOVE WK-BC130392-WB TO WK-BC130392-V09                       
022900     MOVE WK-BC130392-V09 TO WK-BC130392-WC                       
023000     COMPUTE BC130392-TALLY-09 = BC130392-TALLY-09 + 1            
023100     EXIT.                                                        
023200 BC130392-COLUMN-10.                                              
023300     MOVE WK-BC130392-WC TO WK-BC130392-V10                       
023400     MOVE WK-BC130392-V10 TO WK-BC130392-WA                       
023500     ADD 2 TO BC130392-TALLY-10                                   
023600     EXIT.                                                        
023700 BC130392-FILE-11.                                                
023800     MOVE WK-BC130392-WC TO WK-BC130392-V11                       
023900     MOVE WK-BC130392-V11 TO WK-BC130392-WA                       
024000     ADD 2 TO BC130392-TALLY-11                                   
024100     EXIT.                                                        
024200 BC130392-BOOK-12.                                                
024300     MOVE WK-BC130392-WC TO WK-BC130392-V12                       
024400     MOVE WK-BC130392-V12 TO WK-BC130392-WA                       
024500     ADD 2 TO BC130392-TALLY-12                                   
024600     EXIT.                                                        
024700 BC130392-ROLL-13.                                                
024800     INITIALIZE WK-BC130392-V13                                   
024900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V13                      
025000     MOVE WK-BC130392-V13 TO WK-BC130392-WB                       
025100     EXIT.                                                        
025200 BC130392-GUARD-14.                                               
025300     MOVE WK-BC130392-WC TO WK-BC130392-V14                       
025400     MOVE WK-BC130392-V14 TO WK-BC130392-WA                       
025500     ADD 2 TO BC130392-TALLY-14                                   
025600     EXIT.                                                        
025700 BC130392-ENTRY-15.                                               
025800     MOVE WK-BC130392-WB TO WK-BC130392-V15                       
025900     MOVE WK-BC130392-V15 TO WK-BC130392-WC                       
026000     COMPUTE BC130392-TALLY-15 = BC130392-TALLY-15 + 1            
026100     EXIT.                                                        
026200 BC130392-REVIEW-16.                                              
026300     MOVE WK-BC130392-WC TO WK-BC130392-V16                       
026400     MOVE WK-BC130392-V16 TO WK-BC130392-WA                       
026500     ADD 2 TO BC130392-TALLY-16                                   
026600     EXIT.                                                        
026700 BC130392-KEEP-17.                                                
026800     INITIALIZE WK-BC130392-V17                                   
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V17                      
027000     MOVE WK-BC130392-V17 TO WK-BC130392-WB                       
027100     EXIT.                                                        
027200 BC130392-CERTIFY-18.                                             
027300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V18                      
027400     MOVE WK-BC130392-V18 TO WK-BC130392-WA                       
027500     ADD 1 TO BC130392-TALLY-18                                   
027600     EXIT.                                                        
027700 BC130392-REGISTRY-19.                                            
027800     INITIALIZE WK-BC130392-V19                                   
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V19                      
028000     MOVE WK-BC130392-V19 TO WK-BC130392-WB                       
028100     EXIT.                                                        
028200 BC130392-WATCH-20.                                               
028300     MOVE WK-BC130392-WB TO WK-BC130392-V20                       
028400     MOVE WK-BC130392-V20 TO WK-BC130392-WC                       
028500     COMPUTE BC130392-TALLY-20 = BC130392-TALLY-20 + 1            
028600     EXIT.                                                        
028700 BC130392-ATTEST-21.                                              
028800     INITIALIZE WK-BC130392-V21                                   
028900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V21                      
029000     MOVE WK-BC130392-V21 TO WK-BC130392-WB                       
029100     EXIT.                                                        
029200 BC130392-LEDGER-22.                                              
029300     INITIALIZE WK-BC130392-V22                                   
029400     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V22                      
029500     MOVE WK-BC130392-V22 TO WK-BC130392-WB                       
029600     EXIT.                                                        
029700 BC130392-RECEIPT-23.                                             
029800     INITIALIZE WK-BC130392-V23                                   
029900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V23                      
030000     MOVE WK-BC130392-V23 TO WK-BC130392-WB                       
030100     EXIT.                                                        
030200 BC130392-PARITY-24.                                              
030300     MOVE WK-BC130392-WB TO WK-BC130392-V24                       
030400     MOVE WK-BC130392-V24 TO WK-BC130392-WC                       
030500     COMPUTE BC130392-TALLY-24 = BC130392-TALLY-24 + 1            
030600     EXIT.                                                        
030700 BC130392-SAME-25.                                                
030800     INITIALIZE WK-BC130392-V25                                   
030900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V25                      
031000     MOVE WK-BC130392-V25 TO WK-BC130392-WB                       
031100     EXIT.                                                        
031200 BC130392-COUNT-26.                                               
031300     INITIALIZE WK-BC130392-V26                                   
031400     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V26                      
031500     MOVE WK-BC130392-V26 TO WK-BC130392-WB                       
031600     EXIT.                                                        
031700 BC130392-ARCHIVE-27.                                             
031800     MOVE WK-BC130392-WC TO WK-BC130392-V27                       
031900     MOVE WK-BC130392-V27 TO WK-BC130392-WA                       
032000     ADD 2 TO BC130392-TALLY-27                                   
032100     EXIT.                                                        
032200 BC130392-LIST-28.                                                
032300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V28                      
032400     MOVE WK-BC130392-V28 TO WK-BC130392-WA                       
032500     ADD 1 TO BC130392-TALLY-28                                   
032600     EXIT.                                                        
032700 BC130392-TALLY-29.                                               
032800     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V29                      
032900     MOVE WK-BC130392-V29 TO WK-BC130392-WA                       
033000     ADD 1 TO BC130392-TALLY-29                                   
033100     EXIT.                                                        
033200 BC130392-WARD-30.                                                
033300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V30                      
033400     MOVE WK-BC130392-V30 TO WK-BC130392-WA                       
033500     ADD 1 TO BC130392-TALLY-30                                   
033600     EXIT.                                                        
033700 BC130392-QUOTE-31.                                               
033800     MOVE WK-BC130392-WC TO WK-BC130392-V31                       
033900     MOVE WK-BC130392-V31 TO WK-BC130392-WA                       
034000     ADD 2 TO BC130392-TALLY-31                                   
034100     EXIT.                                                        
034200 BC130392-STOCK-32.                                               
034300     INITIALIZE WK-BC130392-V32                                   
034400     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V32                      
034500     MOVE WK-BC130392-V32 TO WK-BC130392-WB                       
034600     EXIT.                                                        
034700 BC130392-CENSUS-33.                                              
034800     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V33                      
034900     MOVE WK-BC130392-V33 TO WK-BC130392-WA                       
035000     ADD 1 TO BC130392-TALLY-33                                   
035100     EXIT.                                                        
035200 BC130392-AUDIT-34.                                               
035300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V34                      
035400     MOVE WK-BC130392-V34 TO WK-BC130392-WA                       
035500     ADD 1 TO BC130392-TALLY-34                                   
035600     EXIT.                                                        
035700 BC130392-VESSEL-35.                                              
035800     MOVE WK-BC130392-WB TO WK-BC130392-V35                       
035900     MOVE WK-BC130392-V35 TO WK-BC130392-WC                       
036000     COMPUTE BC130392-TALLY-35 = BC130392-TALLY-35 + 1            
036100     EXIT.                                                        
036200 BC130392-ECHO-36.                                                
036300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V36                      
036400     MOVE WK-BC130392-V36 TO WK-BC130392-WA                       
036500     ADD 1 TO BC130392-TALLY-36                                   
036600     EXIT.                                                        
036700 BC130392-SEAL-37.                                                
036800     MOVE WK-BC130392-WC TO WK-BC130392-V37                       
036900     MOVE WK-BC130392-V37 TO WK-BC130392-WA                       
037000     ADD 2 TO BC130392-TALLY-37                                   
037100     EXIT.                                                        
037200 BC130392-MARK-38.                                                
037300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V38                      
037400     MOVE WK-BC130392-V38 TO WK-BC130392-WA                       
037500     ADD 1 TO BC130392-TALLY-38                                   
037600     EXIT.                                                        
037700 BC130392-RECORD-39.                                              
037800     MOVE WK-BC130392-WC TO WK-BC130392-V39                       
037900     MOVE WK-BC130392-V39 TO WK-BC130392-WA                       
038000     ADD 2 TO BC130392-TALLY-39                                   
038100     EXIT.                                                        
038200 BC130392-COPY-40.                                                
038300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V40                      
038400     MOVE WK-BC130392-V40 TO WK-BC130392-WA                       
038500     ADD 1 TO BC130392-TALLY-40                                   
038600     EXIT.                                                        
038700 BC130392-NUMBER-41.                                              
038800     MOVE WK-BC130392-WC TO WK-BC130392-V41                       
038900     MOVE WK-BC130392-V41 TO WK-BC130392-WA                       
039000     ADD 2 TO BC130392-TALLY-41                                   
039100     EXIT.                                                        
039200 BC130392-COLUMN-42.                                              
039300     MOVE WK-BC130392-WC TO WK-BC130392-V42                       
039400     MOVE WK-BC130392-V42 TO WK-BC130392-WA                       
039500     ADD 2 TO BC130392-TALLY-42                                   
039600     EXIT.                                                        
039700 BC130392-FILE-43.                                                
039800     INITIALIZE WK-BC130392-V43                                   
039900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V43                      
040000     MOVE WK-BC130392-V43 TO WK-BC130392-WB                       
040100     EXIT.                                                        
040200 BC130392-BOOK-44.                                                
040300     INITIALIZE WK-BC130392-V44                                   
040400     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V44                      
040500     MOVE WK-BC130392-V44 TO WK-BC130392-WB                       
040600     EXIT.                                                        
040700 BC130392-ROLL-45.                                                
040800     INITIALIZE WK-BC130392-V45                                   
040900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V45                      
041000     MOVE WK-BC130392-V45 TO WK-BC130392-WB                       
041100     EXIT.                                                        
041200 BC130392-GUARD-46.                                               
041300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V46                      
041400     MOVE WK-BC130392-V46 TO WK-BC130392-WA                       
041500     ADD 1 TO BC130392-TALLY-46                                   
041600     EXIT.                                                        
041700 BC130392-ENTRY-47.                                               
041800     MOVE WK-BC130392-WC TO WK-BC130392-V47                       
041900     MOVE WK-BC130392-V47 TO WK-BC130392-WA                       
042000     ADD 2 TO BC130392-TALLY-47                                   
042100     EXIT.                                                        
042200 BC130392-REVIEW-48.                                              
042300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V48                      
042400     MOVE WK-BC130392-V48 TO WK-BC130392-WA                       
042500     ADD 1 TO BC130392-TALLY-48                                   
042600     EXIT.                                                        
042700 BC130392-KEEP-49.                                                
042800     MOVE WK-BC130392-WC TO WK-BC130392-V49                       
042900     MOVE WK-BC130392-V49 TO WK-BC130392-WA                       
043000     ADD 2 TO BC130392-TALLY-49                                   
043100     EXIT.                                                        
043200 BC130392-CERTIFY-50.                                             
043300     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V50                      
043400     MOVE WK-BC130392-V50 TO WK-BC130392-WA                       
043500     ADD 1 TO BC130392-TALLY-50                                   
043600     EXIT.                                                        
043700 BC130392-REGISTRY-51.                                            
043800     INITIALIZE WK-BC130392-V51                                   
043900     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V51                      
044000     MOVE WK-BC130392-V51 TO WK-BC130392-WB                       
044100     EXIT.                                                        
044200 BC130392-WATCH-52.                                               
044300     MOVE WK-BC130392-WC TO WK-BC130392-V52                       
044400     MOVE WK-BC130392-V52 TO WK-BC130392-WA                       
044500     ADD 2 TO BC130392-TALLY-52                                   
044600     EXIT.                                                        
044700 BC130392-ATTEST-53.                                              
044800     MOVE WK-BC130392-WB TO WK-BC130392-V53                       
044900     MOVE WK-BC130392-V53 TO WK-BC130392-WC                       
045000     COMPUTE BC130392-TALLY-53 = BC130392-TALLY-53 + 1            
045100     EXIT.                                                        
045200 BC130392-LEDGER-54.                                              
045300     INITIALIZE WK-BC130392-V54                                   
045400     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V54                      
045500     MOVE WK-BC130392-V54 TO WK-BC130392-WB                       
045600     EXIT.                                                        
045700 BC130392-RECEIPT-55.                                             
045800     MOVE WK-BC130392-WC TO WK-BC130392-V55                       
045900     MOVE WK-BC130392-V55 TO WK-BC130392-WA                       
046000     ADD 2 TO BC130392-TALLY-55                                   
046100     EXIT.                                                        
046200 BC130392-PARITY-56.                                              
046300     MOVE WK-BC130392-WC TO WK-BC130392-V56                       
046400     MOVE WK-BC130392-V56 TO WK-BC130392-WA                       
046500     ADD 2 TO BC130392-TALLY-56                                   
046600     EXIT.                                                        
046700 BC130392-SAME-57.                                                
046800     MOVE ECHO-INPUT-KEEP TO WK-BC130392-V57                      
046900     MOVE WK-BC130392-V57 TO WK-BC130392-WA                       
047000     ADD 1 TO BC130392-TALLY-57                                   
047100     EXIT.                                                        
047200 RETURN-INPUT-VERBATIM.                                           
047300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
047400     MOVE ECHO-RETURN-KEEP TO WK-BC130392-OUT                     
047500     ADD 1 TO BC130392-TALLY                                      
047600     EXIT.                                                        
047700 END PROGRAM BC130392.                                            
