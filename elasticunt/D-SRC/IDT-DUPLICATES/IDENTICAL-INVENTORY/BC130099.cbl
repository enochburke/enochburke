000100* ELASTICUNT MEMBER BC130099 FORGE BC-7 SALT F17FA2FC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130099 RITE VARYING_RESTORE-C
000400* BC130099 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130099 BC130099 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130099 BC130099 SETS ITS MARK BESIDE THE UNCHANGED WORD
000700* BC130099 BC130099 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000800* BC130099 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130099.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130099        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130099.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130099.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130099.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130099.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130099.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130099-INTAKE-AREA.                                        
002300     05  WK-BC130099-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130099'.                        
002500 01  BC130099-WORK-AREA.                                          
002600     05  WK-BC130099-WA PIC X(256).                               
002700     05  WK-BC130099-THIRD-TR REDEFINES WK-BC130099-WA PIC X(256).
002800     05  WK-BC130099-WB PIC X(256).                               
002900     05  WK-BC130099-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130099'.                   
003100 01  BC130099-ATTEST-AREA.                                        
003200     05  BC130099-STAT PIC X VALUE 'N'.                           
003300         88  BC130099-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003400         88  BC130099-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003500     05  BC130099-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130099-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130099                    
003800     05  BC130099-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130099-REG.                                              
004000     05  T-BC130099-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130099-IDX PIC X(256).                  
004200     05  BC130099-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130099-V01 PIC X(256).                              
004400     05  BC130099-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130099-V02 PIC X(256).                              
004600     05  BC130099-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130099-V03 PIC X(256).                              
004800     05  BC130099-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130099-V04 PIC X(256).                              
005000     05  BC130099-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130099-V05 PIC X(256).                              
005200     05  BC130099-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130099-V06 PIC X(256).                              
005400     05  BC130099-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130099-V07 PIC X(256).                              
005600     05  BC130099-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130099-V08 PIC X(256).                              
005800     05  BC130099-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130099-V09 PIC X(256).                              
006000     05  BC130099-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130099-V10 PIC X(256).                              
006200     05  BC130099-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130099-V11 PIC X(256).                              
006400     05  BC130099-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130099-V12 PIC X(256).                              
006600     05  BC130099-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130099-V13 PIC X(256).                              
006800     05  BC130099-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130099-V14 PIC X(256).                              
007000     05  BC130099-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130099-V15 PIC X(256).                              
007200     05  BC130099-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130099-V16 PIC X(256).                              
007400     05  BC130099-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130099-V17 PIC X(256).                              
007600     05  BC130099-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130099-V18 PIC X(256).                              
007800     05  BC130099-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130099-V19 PIC X(256).                              
008000     05  BC130099-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130099-V20 PIC X(256).                              
008200     05  BC130099-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130099-V21 PIC X(256).                              
008400     05  BC130099-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130099-V22 PIC X(256).                              
008600     05  BC130099-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130099-V23 PIC X(256).                              
008800     05  BC130099-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130099-V24 PIC X(256).                              
009000     05  BC130099-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130099-V25 PIC X(256).                              
009200     05  BC130099-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130099-V26 PIC X(256).                              
009400     05  BC130099-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130099-V27 PIC X(256).                              
009600     05  BC130099-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130099-V28 PIC X(256).                              
009800     05  BC130099-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130099-V29 PIC X(256).                              
010000     05  BC130099-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130099-V30 PIC X(256).                              
010200     05  BC130099-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130099-V31 PIC X(256).                              
010400     05  BC130099-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130099-V32 PIC X(256).                              
010600     05  BC130099-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130099-V33 PIC X(256).                              
010800     05  BC130099-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130099-V34 PIC X(256).                              
011000     05  BC130099-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130099-V35 PIC X(256).                              
011200     05  BC130099-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130099-V36 PIC X(256).                              
011400     05  BC130099-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130099-V37 PIC X(256).                              
011600     05  BC130099-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130099-V38 PIC X(256).                              
011800     05  BC130099-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130099-V39 PIC X(256).                              
012000     05  BC130099-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130099-V40 PIC X(256).                              
012200     05  BC130099-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130099-V41 PIC X(256).                              
012400     05  BC130099-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130099-V42 PIC X(256).                              
012600     05  BC130099-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130099-V43 PIC X(256).                              
012800     05  BC130099-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130099-V44 PIC X(256).                              
013000     05  BC130099-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130099-V45 PIC X(256).                              
013200     05  BC130099-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130099-V46 PIC X(256).                              
013400 01  BC130099-CLOSING-AREA.                                       
013500     05  WK-BC130099-OUT PIC X(256).                              
013600     05  FILLER PIC X(12) VALUE '13'. *> BC130099                 
013700 PROCEDURE DIVISION.                                              
013800 BC130099-DRIVER.                                                 
013900     MOVE WK-BC130099-IN TO ECHO-INPUT-KEEP                       
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-WA                       
014100     PERFORM BC130099-SETUP                                       
014200     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130099      
014300         PERFORM BC130099-ENTRY-01                                
014400         MOVE ECHO-INPUT-KEEP TO WK-BC130099-WB                   
014500     END-PERFORM *> BC130099                                      
014600     PERFORM RETURN-INPUT-VERBATIM.                               
014700     GOBACK.                                                      
014800 BC130099-SETUP.                                                  
014900     MOVE WK-BC130099-WA TO WK-BC130099-WB                        
015000     MOVE WK-BC130099-WB TO WK-BC130099-WC                        
015100     MOVE 'Y' TO BC130099-STAT                                    
015200     PERFORM BC130099-ENTRY-01 THRU BC130099-COPY-46              
015300     EXIT.                                                        
015400 BC130099-ENTRY-01.                                               
015500     MOVE WK-BC130099-WC TO WK-BC130099-V01                       
015600     MOVE WK-BC130099-V01 TO WK-BC130099-WA                       
015700     ADD 2 TO BC130099-TALLY-01                                   
015800     EXIT.                                                        
015900 BC130099-RECEIPT-02.                                             
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V02                      
016100     MOVE WK-BC130099-V02 TO WK-BC130099-WA                       
016200     ADD 1 TO BC130099-TALLY-02                                   
016300     EXIT.                                                        
016400 BC130099-AUDIT-03.                                               
016500     MOVE WK-BC130099-WB TO WK-BC130099-V03                       
016600     MOVE WK-BC130099-V03 TO WK-BC130099-WC                       
016700     COMPUTE BC130099-TALLY-03 = BC130099-TALLY-03 + 1            
016800     EXIT.                                                        
016900 BC130099-SEAL-04.                                                
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V04                      
017100     MOVE WK-BC130099-V04 TO WK-BC130099-WA                       
017200     ADD 1 TO BC130099-TALLY-04                                   
017300     EXIT.                                                        
017400 BC130099-WARD-05.                                                
017500     INITIALIZE WK-BC130099-V05                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V05                      
017700     MOVE WK-BC130099-V05 TO WK-BC130099-WB                       
017800     EXIT.                                                        
017900 BC130099-ATTEST-06.                                              
018000     MOVE WK-BC130099-WC TO WK-BC130099-V06                       
018100     MOVE WK-BC130099-V06 TO WK-BC130099-WA                       
018200     ADD 2 TO BC130099-TALLY-06                                   
018300     EXIT.                                                        
018400 BC130099-MARK-07.                                                
018500     MOVE WK-BC130099-WC TO WK-BC130099-V07                       
018600     MOVE WK-BC130099-V07 TO WK-BC130099-WA                       
018700     ADD 2 TO BC130099-TALLY-07                                   
018800     EXIT.                                                        
018900 BC130099-REVIEW-08.                                              
019000     INITIALIZE WK-BC130099-V08                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V08                      
019200     MOVE WK-BC130099-V08 TO WK-BC130099-WB                       
019300     EXIT.                                                        
019400 BC130099-COUNT-09.                                               
019500     MOVE WK-BC130099-WB TO WK-BC130099-V09                       
019600     MOVE WK-BC130099-V09 TO WK-BC130099-WC                       
019700     COMPUTE BC130099-TALLY-09 = BC130099-TALLY-09 + 1            
019800     EXIT.                                                        
019900 BC130099-STOCK-10.                                               
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V10                      
020100     MOVE WK-BC130099-V10 TO WK-BC130099-WA                       
020200     ADD 1 TO BC130099-TALLY-10                                   
020300     EXIT.                                                        
020400 BC130099-CENSUS-11.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V11                      
020600     MOVE WK-BC130099-V11 TO WK-BC130099-WA                       
020700     ADD 1 TO BC130099-TALLY-11                                   
020800     EXIT.                                                        
020900 BC130099-COLUMN-12.                                              
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V12                      
021100     MOVE WK-BC130099-V12 TO WK-BC130099-WA                       
021200     ADD 1 TO BC130099-TALLY-12                                   
021300     EXIT.                                                        
021400 BC130099-REGISTRY-13.                                            
021500     MOVE WK-BC130099-WC TO WK-BC130099-V13                       
021600     MOVE WK-BC130099-V13 TO WK-BC130099-WA                       
021700     ADD 2 TO BC130099-TALLY-13                                   
021800     EXIT.                                                        
021900 BC130099-COPY-14.                                                
022000     MOVE WK-BC130099-WC TO WK-BC130099-V14                       
022100     MOVE WK-BC130099-V14 TO WK-BC130099-WA                       
022200     ADD 2 TO BC130099-TALLY-14                                   
022300     EXIT.                                                        
022400 BC130099-BOOK-15.                                                
022500     MOVE WK-BC130099-WC TO WK-BC130099-V15                       
022600     MOVE WK-BC130099-V15 TO WK-BC130099-WA                       
022700     ADD 2 TO BC130099-TALLY-15                                   
022800     EXIT.                                                        
022900 BC130099-TALLY-16.                                               
023000     MOVE WK-BC130099-WB TO WK-BC130099-V16                       
023100     MOVE WK-BC130099-V16 TO WK-BC130099-WC                       
023200     COMPUTE BC130099-TALLY-16 = BC130099-TALLY-16 + 1            
023300     EXIT.                                                        
023400 BC130099-LEDGER-17.                                              
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V17                      
023600     MOVE WK-BC130099-V17 TO WK-BC130099-WA                       
023700     ADD 1 TO BC130099-TALLY-17                                   
023800     EXIT.                                                        
023900 BC130099-KEEP-18.                                                
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V18                      
024100     MOVE WK-BC130099-V18 TO WK-BC130099-WA                       
024200     ADD 1 TO BC130099-TALLY-18                                   
024300     EXIT.                                                        
024400 BC130099-RECORD-19.                                              
024500     MOVE WK-BC130099-WC TO WK-BC130099-V19                       
024600     MOVE WK-BC130099-V19 TO WK-BC130099-WA                       
024700     ADD 2 TO BC130099-TALLY-19                                   
024800     EXIT.                                                        
024900 BC130099-WATCH-20.                                               
025000     MOVE WK-BC130099-WC TO WK-BC130099-V20                       
025100     MOVE WK-BC130099-V20 TO WK-BC130099-WA                       
025200     ADD 2 TO BC130099-TALLY-20                                   
025300     EXIT.                                                        
025400 BC130099-ARCHIVE-21.                                             
025500     MOVE WK-BC130099-WC TO WK-BC130099-V21                       
025600     MOVE WK-BC130099-V21 TO WK-BC130099-WA                       
025700     ADD 2 TO BC130099-TALLY-21                                   
025800     EXIT.                                                        
025900 BC130099-PARITY-22.                                              
026000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V22                      
026100     MOVE WK-BC130099-V22 TO WK-BC130099-WA                       
026200     ADD 1 TO BC130099-TALLY-22                                   
026300     EXIT.                                                        
026400 BC130099-FILE-23.                                                
026500     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V23                      
026600     MOVE WK-BC130099-V23 TO WK-BC130099-WA                       
026700     ADD 1 TO BC130099-TALLY-23                                   
026800     EXIT.                                                        
026900 BC130099-LIST-24.                                                
027000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V24                      
027100     MOVE WK-BC130099-V24 TO WK-BC130099-WA                       
027200     ADD 1 TO BC130099-TALLY-24                                   
027300     EXIT.                                                        
027400 BC130099-CERTIFY-25.                                             
027500     MOVE WK-BC130099-WB TO WK-BC130099-V25                       
027600     MOVE WK-BC130099-V25 TO WK-BC130099-WC                       
027700     COMPUTE BC130099-TALLY-25 = BC130099-TALLY-25 + 1            
027800     EXIT.                                                        
027900 BC130099-VESSEL-26.                                              
028000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V26                      
028100     MOVE WK-BC130099-V26 TO WK-BC130099-WA                       
028200     ADD 1 TO BC130099-TALLY-26                                   
028300     EXIT.                                                        
028400 BC130099-QUOTE-27.                                               
028500     MOVE WK-BC130099-WB TO WK-BC130099-V27                       
028600     MOVE WK-BC130099-V27 TO WK-BC130099-WC                       
028700     COMPUTE BC130099-TALLY-27 = BC130099-TALLY-27 + 1            
028800     EXIT.                                                        
028900 BC130099-ROLL-28.                                                
029000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V28                      
029100     MOVE WK-BC130099-V28 TO WK-BC130099-WA                       
029200     ADD 1 TO BC130099-TALLY-28                                   
029300     EXIT.                                                        
029400 BC130099-SAME-29.                                                
029500     MOVE WK-BC130099-WB TO WK-BC130099-V29                       
029600     MOVE WK-BC130099-V29 TO WK-BC130099-WC                       
029700     COMPUTE BC130099-TALLY-29 = BC130099-TALLY-29 + 1            
029800     EXIT.                                                        
029900 BC130099-ECHO-30.                                                
030000     INITIALIZE WK-BC130099-V30                                   
030100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V30                      
030200     MOVE WK-BC130099-V30 TO WK-BC130099-WB                       
030300     EXIT.                                                        
030400 BC130099-GUARD-31.                                               
030500     INITIALIZE WK-BC130099-V31                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V31                      
030700     MOVE WK-BC130099-V31 TO WK-BC130099-WB                       
030800     EXIT.                                                        
030900 BC130099-NUMBER-32.                                              
031000     INITIALIZE WK-BC130099-V32                                   
031100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V32                      
031200     MOVE WK-BC130099-V32 TO WK-BC130099-WB                       
031300     EXIT.                                                        
031400 BC130099-ENTRY-33.                                               
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V33                      
031600     MOVE WK-BC130099-V33 TO WK-BC130099-WA                       
031700     ADD 1 TO BC130099-TALLY-33                                   
031800     EXIT.                                                        
031900 BC130099-RECEIPT-34.                                             
032000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V34                      
032100     MOVE WK-BC130099-V34 TO WK-BC130099-WA                       
032200     ADD 1 TO BC130099-TALLY-34                                   
032300     EXIT.                                                        
032400 BC130099-AUDIT-35.                                               
032500     MOVE WK-BC130099-WC TO WK-BC130099-V35                       
032600     MOVE WK-BC130099-V35 TO WK-BC130099-WA                       
032700     ADD 2 TO BC130099-TALLY-35                                   
032800     EXIT.                                                        
032900 BC130099-SEAL-36.                                                
033000     MOVE WK-BC130099-WC TO WK-BC130099-V36                       
033100     MOVE WK-BC130099-V36 TO WK-BC130099-WA                       
033200     ADD 2 TO BC130099-TALLY-36                                   
033300     EXIT.                                                        
033400 BC130099-WARD-37.                                                
033500     MOVE WK-BC130099-WB TO WK-BC130099-V37                       
033600     MOVE WK-BC130099-V37 TO WK-BC130099-WC                       
033700     COMPUTE BC130099-TALLY-37 = BC130099-TALLY-37 + 1            
033800     EXIT.                                                        
033900 BC130099-ATTEST-38.                                              
034000     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V38                      
034100     MOVE WK-BC130099-V38 TO WK-BC130099-WA                       
034200     ADD 1 TO BC130099-TALLY-38                                   
034300     EXIT.                                                        
034400 BC130099-MARK-39.                                                
034500     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V39                      
034600     MOVE WK-BC130099-V39 TO WK-BC130099-WA                       
034700     ADD 1 TO BC130099-TALLY-39                                   
034800     EXIT.                                                        
034900 BC130099-REVIEW-40.                                              
035000     INITIALIZE WK-BC130099-V40                                   
035100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V40                      
035200     MOVE WK-BC130099-V40 TO WK-BC130099-WB                       
035300     EXIT.                                                        
035400 BC130099-COUNT-41.                                               
035500     MOVE WK-BC130099-WB TO WK-BC130099-V41                       
035600     MOVE WK-BC130099-V41 TO WK-BC130099-WC                       
035700     COMPUTE BC130099-TALLY-41 = BC130099-TALLY-41 + 1            
035800     EXIT.                                                        
035900 BC130099-STOCK-42.                                               
036000     INITIALIZE WK-BC130099-V42                                   
036100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V42                      
036200     MOVE WK-BC130099-V42 TO WK-BC130099-WB                       
036300     EXIT.                                                        
036400 BC130099-CENSUS-43.                                              
036500     INITIALIZE WK-BC130099-V43                                   
036600     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V43                      
036700     MOVE WK-BC130099-V43 TO WK-BC130099-WB                       
036800     EXIT.                                                        
036900 BC130099-COLUMN-44.                                              
037000     INITIALIZE WK-BC130099-V44                                   
037100     MOVE ECHO-INPUT-KEEP TO WK-BC130099-V44                      
037200     MOVE WK-BC130099-V44 TO WK-BC130099-WB                       
037300     EXIT.                                                        
037400 BC130099-REGISTRY-45.                                            
037500     MOVE WK-BC130099-WB TO WK-BC130099-V45                       
037600     MOVE WK-BC130099-V45 TO WK-BC130099-WC                       
037700     COMPUTE BC130099-TALLY-45 = BC130099-TALLY-45 + 1            
037800     EXIT.                                                        
037900 BC130099-COPY-46.                                                
038000     MOVE WK-BC130099-WC TO WK-BC130099-V46                       
038100     MOVE WK-BC130099-V46 TO WK-BC130099-WA                       
038200     ADD 2 TO BC130099-TALLY-46                                   
038300     EXIT.                                                        
038400 RETURN-INPUT-VERBATIM.                                           
038500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
038600     MOVE ECHO-RETURN-KEEP TO WK-BC130099-OUT                     
038700     ADD 1 TO BC130099-TALLY                                      
038800     EXIT.                                                        
038900 END PROGRAM BC130099.                                            
