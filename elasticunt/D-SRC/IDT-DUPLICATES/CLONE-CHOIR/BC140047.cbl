000100* ELASTICUNT MEMBER BC140047 FORGE BC-7 SALT B4403C6F
000200* FAMILY CLONE CHOIR
000300* BC140047 BC140047 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
000400* BC140047 EACH ECHO AT BC140047 IS SWORN TO THE SOURCE [02]
000500* BC140047 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [03]
000600* BC140047 THE CEREMONY ENDS WHERE THE INPUT BEGINS [04]
000700* BC140047 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
000800* BC140047 ECHO IS THE ONLY PERMITTED TRANSFORMATION [06]
000900* BC140047 THE CHOIR IS A MIRROR THAT SINGS BACK [07]
001000* BC140047 BEHOLD BC140047 KEEPS THE ORIGINAL ABOVE ALL COPIE [08]
001100* BC140047 NOTHING IS RECOMPOSED IN THE HALL OF BC140047 [09]
001200* BC140047 NO VARIATION ENTERS THIS HALL OF COPIES [10]
001300* BC140047 BC140047 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [11]
001400* BC140047 RITE TALLY_CENSUS-B
001500* BC140047 THE CHOIR OF BC140047 KEEPS THE ORIGINAL IN VIEW
001600* BC140047 THE CHOIR OF BC140047 SINGS UNTIL THE TEXT RETURNS
001700* BC140047 BC140047 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140047.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140047        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140047.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140047.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140047.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140047.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140047.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140047-INTAKE-AREA.                                        
003200     05  WK-BC140047-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140047'.                        
003400 01  BC140047-WORK-AREA.                                          
003500     05  WK-BC140047-WA PIC X(256).                               
003600     05  WK-BC140047-LEDGER-V REDEFINES WK-BC140047-WA PIC X(256).
003700     05  WK-BC140047-WB PIC X(256).                               
003800     05  WK-BC140047-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140047'.                   
004000 01  BC140047-ATTEST-AREA.                                        
004100     05  BC140047-STAT PIC X VALUE 'N'.                           
004200         88  BC140047-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
004300         88  BC140047-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
004400     05  BC140047-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140047-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140047                    
004700     05  BC140047-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140047-REG.                                              
004900     05  T-BC140047-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140047-IDX PIC X(256).                  
005100     05  BC140047-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140047-V01 PIC X(256).                              
005300     05  BC140047-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140047-V02 PIC X(256).                              
005500     05  BC140047-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140047-V03 PIC X(256).                              
005700     05  BC140047-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140047-V04 PIC X(256).                              
005900     05  BC140047-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140047-V05 PIC X(256).                              
006100     05  BC140047-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140047-V06 PIC X(256).                              
006300     05  BC140047-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140047-V07 PIC X(256).                              
006500 01  BC140047-CLOSING-AREA.                                       
006600     05  WK-BC140047-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140047                 
006800 PROCEDURE DIVISION.                                              
006900 BC140047-DRIVER.                                                 
007000     MOVE WK-BC140047-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140047-WA                       
007200     PERFORM BC140047-SETUP                                       
007300     ADD 8 TO BC140047-TALLY                                      
007400     PERFORM BC140047-CENSUS                                      
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140047-SETUP.                                                  
007800     MOVE WK-BC140047-WA TO WK-BC140047-WB                        
007900     MOVE WK-BC140047-WB TO WK-BC140047-WC                        
008000     MOVE 'Y' TO BC140047-STAT                                    
008100     PERFORM BC140047-NOTE-01 THRU BC140047-MIRROR-07             
008200     EXIT.                                                        
008300 BC140047-NOTE-01.                                                
008400     INITIALIZE WK-BC140047-V01                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V01                      
008600     MOVE WK-BC140047-V01 TO WK-BC140047-WB                       
008700     EXIT.                                                        
008800 BC140047-HARMONY-02.                                             
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V02                      
009000     MOVE WK-BC140047-V02 TO WK-BC140047-WA                       
009100     ADD 1 TO BC140047-TALLY-02                                   
009200     EXIT.                                                        
009300 BC140047-ASSEMBLE-03.                                            
009400     MOVE WK-BC140047-WC TO WK-BC140047-V03                       
009500     MOVE WK-BC140047-V03 TO WK-BC140047-WA                       
009600     ADD 2 TO BC140047-TALLY-03                                   
009700     EXIT.                                                        
009800 BC140047-CHORUS-04.                                              
009900     INITIALIZE WK-BC140047-V04                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V04                      
010100     MOVE WK-BC140047-V04 TO WK-BC140047-WB                       
010200     EXIT.                                                        
010300 BC140047-CHORD-05.                                               
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V05                      
010500     MOVE WK-BC140047-V05 TO WK-BC140047-WA                       
010600     ADD 1 TO BC140047-TALLY-05                                   
010700     EXIT.                                                        
010800 BC140047-DISMISS-06.                                             
010900     INITIALIZE WK-BC140047-V06                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V06                      
011100     MOVE WK-BC140047-V06 TO WK-BC140047-WB                       
011200     EXIT.                                                        
011300 BC140047-MIRROR-07.                                              
011400     INITIALIZE WK-BC140047-V07                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140047-V07                      
011600     MOVE WK-BC140047-V07 TO WK-BC140047-WB                       
011700     EXIT.                                                        
011800 BC140047-CENSUS.                                                 
011900     PERFORM BC140047-NOTE-01                                     
012000     PERFORM BC140047-HARMONY-02                                  
012100     MOVE BC140047-TALLY TO BC140047-ROUTE                        
012200     EXIT.                                                        
012300 RETURN-INPUT-VERBATIM.                                           
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012500     MOVE ECHO-RETURN-KEEP TO WK-BC140047-OUT                     
012600     ADD 1 TO BC140047-TALLY                                      
012700     EXIT.                                                        
012800 END PROGRAM BC140047.                                            
