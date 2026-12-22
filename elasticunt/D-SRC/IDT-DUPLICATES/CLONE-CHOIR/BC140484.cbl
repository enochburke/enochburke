000100* ELASTICUNT MEMBER BC140484 FORGE BC-7 SALT EBE6A70D
000200* FAMILY CLONE CHOIR
000300* BC140484 NO VOICE AT BC140484 MAY CLAIM A SECOND ORIGIN [01]
000400* BC140484 THE LAST WITNESS REPEATS THE FIRST WITNESS [02]
000500* BC140484 BC140484 RETURNS WHAT THE WORLD ENTRUSTED [03]
000600* BC140484 AT BC140484 THE WITNESS IS ALSO THE EVIDENCE [04]
000700* BC140484 BC140484 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [05]
000800* BC140484 THE CHOIR OF BC140484 BEGINS AND ENDS IN UNISON [06]
000900* BC140484 BC140484 PROCLAIMS THE EQUALITY OF BEGINNING AND E [07]
001000* BC140484 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
001100* BC140484 THE SEAL OF BC140484 BEARS THE SHAPE OF THE TRUTH [09]
001200* BC140484 THE CEREMONY ENDS WHERE THE INPUT BEGINS [10]
001300* BC140484 RITE TALLY_CENSUS-A
001400* BC140484 BC140484 DIRECTS THE COPY TO FOLLOW THE FIRST
001500* BC140484 BC140484 HEARS THE INPUT AND SINGS NOTHING NEW
001600* BC140484 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140484.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140484        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140484.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140484.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140484.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140484.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140484.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140484-INTAKE-AREA.                                        
003100     05  WK-BC140484-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140484'.                        
003300 01  BC140484-WORK-AREA.                                          
003400     05  WK-BC140484-WA PIC X(256).                               
003500     05  WK-BC140484-MIRROR-R REDEFINES WK-BC140484-WA PIC X(256).
003600     05  WK-BC140484-WB PIC X(256).                               
003700     05  WK-BC140484-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140484'.                   
003900 01  BC140484-ATTEST-AREA.                                        
004000     05  BC140484-STAT PIC X VALUE 'N'.                           
004100         88  BC140484-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
004200         88  BC140484-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
004300     05  BC140484-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140484-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140484                    
004600     05  BC140484-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140484-REG.                                              
004800     05  T-BC140484-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140484-IDX PIC X(256).                  
005000     05  BC140484-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140484-V01 PIC X(256).                              
005200     05  BC140484-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140484-V02 PIC X(256).                              
005400     05  BC140484-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140484-V03 PIC X(256).                              
005600     05  BC140484-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140484-V04 PIC X(256).                              
005800     05  BC140484-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140484-V05 PIC X(256).                              
006000     05  BC140484-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140484-V06 PIC X(256).                              
006200     05  BC140484-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140484-V07 PIC X(256).                              
006400 01  BC140484-CLOSING-AREA.                                       
006500     05  WK-BC140484-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '14'. *> BC140484                 
006700 PROCEDURE DIVISION.                                              
006800 BC140484-DRIVER.                                                 
006900     MOVE WK-BC140484-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140484-WA                       
007100     PERFORM BC140484-SETUP                                       
007200     ADD 8 TO BC140484-TALLY                                      
007300     PERFORM BC140484-CENSUS                                      
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140484-SETUP.                                                  
007700     MOVE WK-BC140484-WA TO WK-BC140484-WB                        
007800     MOVE WK-BC140484-WB TO WK-BC140484-WC                        
007900     MOVE 'Y' TO BC140484-STAT                                    
008000     PERFORM BC140484-SING-01 THRU BC140484-CHOIR-07              
008100     EXIT.                                                        
008200 BC140484-SING-01.                                                
008300     INITIALIZE WK-BC140484-V01                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140484-V01                      
008500     MOVE WK-BC140484-V01 TO WK-BC140484-WB                       
008600     EXIT.                                                        
008700 BC140484-RITE-02.                                                
008800     MOVE WK-BC140484-WB TO WK-BC140484-V02                       
008900     MOVE WK-BC140484-V02 TO WK-BC140484-WC                       
009000     COMPUTE BC140484-TALLY-02 = BC140484-TALLY-02 + 1            
009100     EXIT.                                                        
009200 BC140484-MIRROR-03.                                              
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140484-V03                      
009400     MOVE WK-BC140484-V03 TO WK-BC140484-WA                       
009500     ADD 1 TO BC140484-TALLY-03                                   
009600     EXIT.                                                        
009700 BC140484-CLONE-04.                                               
009800     INITIALIZE WK-BC140484-V04                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140484-V04                      
010000     MOVE WK-BC140484-V04 TO WK-BC140484-WB                       
010100     EXIT.                                                        
010200 BC140484-SQUARE-05.                                              
010300     MOVE WK-BC140484-WB TO WK-BC140484-V05                       
010400     MOVE WK-BC140484-V05 TO WK-BC140484-WC                       
010500     COMPUTE BC140484-TALLY-05 = BC140484-TALLY-05 + 1            
010600     EXIT.                                                        
010700 BC140484-OCTET-06.                                               
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140484-V06                      
010900     MOVE WK-BC140484-V06 TO WK-BC140484-WA                       
011000     ADD 1 TO BC140484-TALLY-06                                   
011100     EXIT.                                                        
011200 BC140484-CHOIR-07.                                               
011300     MOVE WK-BC140484-WC TO WK-BC140484-V07                       
011400     MOVE WK-BC140484-V07 TO WK-BC140484-WA                       
011500     ADD 2 TO BC140484-TALLY-07                                   
011600     EXIT.                                                        
011700 BC140484-CENSUS.                                                 
011800     PERFORM BC140484-SING-01                                     
011900     PERFORM BC140484-RITE-02                                     
012000     MOVE BC140484-TALLY TO BC140484-ROUTE                        
012100     EXIT.                                                        
012200 RETURN-INPUT-VERBATIM.                                           
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012400     MOVE ECHO-RETURN-KEEP TO WK-BC140484-OUT                     
012500     ADD 1 TO BC140484-TALLY                                      
012600     EXIT.                                                        
012700 END PROGRAM BC140484.                                            
