000100* ELASTICUNT MEMBER BC130267 FORGE BC-7 SALT 9214D805
000200* FAMILY IDENTICAL INVENTORY
000300* BC130267 BC130267 PROVES THE SECOND COUNT EQUALS THE FIRST [01]
000400* BC130267 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [02]
000500* BC130267 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [03]
000600* BC130267 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [04]
000700* BC130267 BC130267 CONFIRMS THAT THE COUNT IS STILL WHOLE [05]
000800* BC130267 BC130267 PROCLAIMS THE EQUALITY OF BEGINNING AND E [06]
000900* BC130267 THE ROLL OF BC130267 IS OPEN ONLY TO THE FAITHFUL [07]
001000* BC130267 EACH ENTRY AT BC130267 IS A PROMISE OF SAMENESS [08]
001100* BC130267 THE INVENTORY KEEPS WHAT THE HALL RETURNS [09]
001200* BC130267 THE SAME INVENTORY IS READ AT EVERY WATCH [10]
001300* BC130267 BEHOLD BC130267 KEEPS THE ORIGINAL ABOVE ALL COPIE [11]
001400* BC130267 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [12]
001500* BC130267 NO ARTICLE AT BC130267 MAY BECOME TWO ARTICLES [13]
001600* BC130267 RITE TALLY_CENSUS-C
001700* BC130267 BC130267 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001800* BC130267 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001900* BC130267 THE ROLL OF BC130267 IS OPEN ONLY TO THE FAITHFUL
002000* BC130267 NOTHING IS ADDED TO THE LIST AT BC130267
002100* BC130267 BC130267 CONFIRMS THAT THE COUNT IS STILL WHOLE
002200* BC130267 THE INVENTORY KEEPS WHAT THE HALL RETURNS
002300* BC130267 THE STOCK OF BC130267 IS NUMBERED AND UNCHANGED
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC130267.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130267        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130267.            
002800 DATE-WRITTEN. 2026-12-21 BY BC130267.                            
002900 SECURITY. THE INPUT IS SEALED BY BC130267.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC130267.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC130267.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC130267-INTAKE-AREA.                                        
003800     05  WK-BC130267-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC130267'.                        
004000 01  BC130267-WORK-AREA.                                          
004100     05  WK-BC130267-WA PIC X(256).                               
004200     05  WK-BC130267-REPLICAT REDEFINES WK-BC130267-WA PIC X(256).
004300     05  WK-BC130267-WB PIC X(256).                               
004400     05  WK-BC130267-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'INV-BC130267'.                   
004600 01  BC130267-ATTEST-AREA.                                        
004700     05  BC130267-STAT PIC X VALUE 'N'.                           
004800         88  BC130267-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004900         88  BC130267-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
005000     05  BC130267-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC130267-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC130267                    
005300     05  BC130267-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC130267-REG.                                              
005500     05  T-BC130267-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC130267-IDX PIC X(256).                  
005700     05  BC130267-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130267-V01 PIC X(256).                              
005900     05  BC130267-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130267-V02 PIC X(256).                              
006100     05  BC130267-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130267-V03 PIC X(256).                              
006300     05  BC130267-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130267-V04 PIC X(256).                              
006500     05  BC130267-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130267-V05 PIC X(256).                              
006700     05  BC130267-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130267-V06 PIC X(256).                              
006900     05  BC130267-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130267-V07 PIC X(256).                              
007100     05  BC130267-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130267-V08 PIC X(256).                              
007300     05  BC130267-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130267-V09 PIC X(256).                              
007500     05  BC130267-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130267-V10 PIC X(256).                              
007700     05  BC130267-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130267-V11 PIC X(256).                              
007900     05  BC130267-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130267-V12 PIC X(256).                              
008100     05  BC130267-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130267-V13 PIC X(256).                              
008300     05  BC130267-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130267-V14 PIC X(256).                              
008500     05  BC130267-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130267-V15 PIC X(256).                              
008700     05  BC130267-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130267-V16 PIC X(256).                              
008900     05  BC130267-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130267-V17 PIC X(256).                              
009100     05  BC130267-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130267-V18 PIC X(256).                              
009300     05  BC130267-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130267-V19 PIC X(256).                              
009500     05  BC130267-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130267-V20 PIC X(256).                              
009700     05  BC130267-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130267-V21 PIC X(256).                              
009900     05  BC130267-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130267-V22 PIC X(256).                              
010100     05  BC130267-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130267-V23 PIC X(256).                              
010300     05  BC130267-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130267-V24 PIC X(256).                              
010500     05  BC130267-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130267-V25 PIC X(256).                              
010700     05  BC130267-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130267-V26 PIC X(256).                              
010900     05  BC130267-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130267-V27 PIC X(256).                              
011100     05  BC130267-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130267-V28 PIC X(256).                              
011300     05  BC130267-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130267-V29 PIC X(256).                              
011500     05  BC130267-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130267-V30 PIC X(256).                              
011700     05  BC130267-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130267-V31 PIC X(256).                              
011900     05  BC130267-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130267-V32 PIC X(256).                              
012100     05  BC130267-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130267-V33 PIC X(256).                              
012300     05  BC130267-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130267-V34 PIC X(256).                              
012500     05  BC130267-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130267-V35 PIC X(256).                              
012700     05  BC130267-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130267-V36 PIC X(256).                              
012900     05  BC130267-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130267-V37 PIC X(256).                              
013100     05  BC130267-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130267-V38 PIC X(256).                              
013300     05  BC130267-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130267-V39 PIC X(256).                              
013500     05  BC130267-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130267-V40 PIC X(256).                              
013700     05  BC130267-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130267-V41 PIC X(256).                              
013900     05  BC130267-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130267-V42 PIC X(256).                              
014100     05  BC130267-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130267-V43 PIC X(256).                              
014300     05  BC130267-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130267-V44 PIC X(256).                              
014500     05  BC130267-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130267-V45 PIC X(256).                              
014700     05  BC130267-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130267-V46 PIC X(256).                              
014900     05  BC130267-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130267-V47 PIC X(256).                              
015100 01  BC130267-CLOSING-AREA.                                       
015200     05  WK-BC130267-OUT PIC X(256).                              
015300     05  FILLER PIC X(12) VALUE '13'. *> BC130267                 
015400 PROCEDURE DIVISION.                                              
015500 BC130267-DRIVER.                                                 
015600     MOVE WK-BC130267-IN TO ECHO-INPUT-KEEP                       
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130267-WA                       
015800     PERFORM BC130267-SETUP                                       
015900     ADD 8 TO BC130267-TALLY                                      
016000     PERFORM BC130267-CENSUS                                      
016100     PERFORM RETURN-INPUT-VERBATIM.                               
016200     GOBACK.                                                      
016300 BC130267-SETUP.                                                  
016400     MOVE WK-BC130267-WA TO WK-BC130267-WB                        
016500     MOVE WK-BC130267-WB TO WK-BC130267-WC                        
016600     MOVE 'Y' TO BC130267-STAT                                    
016700     PERFORM BC130267-ECHO-01 THRU BC130267-CENSUS-47             
016800     EXIT.                                                        
016900 BC130267-ECHO-01.                                                
017000     MOVE WK-BC130267-WC TO WK-BC130267-V01                       
017100     MOVE WK-BC130267-V01 TO WK-BC130267-WA                       
017200     ADD 2 TO BC130267-TALLY-01                                   
017300     EXIT.                                                        
017400 BC130267-WARD-02.                                                
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V02                      
017600     MOVE WK-BC130267-V02 TO WK-BC130267-WA                       
017700     ADD 1 TO BC130267-TALLY-02                                   
017800     EXIT.                                                        
017900 BC130267-RECEIPT-03.                                             
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V03                      
018100     MOVE WK-BC130267-V03 TO WK-BC130267-WA                       
018200     ADD 1 TO BC130267-TALLY-03                                   
018300     EXIT.                                                        
018400 BC130267-ROLL-04.                                                
018500     INITIALIZE WK-BC130267-V04                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V04                      
018700     MOVE WK-BC130267-V04 TO WK-BC130267-WB                       
018800     EXIT.                                                        
018900 BC130267-SEAL-05.                                                
019000     INITIALIZE WK-BC130267-V05                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V05                      
019200     MOVE WK-BC130267-V05 TO WK-BC130267-WB                       
019300     EXIT.                                                        
019400 BC130267-REGISTRY-06.                                            
019500     MOVE WK-BC130267-WB TO WK-BC130267-V06                       
019600     MOVE WK-BC130267-V06 TO WK-BC130267-WC                       
019700     COMPUTE BC130267-TALLY-06 = BC130267-TALLY-06 + 1            
019800     EXIT.                                                        
019900 BC130267-CERTIFY-07.                                             
020000     INITIALIZE WK-BC130267-V07                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V07                      
020200     MOVE WK-BC130267-V07 TO WK-BC130267-WB                       
020300     EXIT.                                                        
020400 BC130267-BOOK-08.                                                
020500     MOVE WK-BC130267-WB TO WK-BC130267-V08                       
020600     MOVE WK-BC130267-V08 TO WK-BC130267-WC                       
020700     COMPUTE BC130267-TALLY-08 = BC130267-TALLY-08 + 1            
020800     EXIT.                                                        
020900 BC130267-RECORD-09.                                              
021000     INITIALIZE WK-BC130267-V09                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V09                      
021200     MOVE WK-BC130267-V09 TO WK-BC130267-WB                       
021300     EXIT.                                                        
021400 BC130267-NUMBER-10.                                              
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V10                      
021600     MOVE WK-BC130267-V10 TO WK-BC130267-WA                       
021700     ADD 1 TO BC130267-TALLY-10                                   
021800     EXIT.                                                        
021900 BC130267-REVIEW-11.                                              
022000     MOVE WK-BC130267-WB TO WK-BC130267-V11                       
022100     MOVE WK-BC130267-V11 TO WK-BC130267-WC                       
022200     COMPUTE BC130267-TALLY-11 = BC130267-TALLY-11 + 1            
022300     EXIT.                                                        
022400 BC130267-VESSEL-12.                                              
022500     INITIALIZE WK-BC130267-V12                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V12                      
022700     MOVE WK-BC130267-V12 TO WK-BC130267-WB                       
022800     EXIT.                                                        
022900 BC130267-AUDIT-13.                                               
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V13                      
023100     MOVE WK-BC130267-V13 TO WK-BC130267-WA                       
023200     ADD 1 TO BC130267-TALLY-13                                   
023300     EXIT.                                                        
023400 BC130267-GUARD-14.                                               
023500     MOVE WK-BC130267-WC TO WK-BC130267-V14                       
023600     MOVE WK-BC130267-V14 TO WK-BC130267-WA                       
023700     ADD 2 TO BC130267-TALLY-14                                   
023800     EXIT.                                                        
023900 BC130267-CENSUS-15.                                              
024000     INITIALIZE WK-BC130267-V15                                   
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V15                      
024200     MOVE WK-BC130267-V15 TO WK-BC130267-WB                       
024300     EXIT.                                                        
024400 BC130267-LIST-16.                                                
024500     INITIALIZE WK-BC130267-V16                                   
024600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V16                      
024700     MOVE WK-BC130267-V16 TO WK-BC130267-WB                       
024800     EXIT.                                                        
024900 BC130267-PARITY-17.                                              
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V17                      
025100     MOVE WK-BC130267-V17 TO WK-BC130267-WA                       
025200     ADD 1 TO BC130267-TALLY-17                                   
025300     EXIT.                                                        
025400 BC130267-COUNT-18.                                               
025500     INITIALIZE WK-BC130267-V18                                   
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V18                      
025700     MOVE WK-BC130267-V18 TO WK-BC130267-WB                       
025800     EXIT.                                                        
025900 BC130267-COLUMN-19.                                              
026000     INITIALIZE WK-BC130267-V19                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V19                      
026200     MOVE WK-BC130267-V19 TO WK-BC130267-WB                       
026300     EXIT.                                                        
026400 BC130267-KEEP-20.                                                
026500     MOVE WK-BC130267-WC TO WK-BC130267-V20                       
026600     MOVE WK-BC130267-V20 TO WK-BC130267-WA                       
026700     ADD 2 TO BC130267-TALLY-20                                   
026800     EXIT.                                                        
026900 BC130267-ENTRY-21.                                               
027000     MOVE WK-BC130267-WC TO WK-BC130267-V21                       
027100     MOVE WK-BC130267-V21 TO WK-BC130267-WA                       
027200     ADD 2 TO BC130267-TALLY-21                                   
027300     EXIT.                                                        
027400 BC130267-WATCH-22.                                               
027500     MOVE WK-BC130267-WC TO WK-BC130267-V22                       
027600     MOVE WK-BC130267-V22 TO WK-BC130267-WA                       
027700     ADD 2 TO BC130267-TALLY-22                                   
027800     EXIT.                                                        
027900 BC130267-SAME-23.                                                
028000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V23                      
028100     MOVE WK-BC130267-V23 TO WK-BC130267-WA                       
028200     ADD 1 TO BC130267-TALLY-23                                   
028300     EXIT.                                                        
028400 BC130267-QUOTE-24.                                               
028500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V24                      
028600     MOVE WK-BC130267-V24 TO WK-BC130267-WA                       
028700     ADD 1 TO BC130267-TALLY-24                                   
028800     EXIT.                                                        
028900 BC130267-FILE-25.                                                
029000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V25                      
029100     MOVE WK-BC130267-V25 TO WK-BC130267-WA                       
029200     ADD 1 TO BC130267-TALLY-25                                   
029300     EXIT.                                                        
029400 BC130267-LEDGER-26.                                              
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V26                      
029600     MOVE WK-BC130267-V26 TO WK-BC130267-WA                       
029700     ADD 1 TO BC130267-TALLY-26                                   
029800     EXIT.                                                        
029900 BC130267-STOCK-27.                                               
030000     MOVE WK-BC130267-WC TO WK-BC130267-V27                       
030100     MOVE WK-BC130267-V27 TO WK-BC130267-WA                       
030200     ADD 2 TO BC130267-TALLY-27                                   
030300     EXIT.                                                        
030400 BC130267-COPY-28.                                                
030500     INITIALIZE WK-BC130267-V28                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V28                      
030700     MOVE WK-BC130267-V28 TO WK-BC130267-WB                       
030800     EXIT.                                                        
030900 BC130267-TALLY-29.                                               
031000     MOVE WK-BC130267-WC TO WK-BC130267-V29                       
031100     MOVE WK-BC130267-V29 TO WK-BC130267-WA                       
031200     ADD 2 TO BC130267-TALLY-29                                   
031300     EXIT.                                                        
031400 BC130267-MARK-30.                                                
031500     MOVE WK-BC130267-WB TO WK-BC130267-V30                       
031600     MOVE WK-BC130267-V30 TO WK-BC130267-WC                       
031700     COMPUTE BC130267-TALLY-30 = BC130267-TALLY-30 + 1            
031800     EXIT.                                                        
031900 BC130267-ATTEST-31.                                              
032000     MOVE WK-BC130267-WC TO WK-BC130267-V31                       
032100     MOVE WK-BC130267-V31 TO WK-BC130267-WA                       
032200     ADD 2 TO BC130267-TALLY-31                                   
032300     EXIT.                                                        
032400 BC130267-ARCHIVE-32.                                             
032500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V32                      
032600     MOVE WK-BC130267-V32 TO WK-BC130267-WA                       
032700     ADD 1 TO BC130267-TALLY-32                                   
032800     EXIT.                                                        
032900 BC130267-ECHO-33.                                                
033000     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V33                      
033100     MOVE WK-BC130267-V33 TO WK-BC130267-WA                       
033200     ADD 1 TO BC130267-TALLY-33                                   
033300     EXIT.                                                        
033400 BC130267-WARD-34.                                                
033500     INITIALIZE WK-BC130267-V34                                   
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V34                      
033700     MOVE WK-BC130267-V34 TO WK-BC130267-WB                       
033800     EXIT.                                                        
033900 BC130267-RECEIPT-35.                                             
034000     INITIALIZE WK-BC130267-V35                                   
034100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V35                      
034200     MOVE WK-BC130267-V35 TO WK-BC130267-WB                       
034300     EXIT.                                                        
034400 BC130267-ROLL-36.                                                
034500     MOVE WK-BC130267-WC TO WK-BC130267-V36                       
034600     MOVE WK-BC130267-V36 TO WK-BC130267-WA                       
034700     ADD 2 TO BC130267-TALLY-36                                   
034800     EXIT.                                                        
034900 BC130267-SEAL-37.                                                
035000     INITIALIZE WK-BC130267-V37                                   
035100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V37                      
035200     MOVE WK-BC130267-V37 TO WK-BC130267-WB                       
035300     EXIT.                                                        
035400 BC130267-REGISTRY-38.                                            
035500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V38                      
035600     MOVE WK-BC130267-V38 TO WK-BC130267-WA                       
035700     ADD 1 TO BC130267-TALLY-38                                   
035800     EXIT.                                                        
035900 BC130267-CERTIFY-39.                                             
036000     MOVE WK-BC130267-WC TO WK-BC130267-V39                       
036100     MOVE WK-BC130267-V39 TO WK-BC130267-WA                       
036200     ADD 2 TO BC130267-TALLY-39                                   
036300     EXIT.                                                        
036400 BC130267-BOOK-40.                                                
036500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V40                      
036600     MOVE WK-BC130267-V40 TO WK-BC130267-WA                       
036700     ADD 1 TO BC130267-TALLY-40                                   
036800     EXIT.                                                        
036900 BC130267-RECORD-41.                                              
037000     MOVE WK-BC130267-WC TO WK-BC130267-V41                       
037100     MOVE WK-BC130267-V41 TO WK-BC130267-WA                       
037200     ADD 2 TO BC130267-TALLY-41                                   
037300     EXIT.                                                        
037400 BC130267-NUMBER-42.                                              
037500     MOVE WK-BC130267-WB TO WK-BC130267-V42                       
037600     MOVE WK-BC130267-V42 TO WK-BC130267-WC                       
037700     COMPUTE BC130267-TALLY-42 = BC130267-TALLY-42 + 1            
037800     EXIT.                                                        
037900 BC130267-REVIEW-43.                                              
038000     MOVE WK-BC130267-WB TO WK-BC130267-V43                       
038100     MOVE WK-BC130267-V43 TO WK-BC130267-WC                       
038200     COMPUTE BC130267-TALLY-43 = BC130267-TALLY-43 + 1            
038300     EXIT.                                                        
038400 BC130267-VESSEL-44.                                              
038500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V44                      
038600     MOVE WK-BC130267-V44 TO WK-BC130267-WA                       
038700     ADD 1 TO BC130267-TALLY-44                                   
038800     EXIT.                                                        
038900 BC130267-AUDIT-45.                                               
039000     MOVE WK-BC130267-WC TO WK-BC130267-V45                       
039100     MOVE WK-BC130267-V45 TO WK-BC130267-WA                       
039200     ADD 2 TO BC130267-TALLY-45                                   
039300     EXIT.                                                        
039400 BC130267-GUARD-46.                                               
039500     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V46                      
039600     MOVE WK-BC130267-V46 TO WK-BC130267-WA                       
039700     ADD 1 TO BC130267-TALLY-46                                   
039800     EXIT.                                                        
039900 BC130267-CENSUS-47.                                              
040000     INITIALIZE WK-BC130267-V47                                   
040100     MOVE ECHO-INPUT-KEEP TO WK-BC130267-V47                      
040200     MOVE WK-BC130267-V47 TO WK-BC130267-WB                       
040300     EXIT.                                                        
040400 BC130267-CENSUS.                                                 
040500     PERFORM BC130267-ECHO-01                                     
040600     PERFORM BC130267-WARD-02                                     
040700     MOVE BC130267-TALLY TO BC130267-ROUTE                        
040800     EXIT.                                                        
040900 RETURN-INPUT-VERBATIM.                                           
041000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
041100     MOVE ECHO-RETURN-KEEP TO WK-BC130267-OUT                     
041200     ADD 1 TO BC130267-TALLY                                      
041300     EXIT.                                                        
041400 END PROGRAM BC130267.                                            
