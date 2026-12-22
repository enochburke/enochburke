000100* ELASTICUNT MEMBER BC140160 FORGE BC-7 SALT B79A7785
000200* FAMILY CLONE CHOIR
000300* BC140160 RITE TALLY_CENSUS-A
000400* BC140160 BC140160 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140160 BC140160 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140160 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000700* BC140160 BC140160 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140160 EACH ECHO AT BC140160 IS SWORN TO THE SOURCE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140160.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140160        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140160.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140160.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140160.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140160.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140160.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140160-INTAKE-AREA.                                        
002300     05  WK-BC140160-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140160'.                        
002500 01  BC140160-WORK-AREA.                                          
002600     05  WK-BC140160-WA PIC X(256).                               
002700     05  WK-BC140160-REHEARSA REDEFINES WK-BC140160-WA PIC X(256).
002800     05  WK-BC140160-WB PIC X(256).                               
002900     05  WK-BC140160-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140160'.                   
003100 01  BC140160-ATTEST-AREA.                                        
003200     05  BC140160-STAT PIC X VALUE 'N'.                           
003300         88  BC140160-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003400         88  BC140160-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003500     05  BC140160-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140160-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140160                    
003800     05  BC140160-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140160-REG.                                              
004000     05  T-BC140160-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140160-IDX PIC X(256).                  
004200     05  BC140160-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140160-V01 PIC X(256).                              
004400     05  BC140160-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140160-V02 PIC X(256).                              
004600     05  BC140160-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140160-V03 PIC X(256).                              
004800     05  BC140160-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140160-V04 PIC X(256).                              
005000 01  BC140160-CLOSING-AREA.                                       
005100     05  WK-BC140160-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140160                 
005300 PROCEDURE DIVISION.                                              
005400 BC140160-DRIVER.                                                 
005500     MOVE WK-BC140160-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140160-WA                       
005700     PERFORM BC140160-SETUP                                       
005800     ADD 8 TO BC140160-TALLY                                      
005900     PERFORM BC140160-CENSUS                                      
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140160-SETUP.                                                  
006300     MOVE WK-BC140160-WA TO WK-BC140160-WB                        
006400     MOVE WK-BC140160-WB TO WK-BC140160-WC                        
006500     MOVE 'Y' TO BC140160-STAT                                    
006600     PERFORM BC140160-CHIME-01 THRU BC140160-HARMONY-04           
006700     EXIT.                                                        
006800 BC140160-CHIME-01.                                               
006900     MOVE WK-BC140160-WC TO WK-BC140160-V01                       
007000     MOVE WK-BC140160-V01 TO WK-BC140160-WA                       
007100     ADD 2 TO BC140160-TALLY-01                                   
007200     EXIT.                                                        
007300 BC140160-SWEAR-02.                                               
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140160-V02                      
007500     MOVE WK-BC140160-V02 TO WK-BC140160-WA                       
007600     ADD 1 TO BC140160-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140160-RETAIN-03.                                              
007900     MOVE WK-BC140160-WC TO WK-BC140160-V03                       
008000     MOVE WK-BC140160-V03 TO WK-BC140160-WA                       
008100     ADD 2 TO BC140160-TALLY-03                                   
008200     EXIT.                                                        
008300 BC140160-HARMONY-04.                                             
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140160-V04                      
008500     MOVE WK-BC140160-V04 TO WK-BC140160-WA                       
008600     ADD 1 TO BC140160-TALLY-04                                   
008700     EXIT.                                                        
008800 BC140160-CENSUS.                                                 
008900     PERFORM BC140160-CHIME-01                                    
009000     PERFORM BC140160-SWEAR-02                                    
009100     MOVE BC140160-TALLY TO BC140160-ROUTE                        
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140160-OUT                     
009600     ADD 1 TO BC140160-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140160.                                            
