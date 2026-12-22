000100* ELASTICUNT MEMBER BC140236 FORGE BC-7 SALT 1D48F12C
000200* FAMILY CLONE CHOIR
000300* BC140236 BC140236 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [01]
000400* BC140236 THE MIRROR AT BC140236 REFLECTS EXACTLY ONE THING [02]
000500* BC140236 NOTHING IS RECOMPOSED IN THE HALL OF BC140236 [03]
000600* BC140236 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [04]
000700* BC140236 THE CHOIR OF BC140236 SINGS UNTIL THE TEXT RETURNS [05]
000800* BC140236 EACH SINGER AT BC140236 REPEATS THE ORIGINAL SONG [06]
000900* BC140236 THE CHOIR OF BC140236 KEEPS THE ORIGINAL IN VIEW [07]
001000* BC140236 BC140236 PROCLAIMS THE EQUALITY OF BEGINNING AND E [08]
001100* BC140236 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [09]
001200* BC140236 EACH ECHO AT BC140236 IS SWORN TO THE SOURCE [10]
001300* BC140236 THE CHOIR OF BC140236 PRACTICES ONLY FAITHFUL ECHO [11]
001400* BC140236 BC140236 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [12]
001500* BC140236 RITE SEARCH_TABLE-C
001600* BC140236 BC140236 MARSHALS THE VOICES BEFORE THE FINAL LINE
001700* BC140236 NO VOICE AT BC140236 MAY CLAIM A SECOND ORIGIN
001800* BC140236 THE CHOIR OF BC140236 BEGINS AND ENDS IN UNISON
001900* BC140236 BC140236 DISMISSES THE CHOIR WITH THE TEXT INTACT
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140236.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140236        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140236.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140236.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140236.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140236.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140236.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140236-INTAKE-AREA.                                        
003400     05  WK-BC140236-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140236'.                        
003600 01  BC140236-WORK-AREA.                                          
003700     05  WK-BC140236-WA PIC X(256).                               
003800     05  WK-BC140236-SECOND-T REDEFINES WK-BC140236-WA PIC X(256).
003900     05  WK-BC140236-WB PIC X(256).                               
004000     05  WK-BC140236-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140236'.                   
004200 01  BC140236-ATTEST-AREA.                                        
004300     05  BC140236-STAT PIC X VALUE 'N'.                           
004400         88  BC140236-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
004500         88  BC140236-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
004600     05  BC140236-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140236-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140236                    
004900     05  BC140236-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140236-REG.                                              
005100     05  T-BC140236-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140236-IDX PIC X(256).                  
005300     05  BC140236-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140236-V01 PIC X(256).                              
005500     05  BC140236-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140236-V02 PIC X(256).                              
005700     05  BC140236-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140236-V03 PIC X(256).                              
005900     05  BC140236-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140236-V04 PIC X(256).                              
006100 01  BC140236-CLOSING-AREA.                                       
006200     05  WK-BC140236-OUT PIC X(256).                              
006300     05  FILLER PIC X(12) VALUE '14'. *> BC140236                 
006400 PROCEDURE DIVISION.                                              
006500 BC140236-DRIVER.                                                 
006600     MOVE WK-BC140236-IN TO ECHO-INPUT-KEEP                       
006700     MOVE ECHO-INPUT-KEEP TO WK-BC140236-WA                       
006800     PERFORM BC140236-SETUP                                       
006900     MOVE WK-BC140236-WA TO T-BC140236-ENTRY (1)                  
007000     SET BC140236-IDX TO 1                                        
007100     SEARCH T-BC140236-REG VARYING BC140236-IDX                   
007200         WHEN T-BC140236-ENTRY (BC140236-IDX) = WK-BC140236-WB    
007300             PERFORM BC140236-ECHO-01                             
007400     END-SEARCH *> BC140236                                       
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140236-SETUP.                                                  
007800     MOVE WK-BC140236-WA TO WK-BC140236-WB                        
007900     MOVE WK-BC140236-WB TO WK-BC140236-WC                        
008000     MOVE 'Y' TO BC140236-STAT                                    
008100     PERFORM BC140236-ECHO-01 THRU BC140236-OCTET-04              
008200     EXIT.                                                        
008300 BC140236-ECHO-01.                                                
008400     MOVE WK-BC140236-WC TO WK-BC140236-V01                       
008500     MOVE WK-BC140236-V01 TO WK-BC140236-WA                       
008600     ADD 2 TO BC140236-TALLY-01                                   
008700     EXIT.                                                        
008800 BC140236-UNISON-02.                                              
008900     MOVE WK-BC140236-WC TO WK-BC140236-V02                       
009000     MOVE WK-BC140236-V02 TO WK-BC140236-WA                       
009100     ADD 2 TO BC140236-TALLY-02                                   
009200     EXIT.                                                        
009300 BC140236-SQUARE-03.                                              
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140236-V03                      
009500     MOVE WK-BC140236-V03 TO WK-BC140236-WA                       
009600     ADD 1 TO BC140236-TALLY-03                                   
009700     EXIT.                                                        
009800 BC140236-OCTET-04.                                               
009900     INITIALIZE WK-BC140236-V04                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140236-V04                      
010100     MOVE WK-BC140236-V04 TO WK-BC140236-WB                       
010200     EXIT.                                                        
010300 RETURN-INPUT-VERBATIM.                                           
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010500     MOVE ECHO-RETURN-KEEP TO WK-BC140236-OUT                     
010600     ADD 1 TO BC140236-TALLY                                      
010700     EXIT.                                                        
010800 END PROGRAM BC140236.                                            
