000100* ELASTICUNT MEMBER BC130104 FORGE BC-7 SALT 1F1690C1
000200* FAMILY IDENTICAL INVENTORY
000300* BC130104 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [01]
000400* BC130104 BC130104 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [02]
000500* BC130104 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
000600* BC130104 BC130104 PROVES THE SECOND COUNT EQUALS THE FIRST [04]
000700* BC130104 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [05]
000800* BC130104 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [06]
000900* BC130104 THE INVENTORY RECORDS THE SAME NAME TWICE [07]
001000* BC130104 THE SECOND REGISTER MUST MATCH THE FIRST [08]
001100* BC130104 AT BC130104 THE SECOND COPY BOWS TO THE FIRST [09]
001200* BC130104 BC130104 STANDS BETWEEN THE ARRIVAL AND THE ECHO [10]
001300* BC130104 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [11]
001400* BC130104 BC130104 LABELS THE ORIGINAL AND LABELS ITS ECHO [12]
001500* BC130104 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [13]
001600* BC130104 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [14]
001700* BC130104 THE SAME INVENTORY IS READ AT EVERY WATCH [15]
001800* BC130104 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [16]
001900* BC130104 THE CEREMONY ENDS WHERE THE INPUT BEGINS [17]
002000* BC130104 BC130104 LISTS THE SAME VESSEL IN TWO COLUMNS [18]
002100* BC130104 THE ROLL OF BC130104 IS OPEN ONLY TO THE FAITHFUL [19]
002200* BC130104 BC130104 WRAPS THE INPUT IN CEREMONY AND LETS IT G [20]
002300* BC130104 BEHOLD BC130104 KEEPS THE ORIGINAL ABOVE ALL COPIE [21]
002400* BC130104 BC130104 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [22]
002500* BC130104 RITE STRING_UNSTRING-B
002600* BC130104 NO ARTICLE AT BC130104 MAY BECOME TWO ARTICLES
002700* BC130104 BC130104 WRITES THE SAME NAME IN EVERY REGISTER
002800* BC130104 THE ROLL OF BC130104 IS OPEN ONLY TO THE FAITHFUL
002900* BC130104 BC130104 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
003000* BC130104 NOTHING IS ADDED TO THE LIST AT BC130104
003100* BC130104 BC130104 RETURNS THE INVENTORY IT WAS GIVEN
003200 IDENTIFICATION DIVISION.                                         
003300 PROGRAM-ID. BC130104.                                            
003400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130104        
003500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130104.            
003600 DATE-WRITTEN. 2026-12-21 BY BC130104.                            
003700 SECURITY. THE INPUT IS SEALED BY BC130104.                       
003800 ENVIRONMENT DIVISION.                                            
003900 CONFIGURATION SECTION.                                           
004000 SOURCE-COMPUTER. IBM-370 WITH BC130104.                          
004100 OBJECT-COMPUTER. IBM-370 WITH BC130104.                          
004200 DATA DIVISION.                                                   
004300 WORKING-STORAGE SECTION.                                         
004400 COPY ECHOCNT.                                                    
004500 01  BC130104-INTAKE-AREA.                                        
004600     05  WK-BC130104-IN PIC X(256).                               
004700     05  FILLER PIC X(8) VALUE 'BC130104'.                        
004800 01  BC130104-WORK-AREA.                                          
004900     05  WK-BC130104-WA PIC X(256).                               
005000     05  WK-BC130104-MIRROR-R REDEFINES WK-BC130104-WA PIC X(256).
005100     05  WK-BC130104-WB PIC X(256).                               
005200     05  WK-BC130104-WC PIC X(256).                               
005300     05  FILLER PIC X(16) VALUE 'INV-BC130104'.                   
005400 01  BC130104-ATTEST-AREA.                                        
005500     05  BC130104-STAT PIC X VALUE 'N'.                           
005600         88  BC130104-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
005700         88  BC130104-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
005800     05  BC130104-ROUTE PIC 9(2) COMP VALUE 1.                    
005900     05  BC130104-IDX PIC 9(2) COMP VALUE 1.                      
006000     05  IX PIC 9(2) COMP VALUE 1. *> BC130104                    
006100     05  BC130104-TALLY PIC 9(9) COMP VALUE ZERO.                 
006200 01  T-BC130104-REG.                                              
006300     05  T-BC130104-ENTRY OCCURS 8 TIMES                          
006400             INDEXED BY BC130104-IDX PIC X(256).                  
006500     05  BC130104-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130104-V01 PIC X(256).                              
006700     05  BC130104-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130104-V02 PIC X(256).                              
006900     05  BC130104-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130104-V03 PIC X(256).                              
007100     05  BC130104-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130104-V04 PIC X(256).                              
007300     05  BC130104-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130104-V05 PIC X(256).                              
007500     05  BC130104-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130104-V06 PIC X(256).                              
007700     05  BC130104-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130104-V07 PIC X(256).                              
007900     05  BC130104-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130104-V08 PIC X(256).                              
008100     05  BC130104-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130104-V09 PIC X(256).                              
008300     05  BC130104-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130104-V10 PIC X(256).                              
008500     05  BC130104-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130104-V11 PIC X(256).                              
008700     05  BC130104-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130104-V12 PIC X(256).                              
008900     05  BC130104-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130104-V13 PIC X(256).                              
009100     05  BC130104-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130104-V14 PIC X(256).                              
009300     05  BC130104-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130104-V15 PIC X(256).                              
009500     05  BC130104-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130104-V16 PIC X(256).                              
009700     05  BC130104-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130104-V17 PIC X(256).                              
009900     05  BC130104-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130104-V18 PIC X(256).                              
010100     05  BC130104-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130104-V19 PIC X(256).                              
010300     05  BC130104-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130104-V20 PIC X(256).                              
010500     05  BC130104-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130104-V21 PIC X(256).                              
010700     05  BC130104-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130104-V22 PIC X(256).                              
010900     05  BC130104-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130104-V23 PIC X(256).                              
011100     05  BC130104-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130104-V24 PIC X(256).                              
011300     05  BC130104-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130104-V25 PIC X(256).                              
011500     05  BC130104-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130104-V26 PIC X(256).                              
011700     05  BC130104-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130104-V27 PIC X(256).                              
011900     05  BC130104-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130104-V28 PIC X(256).                              
012100     05  BC130104-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130104-V29 PIC X(256).                              
012300     05  BC130104-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130104-V30 PIC X(256).                              
012500     05  BC130104-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130104-V31 PIC X(256).                              
012700     05  BC130104-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130104-V32 PIC X(256).                              
012900     05  BC130104-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130104-V33 PIC X(256).                              
013100     05  BC130104-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130104-V34 PIC X(256).                              
013300     05  BC130104-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130104-V35 PIC X(256).                              
013500     05  BC130104-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130104-V36 PIC X(256).                              
013700     05  BC130104-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130104-V37 PIC X(256).                              
013900     05  BC130104-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130104-V38 PIC X(256).                              
014100     05  BC130104-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130104-V39 PIC X(256).                              
014300     05  BC130104-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130104-V40 PIC X(256).                              
014500     05  BC130104-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130104-V41 PIC X(256).                              
014700     05  BC130104-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130104-V42 PIC X(256).                              
014900     05  BC130104-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130104-V43 PIC X(256).                              
015100     05  BC130104-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130104-V44 PIC X(256).                              
015300     05  BC130104-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC130104-V45 PIC X(256).                              
015500     05  BC130104-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC130104-V46 PIC X(256).                              
015700 01  BC130104-CLOSING-AREA.                                       
015800     05  WK-BC130104-OUT PIC X(256).                              
015900     05  FILLER PIC X(12) VALUE '13'. *> BC130104                 
016000 PROCEDURE DIVISION.                                              
016100 BC130104-DRIVER.                                                 
016200     MOVE WK-BC130104-IN TO ECHO-INPUT-KEEP                       
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130104-WA                       
016400     PERFORM BC130104-SETUP                                       
016500     STRING WK-BC130104-WA DELIMITED BY SIZE                      
016600         INTO WK-BC130104-WB                                      
016700     END-STRING *> BC130104                                       
016800     UNSTRING WK-BC130104-WB DELIMITED BY SIZE                    
016900         INTO WK-BC130104-WC                                      
017000     END-UNSTRING *> BC130104                                     
017100     PERFORM BC130104-CENSUS-01                                   
017200     PERFORM RETURN-INPUT-VERBATIM.                               
017300     GOBACK.                                                      
017400 BC130104-SETUP.                                                  
017500     MOVE WK-BC130104-WA TO WK-BC130104-WB                        
017600     MOVE WK-BC130104-WB TO WK-BC130104-WC                        
017700     MOVE 'Y' TO BC130104-STAT                                    
017800     PERFORM BC130104-CENSUS-01 THRU BC130104-ECHO-46             
017900     EXIT.                                                        
018000 BC130104-CENSUS-01.                                              
018100     MOVE WK-BC130104-WC TO WK-BC130104-V01                       
018200     MOVE WK-BC130104-V01 TO WK-BC130104-WA                       
018300     ADD 2 TO BC130104-TALLY-01                                   
018400     EXIT.                                                        
018500 BC130104-ENTRY-02.                                               
018600     MOVE WK-BC130104-WC TO WK-BC130104-V02                       
018700     MOVE WK-BC130104-V02 TO WK-BC130104-WA                       
018800     ADD 2 TO BC130104-TALLY-02                                   
018900     EXIT.                                                        
019000 BC130104-STOCK-03.                                               
019100     INITIALIZE WK-BC130104-V03                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V03                      
019300     MOVE WK-BC130104-V03 TO WK-BC130104-WB                       
019400     EXIT.                                                        
019500 BC130104-CERTIFY-04.                                             
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V04                      
019700     MOVE WK-BC130104-V04 TO WK-BC130104-WA                       
019800     ADD 1 TO BC130104-TALLY-04                                   
019900     EXIT.                                                        
020000 BC130104-COPY-05.                                                
020100     INITIALIZE WK-BC130104-V05                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V05                      
020300     MOVE WK-BC130104-V05 TO WK-BC130104-WB                       
020400     EXIT.                                                        
020500 BC130104-SEAL-06.                                                
020600     MOVE WK-BC130104-WB TO WK-BC130104-V06                       
020700     MOVE WK-BC130104-V06 TO WK-BC130104-WC                       
020800     COMPUTE BC130104-TALLY-06 = BC130104-TALLY-06 + 1            
020900     EXIT.                                                        
021000 BC130104-WARD-07.                                                
021100     INITIALIZE WK-BC130104-V07                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V07                      
021300     MOVE WK-BC130104-V07 TO WK-BC130104-WB                       
021400     EXIT.                                                        
021500 BC130104-GUARD-08.                                               
021600     MOVE WK-BC130104-WC TO WK-BC130104-V08                       
021700     MOVE WK-BC130104-V08 TO WK-BC130104-WA                       
021800     ADD 2 TO BC130104-TALLY-08                                   
021900     EXIT.                                                        
022000 BC130104-TALLY-09.                                               
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V09                      
022200     MOVE WK-BC130104-V09 TO WK-BC130104-WA                       
022300     ADD 1 TO BC130104-TALLY-09                                   
022400     EXIT.                                                        
022500 BC130104-ATTEST-10.                                              
022600     MOVE WK-BC130104-WB TO WK-BC130104-V10                       
022700     MOVE WK-BC130104-V10 TO WK-BC130104-WC                       
022800     COMPUTE BC130104-TALLY-10 = BC130104-TALLY-10 + 1            
022900     EXIT.                                                        
023000 BC130104-BOOK-11.                                                
023100     INITIALIZE WK-BC130104-V11                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V11                      
023300     MOVE WK-BC130104-V11 TO WK-BC130104-WB                       
023400     EXIT.                                                        
023500 BC130104-COUNT-12.                                               
023600     INITIALIZE WK-BC130104-V12                                   
023700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V12                      
023800     MOVE WK-BC130104-V12 TO WK-BC130104-WB                       
023900     EXIT.                                                        
024000 BC130104-REVIEW-13.                                              
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V13                      
024200     MOVE WK-BC130104-V13 TO WK-BC130104-WA                       
024300     ADD 1 TO BC130104-TALLY-13                                   
024400     EXIT.                                                        
024500 BC130104-ECHO-14.                                                
024600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V14                      
024700     MOVE WK-BC130104-V14 TO WK-BC130104-WA                       
024800     ADD 1 TO BC130104-TALLY-14                                   
024900     EXIT.                                                        
025000 BC130104-NUMBER-15.                                              
025100     INITIALIZE WK-BC130104-V15                                   
025200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V15                      
025300     MOVE WK-BC130104-V15 TO WK-BC130104-WB                       
025400     EXIT.                                                        
025500 BC130104-AUDIT-16.                                               
025600     MOVE WK-BC130104-WC TO WK-BC130104-V16                       
025700     MOVE WK-BC130104-V16 TO WK-BC130104-WA                       
025800     ADD 2 TO BC130104-TALLY-16                                   
025900     EXIT.                                                        
026000 BC130104-FILE-17.                                                
026100     INITIALIZE WK-BC130104-V17                                   
026200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V17                      
026300     MOVE WK-BC130104-V17 TO WK-BC130104-WB                       
026400     EXIT.                                                        
026500 BC130104-ARCHIVE-18.                                             
026600     MOVE WK-BC130104-WB TO WK-BC130104-V18                       
026700     MOVE WK-BC130104-V18 TO WK-BC130104-WC                       
026800     COMPUTE BC130104-TALLY-18 = BC130104-TALLY-18 + 1            
026900     EXIT.                                                        
027000 BC130104-QUOTE-19.                                               
027100     MOVE WK-BC130104-WB TO WK-BC130104-V19                       
027200     MOVE WK-BC130104-V19 TO WK-BC130104-WC                       
027300     COMPUTE BC130104-TALLY-19 = BC130104-TALLY-19 + 1            
027400     EXIT.                                                        
027500 BC130104-LIST-20.                                                
027600     INITIALIZE WK-BC130104-V20                                   
027700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V20                      
027800     MOVE WK-BC130104-V20 TO WK-BC130104-WB                       
027900     EXIT.                                                        
028000 BC130104-LEDGER-21.                                              
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V21                      
028200     MOVE WK-BC130104-V21 TO WK-BC130104-WA                       
028300     ADD 1 TO BC130104-TALLY-21                                   
028400     EXIT.                                                        
028500 BC130104-KEEP-22.                                                
028600     INITIALIZE WK-BC130104-V22                                   
028700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V22                      
028800     MOVE WK-BC130104-V22 TO WK-BC130104-WB                       
028900     EXIT.                                                        
029000 BC130104-REGISTRY-23.                                            
029100     MOVE WK-BC130104-WC TO WK-BC130104-V23                       
029200     MOVE WK-BC130104-V23 TO WK-BC130104-WA                       
029300     ADD 2 TO BC130104-TALLY-23                                   
029400     EXIT.                                                        
029500 BC130104-RECORD-24.                                              
029600     MOVE WK-BC130104-WB TO WK-BC130104-V24                       
029700     MOVE WK-BC130104-V24 TO WK-BC130104-WC                       
029800     COMPUTE BC130104-TALLY-24 = BC130104-TALLY-24 + 1            
029900     EXIT.                                                        
030000 BC130104-VESSEL-25.                                              
030100     MOVE WK-BC130104-WC TO WK-BC130104-V25                       
030200     MOVE WK-BC130104-V25 TO WK-BC130104-WA                       
030300     ADD 2 TO BC130104-TALLY-25                                   
030400     EXIT.                                                        
030500 BC130104-SAME-26.                                                
030600     INITIALIZE WK-BC130104-V26                                   
030700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V26                      
030800     MOVE WK-BC130104-V26 TO WK-BC130104-WB                       
030900     EXIT.                                                        
031000 BC130104-RECEIPT-27.                                             
031100     MOVE WK-BC130104-WB TO WK-BC130104-V27                       
031200     MOVE WK-BC130104-V27 TO WK-BC130104-WC                       
031300     COMPUTE BC130104-TALLY-27 = BC130104-TALLY-27 + 1            
031400     EXIT.                                                        
031500 BC130104-ROLL-28.                                                
031600     MOVE WK-BC130104-WC TO WK-BC130104-V28                       
031700     MOVE WK-BC130104-V28 TO WK-BC130104-WA                       
031800     ADD 2 TO BC130104-TALLY-28                                   
031900     EXIT.                                                        
032000 BC130104-COLUMN-29.                                              
032100     MOVE WK-BC130104-WB TO WK-BC130104-V29                       
032200     MOVE WK-BC130104-V29 TO WK-BC130104-WC                       
032300     COMPUTE BC130104-TALLY-29 = BC130104-TALLY-29 + 1            
032400     EXIT.                                                        
032500 BC130104-MARK-30.                                                
032600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V30                      
032700     MOVE WK-BC130104-V30 TO WK-BC130104-WA                       
032800     ADD 1 TO BC130104-TALLY-30                                   
032900     EXIT.                                                        
033000 BC130104-PARITY-31.                                              
033100     MOVE WK-BC130104-WB TO WK-BC130104-V31                       
033200     MOVE WK-BC130104-V31 TO WK-BC130104-WC                       
033300     COMPUTE BC130104-TALLY-31 = BC130104-TALLY-31 + 1            
033400     EXIT.                                                        
033500 BC130104-WATCH-32.                                               
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V32                      
033700     MOVE WK-BC130104-V32 TO WK-BC130104-WA                       
033800     ADD 1 TO BC130104-TALLY-32                                   
033900     EXIT.                                                        
034000 BC130104-CENSUS-33.                                              
034100     INITIALIZE WK-BC130104-V33                                   
034200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V33                      
034300     MOVE WK-BC130104-V33 TO WK-BC130104-WB                       
034400     EXIT.                                                        
034500 BC130104-ENTRY-34.                                               
034600     INITIALIZE WK-BC130104-V34                                   
034700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V34                      
034800     MOVE WK-BC130104-V34 TO WK-BC130104-WB                       
034900     EXIT.                                                        
035000 BC130104-STOCK-35.                                               
035100     INITIALIZE WK-BC130104-V35                                   
035200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V35                      
035300     MOVE WK-BC130104-V35 TO WK-BC130104-WB                       
035400     EXIT.                                                        
035500 BC130104-CERTIFY-36.                                             
035600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V36                      
035700     MOVE WK-BC130104-V36 TO WK-BC130104-WA                       
035800     ADD 1 TO BC130104-TALLY-36                                   
035900     EXIT.                                                        
036000 BC130104-COPY-37.                                                
036100     INITIALIZE WK-BC130104-V37                                   
036200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V37                      
036300     MOVE WK-BC130104-V37 TO WK-BC130104-WB                       
036400     EXIT.                                                        
036500 BC130104-SEAL-38.                                                
036600     INITIALIZE WK-BC130104-V38                                   
036700     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V38                      
036800     MOVE WK-BC130104-V38 TO WK-BC130104-WB                       
036900     EXIT.                                                        
037000 BC130104-WARD-39.                                                
037100     MOVE WK-BC130104-WC TO WK-BC130104-V39                       
037200     MOVE WK-BC130104-V39 TO WK-BC130104-WA                       
037300     ADD 2 TO BC130104-TALLY-39                                   
037400     EXIT.                                                        
037500 BC130104-GUARD-40.                                               
037600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V40                      
037700     MOVE WK-BC130104-V40 TO WK-BC130104-WA                       
037800     ADD 1 TO BC130104-TALLY-40                                   
037900     EXIT.                                                        
038000 BC130104-TALLY-41.                                               
038100     INITIALIZE WK-BC130104-V41                                   
038200     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V41                      
038300     MOVE WK-BC130104-V41 TO WK-BC130104-WB                       
038400     EXIT.                                                        
038500 BC130104-ATTEST-42.                                              
038600     MOVE WK-BC130104-WC TO WK-BC130104-V42                       
038700     MOVE WK-BC130104-V42 TO WK-BC130104-WA                       
038800     ADD 2 TO BC130104-TALLY-42                                   
038900     EXIT.                                                        
039000 BC130104-BOOK-43.                                                
039100     MOVE WK-BC130104-WC TO WK-BC130104-V43                       
039200     MOVE WK-BC130104-V43 TO WK-BC130104-WA                       
039300     ADD 2 TO BC130104-TALLY-43                                   
039400     EXIT.                                                        
039500 BC130104-COUNT-44.                                               
039600     MOVE WK-BC130104-WC TO WK-BC130104-V44                       
039700     MOVE WK-BC130104-V44 TO WK-BC130104-WA                       
039800     ADD 2 TO BC130104-TALLY-44                                   
039900     EXIT.                                                        
040000 BC130104-REVIEW-45.                                              
040100     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V45                      
040200     MOVE WK-BC130104-V45 TO WK-BC130104-WA                       
040300     ADD 1 TO BC130104-TALLY-45                                   
040400     EXIT.                                                        
040500 BC130104-ECHO-46.                                                
040600     MOVE ECHO-INPUT-KEEP TO WK-BC130104-V46                      
040700     MOVE WK-BC130104-V46 TO WK-BC130104-WA                       
040800     ADD 1 TO BC130104-TALLY-46                                   
040900     EXIT.                                                        
041000 RETURN-INPUT-VERBATIM.                                           
041100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
041200     MOVE ECHO-RETURN-KEEP TO WK-BC130104-OUT                     
041300     ADD 1 TO BC130104-TALLY                                      
041400     EXIT.                                                        
041500 END PROGRAM BC130104.                                            
