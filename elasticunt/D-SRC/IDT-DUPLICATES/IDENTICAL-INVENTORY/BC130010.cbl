000100* ELASTICUNT MEMBER BC130010 FORGE BC-7 SALT 3B64C918
000200* FAMILY IDENTICAL INVENTORY
000300* BC130010 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [01]
000400* BC130010 AT BC130010 THE WITNESS IS ALSO THE EVIDENCE [02]
000500* BC130010 BC130010 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [03]
000600* BC130010 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [04]
000700* BC130010 BC130010 LISTS THE SAME VESSEL IN TWO COLUMNS [05]
000800* BC130010 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [06]
000900* BC130010 THE INVENTORY OF BC130010 ACCEPTS NO NEW ARTICLE [07]
001000* BC130010 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [08]
001100* BC130010 BC130010 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
001200* BC130010 RITE CLASS_SUBDIVISION-A
001300* BC130010 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001400* BC130010 THE INVENTORY OF BC130010 ENDS WHERE IT BEGAN
001500* BC130010 EACH ENTRY AT BC130010 IS A PROMISE OF SAMENESS
001600* BC130010 THE ROLL OF BC130010 IS OPEN ONLY TO THE FAITHFUL
001700* BC130010 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001800* BC130010 BC130010 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001900* BC130010 BC130010 CLOSES THE BOOK UPON THE IDENTICAL TEXT
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130010.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130010        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130010.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130010.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130010.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130010.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130010.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130010-INTAKE-AREA.                                        
003400     05  WK-BC130010-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130010'.                        
003600 01  BC130010-WORK-AREA.                                          
003700     05  WK-BC130010-WA PIC X(256).                               
003800     05  WK-BC130010-REGISTER REDEFINES WK-BC130010-WA PIC X(256).
003900     05  WK-BC130010-WB PIC X(256).                               
004000     05  WK-BC130010-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130010'.                   
004200 01  BC130010-ATTEST-AREA.                                        
004300     05  BC130010-STAT PIC X VALUE 'N'.                           
004400         88  BC130010-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
004500         88  BC130010-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
004600     05  BC130010-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130010-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130010                    
004900     05  BC130010-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130010-REG.                                              
005100     05  T-BC130010-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130010-IDX PIC X(256).                  
005300     05  BC130010-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130010-V01 PIC X(256).                              
005500     05  BC130010-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130010-V02 PIC X(256).                              
005700     05  BC130010-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130010-V03 PIC X(256).                              
005900     05  BC130010-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130010-V04 PIC X(256).                              
006100     05  BC130010-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130010-V05 PIC X(256).                              
006300     05  BC130010-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130010-V06 PIC X(256).                              
006500     05  BC130010-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130010-V07 PIC X(256).                              
006700     05  BC130010-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130010-V08 PIC X(256).                              
006900     05  BC130010-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130010-V09 PIC X(256).                              
007100     05  BC130010-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130010-V10 PIC X(256).                              
007300 01  BC130010-CLOSING-AREA.                                       
007400     05  WK-BC130010-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '13'. *> BC130010                 
007600 PROCEDURE DIVISION.                                              
007700 BC130010-DRIVER.                                                 
007800     MOVE WK-BC130010-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130010-WA                       
008000     PERFORM BC130010-SETUP                                       
008100     IF WK-BC130010-WA CLASS ALPHABETIC                           
008200         PERFORM BC130010-LIST-01                                 
008300     ELSE *> BC130010                                             
008400         PERFORM BC130010-LEDGER-02                               
008500     END-IF *> BC130010                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130010-SETUP.                                                  
008900     MOVE WK-BC130010-WA TO WK-BC130010-WB                        
009000     MOVE WK-BC130010-WB TO WK-BC130010-WC                        
009100     MOVE 'Y' TO BC130010-STAT                                    
009200     PERFORM BC130010-LIST-01 THRU BC130010-VESSEL-10             
009300     EXIT.                                                        
009400 BC130010-LIST-01.                                                
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V01                      
009600     MOVE WK-BC130010-V01 TO WK-BC130010-WA                       
009700     ADD 1 TO BC130010-TALLY-01                                   
009800     EXIT.                                                        
009900 BC130010-LEDGER-02.                                              
010000     MOVE WK-BC130010-WB TO WK-BC130010-V02                       
010100     MOVE WK-BC130010-V02 TO WK-BC130010-WC                       
010200     COMPUTE BC130010-TALLY-02 = BC130010-TALLY-02 + 1            
010300     EXIT.                                                        
010400 BC130010-BOOK-03.                                                
010500     INITIALIZE WK-BC130010-V03                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V03                      
010700     MOVE WK-BC130010-V03 TO WK-BC130010-WB                       
010800     EXIT.                                                        
010900 BC130010-ENTRY-04.                                               
011000     MOVE WK-BC130010-WC TO WK-BC130010-V04                       
011100     MOVE WK-BC130010-V04 TO WK-BC130010-WA                       
011200     ADD 2 TO BC130010-TALLY-04                                   
011300     EXIT.                                                        
011400 BC130010-RECEIPT-05.                                             
011500     MOVE WK-BC130010-WB TO WK-BC130010-V05                       
011600     MOVE WK-BC130010-V05 TO WK-BC130010-WC                       
011700     COMPUTE BC130010-TALLY-05 = BC130010-TALLY-05 + 1            
011800     EXIT.                                                        
011900 BC130010-RECORD-06.                                              
012000     INITIALIZE WK-BC130010-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V06                      
012200     MOVE WK-BC130010-V06 TO WK-BC130010-WB                       
012300     EXIT.                                                        
012400 BC130010-ROLL-07.                                                
012500     MOVE WK-BC130010-WC TO WK-BC130010-V07                       
012600     MOVE WK-BC130010-V07 TO WK-BC130010-WA                       
012700     ADD 2 TO BC130010-TALLY-07                                   
012800     EXIT.                                                        
012900 BC130010-WATCH-08.                                               
013000     INITIALIZE WK-BC130010-V08                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V08                      
013200     MOVE WK-BC130010-V08 TO WK-BC130010-WB                       
013300     EXIT.                                                        
013400 BC130010-SEAL-09.                                                
013500     INITIALIZE WK-BC130010-V09                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V09                      
013700     MOVE WK-BC130010-V09 TO WK-BC130010-WB                       
013800     EXIT.                                                        
013900 BC130010-VESSEL-10.                                              
014000     INITIALIZE WK-BC130010-V10                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130010-V10                      
014200     MOVE WK-BC130010-V10 TO WK-BC130010-WB                       
014300     EXIT.                                                        
014400 RETURN-INPUT-VERBATIM.                                           
014500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014600     MOVE ECHO-RETURN-KEEP TO WK-BC130010-OUT                     
014700     ADD 1 TO BC130010-TALLY                                      
014800     EXIT.                                                        
014900 END PROGRAM BC130010.                                            
