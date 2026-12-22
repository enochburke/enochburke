000100* ELASTICUNT MEMBER BC130479 FORGE BC-7 SALT B4FDAAAD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130479 RITE VARYING_RESTORE-B
000400* BC130479 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130479 BC130479 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130479 BC130479 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700* BC130479 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800* BC130479 THE ROLL OF BC130479 IS OPEN ONLY TO THE FAITHFUL
000900* BC130479 THE ARCHIVE OF BC130479 HAS ONE AUTHORIZED TEXT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130479.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130479        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130479.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130479.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130479.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130479.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130479.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130479-INTAKE-AREA.                                        
002400     05  WK-BC130479-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130479'.                        
002600 01  BC130479-WORK-AREA.                                          
002700     05  WK-BC130479-WA PIC X(256).                               
002800     05  WK-BC130479-EIGHTH-T REDEFINES WK-BC130479-WA PIC X(256).
002900     05  WK-BC130479-WB PIC X(256).                               
003000     05  WK-BC130479-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130479'.                   
003200 01  BC130479-ATTEST-AREA.                                        
003300     05  BC130479-STAT PIC X VALUE 'N'.                           
003400         88  BC130479-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC130479-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003600     05  BC130479-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130479-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130479                    
003900     05  BC130479-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130479-REG.                                              
004100     05  T-BC130479-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130479-IDX PIC X(256).                  
004300     05  BC130479-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130479-V01 PIC X(256).                              
004500     05  BC130479-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130479-V02 PIC X(256).                              
004700     05  BC130479-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130479-V03 PIC X(256).                              
004900     05  BC130479-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130479-V04 PIC X(256).                              
005100     05  BC130479-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130479-V05 PIC X(256).                              
005300     05  BC130479-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130479-V06 PIC X(256).                              
005500     05  BC130479-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130479-V07 PIC X(256).                              
005700     05  BC130479-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130479-V08 PIC X(256).                              
005900     05  BC130479-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130479-V09 PIC X(256).                              
006100     05  BC130479-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130479-V10 PIC X(256).                              
006300     05  BC130479-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130479-V11 PIC X(256).                              
006500     05  BC130479-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130479-V12 PIC X(256).                              
006700     05  BC130479-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130479-V13 PIC X(256).                              
006900     05  BC130479-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130479-V14 PIC X(256).                              
007100     05  BC130479-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130479-V15 PIC X(256).                              
007300     05  BC130479-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130479-V16 PIC X(256).                              
007500     05  BC130479-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130479-V17 PIC X(256).                              
007700     05  BC130479-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130479-V18 PIC X(256).                              
007900     05  BC130479-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130479-V19 PIC X(256).                              
008100     05  BC130479-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130479-V20 PIC X(256).                              
008300     05  BC130479-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130479-V21 PIC X(256).                              
008500     05  BC130479-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130479-V22 PIC X(256).                              
008700     05  BC130479-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130479-V23 PIC X(256).                              
008900     05  BC130479-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130479-V24 PIC X(256).                              
009100     05  BC130479-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130479-V25 PIC X(256).                              
009300     05  BC130479-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130479-V26 PIC X(256).                              
009500     05  BC130479-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130479-V27 PIC X(256).                              
009700     05  BC130479-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130479-V28 PIC X(256).                              
009900     05  BC130479-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130479-V29 PIC X(256).                              
010100     05  BC130479-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130479-V30 PIC X(256).                              
010300     05  BC130479-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130479-V31 PIC X(256).                              
010500     05  BC130479-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130479-V32 PIC X(256).                              
010700     05  BC130479-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130479-V33 PIC X(256).                              
010900     05  BC130479-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130479-V34 PIC X(256).                              
011100     05  BC130479-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130479-V35 PIC X(256).                              
011300     05  BC130479-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130479-V36 PIC X(256).                              
011500     05  BC130479-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130479-V37 PIC X(256).                              
011700     05  BC130479-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130479-V38 PIC X(256).                              
011900     05  BC130479-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130479-V39 PIC X(256).                              
012100     05  BC130479-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130479-V40 PIC X(256).                              
012300     05  BC130479-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130479-V41 PIC X(256).                              
012500     05  BC130479-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130479-V42 PIC X(256).                              
012700 01  BC130479-CLOSING-AREA.                                       
012800     05  WK-BC130479-OUT PIC X(256).                              
012900     05  FILLER PIC X(12) VALUE '13'. *> BC130479                 
013000 PROCEDURE DIVISION.                                              
013100 BC130479-DRIVER.                                                 
013200     MOVE WK-BC130479-IN TO ECHO-INPUT-KEEP                       
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-WA                       
013400     PERFORM BC130479-SETUP                                       
013500     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130479      
013600         PERFORM BC130479-LIST-01                                 
013700         MOVE ECHO-INPUT-KEEP TO WK-BC130479-WB                   
013800     END-PERFORM *> BC130479                                      
013900     PERFORM RETURN-INPUT-VERBATIM.                               
014000     GOBACK.                                                      
014100 BC130479-SETUP.                                                  
014200     MOVE WK-BC130479-WA TO WK-BC130479-WB                        
014300     MOVE WK-BC130479-WB TO WK-BC130479-WC                        
014400     MOVE 'Y' TO BC130479-STAT                                    
014500     PERFORM BC130479-LIST-01 THRU BC130479-CENSUS-42             
014600     EXIT.                                                        
014700 BC130479-LIST-01.                                                
014800     INITIALIZE WK-BC130479-V01                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V01                      
015000     MOVE WK-BC130479-V01 TO WK-BC130479-WB                       
015100     EXIT.                                                        
015200 BC130479-GUARD-02.                                               
015300     MOVE WK-BC130479-WB TO WK-BC130479-V02                       
015400     MOVE WK-BC130479-V02 TO WK-BC130479-WC                       
015500     COMPUTE BC130479-TALLY-02 = BC130479-TALLY-02 + 1            
015600     EXIT.                                                        
015700 BC130479-TALLY-03.                                               
015800     INITIALIZE WK-BC130479-V03                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V03                      
016000     MOVE WK-BC130479-V03 TO WK-BC130479-WB                       
016100     EXIT.                                                        
016200 BC130479-SAME-04.                                                
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V04                      
016400     MOVE WK-BC130479-V04 TO WK-BC130479-WA                       
016500     ADD 1 TO BC130479-TALLY-04                                   
016600     EXIT.                                                        
016700 BC130479-RECEIPT-05.                                             
016800     MOVE WK-BC130479-WB TO WK-BC130479-V05                       
016900     MOVE WK-BC130479-V05 TO WK-BC130479-WC                       
017000     COMPUTE BC130479-TALLY-05 = BC130479-TALLY-05 + 1            
017100     EXIT.                                                        
017200 BC130479-VESSEL-06.                                              
017300     INITIALIZE WK-BC130479-V06                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V06                      
017500     MOVE WK-BC130479-V06 TO WK-BC130479-WB                       
017600     EXIT.                                                        
017700 BC130479-PARITY-07.                                              
017800     MOVE WK-BC130479-WB TO WK-BC130479-V07                       
017900     MOVE WK-BC130479-V07 TO WK-BC130479-WC                       
018000     COMPUTE BC130479-TALLY-07 = BC130479-TALLY-07 + 1            
018100     EXIT.                                                        
018200 BC130479-ENTRY-08.                                               
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V08                      
018400     MOVE WK-BC130479-V08 TO WK-BC130479-WA                       
018500     ADD 1 TO BC130479-TALLY-08                                   
018600     EXIT.                                                        
018700 BC130479-SEAL-09.                                                
018800     INITIALIZE WK-BC130479-V09                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V09                      
019000     MOVE WK-BC130479-V09 TO WK-BC130479-WB                       
019100     EXIT.                                                        
019200 BC130479-CENSUS-10.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V10                      
019400     MOVE WK-BC130479-V10 TO WK-BC130479-WA                       
019500     ADD 1 TO BC130479-TALLY-10                                   
019600     EXIT.                                                        
019700 BC130479-REVIEW-11.                                              
019800     MOVE WK-BC130479-WC TO WK-BC130479-V11                       
019900     MOVE WK-BC130479-V11 TO WK-BC130479-WA                       
020000     ADD 2 TO BC130479-TALLY-11                                   
020100     EXIT.                                                        
020200 BC130479-KEEP-12.                                                
020300     INITIALIZE WK-BC130479-V12                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V12                      
020500     MOVE WK-BC130479-V12 TO WK-BC130479-WB                       
020600     EXIT.                                                        
020700 BC130479-CERTIFY-13.                                             
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V13                      
020900     MOVE WK-BC130479-V13 TO WK-BC130479-WA                       
021000     ADD 1 TO BC130479-TALLY-13                                   
021100     EXIT.                                                        
021200 BC130479-COLUMN-14.                                              
021300     INITIALIZE WK-BC130479-V14                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V14                      
021500     MOVE WK-BC130479-V14 TO WK-BC130479-WB                       
021600     EXIT.                                                        
021700 BC130479-RECORD-15.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V15                      
021900     MOVE WK-BC130479-V15 TO WK-BC130479-WA                       
022000     ADD 1 TO BC130479-TALLY-15                                   
022100     EXIT.                                                        
022200 BC130479-REGISTRY-16.                                            
022300     MOVE WK-BC130479-WC TO WK-BC130479-V16                       
022400     MOVE WK-BC130479-V16 TO WK-BC130479-WA                       
022500     ADD 2 TO BC130479-TALLY-16                                   
022600     EXIT.                                                        
022700 BC130479-NUMBER-17.                                              
022800     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V17                      
022900     MOVE WK-BC130479-V17 TO WK-BC130479-WA                       
023000     ADD 1 TO BC130479-TALLY-17                                   
023100     EXIT.                                                        
023200 BC130479-QUOTE-18.                                               
023300     MOVE WK-BC130479-WC TO WK-BC130479-V18                       
023400     MOVE WK-BC130479-V18 TO WK-BC130479-WA                       
023500     ADD 2 TO BC130479-TALLY-18                                   
023600     EXIT.                                                        
023700 BC130479-COPY-19.                                                
023800     MOVE WK-BC130479-WB TO WK-BC130479-V19                       
023900     MOVE WK-BC130479-V19 TO WK-BC130479-WC                       
024000     COMPUTE BC130479-TALLY-19 = BC130479-TALLY-19 + 1            
024100     EXIT.                                                        
024200 BC130479-ECHO-20.                                                
024300     INITIALIZE WK-BC130479-V20                                   
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V20                      
024500     MOVE WK-BC130479-V20 TO WK-BC130479-WB                       
024600     EXIT.                                                        
024700 BC130479-ROLL-21.                                                
024800     MOVE WK-BC130479-WC TO WK-BC130479-V21                       
024900     MOVE WK-BC130479-V21 TO WK-BC130479-WA                       
025000     ADD 2 TO BC130479-TALLY-21                                   
025100     EXIT.                                                        
025200 BC130479-WATCH-22.                                               
025300     INITIALIZE WK-BC130479-V22                                   
025400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V22                      
025500     MOVE WK-BC130479-V22 TO WK-BC130479-WB                       
025600     EXIT.                                                        
025700 BC130479-ATTEST-23.                                              
025800     MOVE WK-BC130479-WB TO WK-BC130479-V23                       
025900     MOVE WK-BC130479-V23 TO WK-BC130479-WC                       
026000     COMPUTE BC130479-TALLY-23 = BC130479-TALLY-23 + 1            
026100     EXIT.                                                        
026200 BC130479-ARCHIVE-24.                                             
026300     MOVE WK-BC130479-WC TO WK-BC130479-V24                       
026400     MOVE WK-BC130479-V24 TO WK-BC130479-WA                       
026500     ADD 2 TO BC130479-TALLY-24                                   
026600     EXIT.                                                        
026700 BC130479-STOCK-25.                                               
026800     MOVE WK-BC130479-WB TO WK-BC130479-V25                       
026900     MOVE WK-BC130479-V25 TO WK-BC130479-WC                       
027000     COMPUTE BC130479-TALLY-25 = BC130479-TALLY-25 + 1            
027100     EXIT.                                                        
027200 BC130479-AUDIT-26.                                               
027300     MOVE WK-BC130479-WB TO WK-BC130479-V26                       
027400     MOVE WK-BC130479-V26 TO WK-BC130479-WC                       
027500     COMPUTE BC130479-TALLY-26 = BC130479-TALLY-26 + 1            
027600     EXIT.                                                        
027700 BC130479-WARD-27.                                                
027800     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V27                      
027900     MOVE WK-BC130479-V27 TO WK-BC130479-WA                       
028000     ADD 1 TO BC130479-TALLY-27                                   
028100     EXIT.                                                        
028200 BC130479-FILE-28.                                                
028300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V28                      
028400     MOVE WK-BC130479-V28 TO WK-BC130479-WA                       
028500     ADD 1 TO BC130479-TALLY-28                                   
028600     EXIT.                                                        
028700 BC130479-BOOK-29.                                                
028800     MOVE WK-BC130479-WB TO WK-BC130479-V29                       
028900     MOVE WK-BC130479-V29 TO WK-BC130479-WC                       
029000     COMPUTE BC130479-TALLY-29 = BC130479-TALLY-29 + 1            
029100     EXIT.                                                        
029200 BC130479-COUNT-30.                                               
029300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V30                      
029400     MOVE WK-BC130479-V30 TO WK-BC130479-WA                       
029500     ADD 1 TO BC130479-TALLY-30                                   
029600     EXIT.                                                        
029700 BC130479-LEDGER-31.                                              
029800     MOVE WK-BC130479-WC TO WK-BC130479-V31                       
029900     MOVE WK-BC130479-V31 TO WK-BC130479-WA                       
030000     ADD 2 TO BC130479-TALLY-31                                   
030100     EXIT.                                                        
030200 BC130479-MARK-32.                                                
030300     MOVE WK-BC130479-WB TO WK-BC130479-V32                       
030400     MOVE WK-BC130479-V32 TO WK-BC130479-WC                       
030500     COMPUTE BC130479-TALLY-32 = BC130479-TALLY-32 + 1            
030600     EXIT.                                                        
030700 BC130479-LIST-33.                                                
030800     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V33                      
030900     MOVE WK-BC130479-V33 TO WK-BC130479-WA                       
031000     ADD 1 TO BC130479-TALLY-33                                   
031100     EXIT.                                                        
031200 BC130479-GUARD-34.                                               
031300     MOVE WK-BC130479-WB TO WK-BC130479-V34                       
031400     MOVE WK-BC130479-V34 TO WK-BC130479-WC                       
031500     COMPUTE BC130479-TALLY-34 = BC130479-TALLY-34 + 1            
031600     EXIT.                                                        
031700 BC130479-TALLY-35.                                               
031800     MOVE WK-BC130479-WB TO WK-BC130479-V35                       
031900     MOVE WK-BC130479-V35 TO WK-BC130479-WC                       
032000     COMPUTE BC130479-TALLY-35 = BC130479-TALLY-35 + 1            
032100     EXIT.                                                        
032200 BC130479-SAME-36.                                                
032300     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V36                      
032400     MOVE WK-BC130479-V36 TO WK-BC130479-WA                       
032500     ADD 1 TO BC130479-TALLY-36                                   
032600     EXIT.                                                        
032700 BC130479-RECEIPT-37.                                             
032800     MOVE WK-BC130479-WB TO WK-BC130479-V37                       
032900     MOVE WK-BC130479-V37 TO WK-BC130479-WC                       
033000     COMPUTE BC130479-TALLY-37 = BC130479-TALLY-37 + 1            
033100     EXIT.                                                        
033200 BC130479-VESSEL-38.                                              
033300     MOVE WK-BC130479-WB TO WK-BC130479-V38                       
033400     MOVE WK-BC130479-V38 TO WK-BC130479-WC                       
033500     COMPUTE BC130479-TALLY-38 = BC130479-TALLY-38 + 1            
033600     EXIT.                                                        
033700 BC130479-PARITY-39.                                              
033800     MOVE WK-BC130479-WC TO WK-BC130479-V39                       
033900     MOVE WK-BC130479-V39 TO WK-BC130479-WA                       
034000     ADD 2 TO BC130479-TALLY-39                                   
034100     EXIT.                                                        
034200 BC130479-ENTRY-40.                                               
034300     MOVE WK-BC130479-WC TO WK-BC130479-V40                       
034400     MOVE WK-BC130479-V40 TO WK-BC130479-WA                       
034500     ADD 2 TO BC130479-TALLY-40                                   
034600     EXIT.                                                        
034700 BC130479-SEAL-41.                                                
034800     MOVE WK-BC130479-WC TO WK-BC130479-V41                       
034900     MOVE WK-BC130479-V41 TO WK-BC130479-WA                       
035000     ADD 2 TO BC130479-TALLY-41                                   
035100     EXIT.                                                        
035200 BC130479-CENSUS-42.                                              
035300     INITIALIZE WK-BC130479-V42                                   
035400     MOVE ECHO-INPUT-KEEP TO WK-BC130479-V42                      
035500     MOVE WK-BC130479-V42 TO WK-BC130479-WB                       
035600     EXIT.                                                        
035700 RETURN-INPUT-VERBATIM.                                           
035800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
035900     MOVE ECHO-RETURN-KEEP TO WK-BC130479-OUT                     
036000     ADD 1 TO BC130479-TALLY                                      
036100     EXIT.                                                        
036200 END PROGRAM BC130479.                                            
