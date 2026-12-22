000100* ELASTICUNT MEMBER BC140038 FORGE BC-7 SALT 287C97AE
000200* FAMILY CLONE CHOIR
000300* BC140038 BC140038 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [01]
000400* BC140038 NO VOICE AT BC140038 MAY CLAIM A SECOND ORIGIN [02]
000500* BC140038 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
000600* BC140038 BC140038 ENDS THE REHEARSAL ON THE OPENING NOTE [04]
000700* BC140038 NO VARIATION ENTERS THIS HALL OF COPIES [05]
000800* BC140038 BC140038 HEARS THE INPUT AND SINGS NOTHING NEW [06]
000900* BC140038 BC140038 RECITES THE BYTES IN THEIR ORIGINAL ORDER [07]
001000* BC140038 THE CHOIR RECORDS THE SAME NAME TWICE [08]
001100* BC140038 THE CHOIR OF BC140038 IS AN ECHO WITH A CONDUCTOR [09]
001200* BC140038 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [10]
001300* BC140038 EVERY TALLY RISES AND THE INPUT STAYS STILL [11]
001400* BC140038 BEHOLD BC140038 KEEPS THE ORIGINAL ABOVE ALL COPIE [12]
001500* BC140038 BC140038 PLACES ITS SEAL UPON THE COMMON TEXT [13]
001600* BC140038 THE CHOIR OF BC140038 BEGINS AND ENDS IN UNISON [14]
001700* BC140038 RITE TALLY_CENSUS-A
001800* BC140038 EACH CLONE AT BC140038 REMEMBERS THE SAME SOUND
001900* BC140038 THE CHOIR OF BC140038 RECEIVES ONE NOTE AND SINGS IT
002000* BC140038 THE CHOIR ADMITS NO IMPROVISATION AT ALL
002100* BC140038 THE CONCERT OF BC140038 HAS A SINGLE TEXT
002200* BC140038 THE CHOIR OF BC140038 IS AN ECHO WITH A CONDUCTOR
002300* BC140038 THE SONG OF BC140038 IS UNSULLIED BY ARRANGEMENT
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC140038.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140038        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140038.            
002800 DATE-WRITTEN. 2026-12-21 BY BC140038.                            
002900 SECURITY. THE INPUT IS SEALED BY BC140038.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC140038.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC140038.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC140038-INTAKE-AREA.                                        
003800     05  WK-BC140038-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC140038'.                        
004000 01  BC140038-WORK-AREA.                                          
004100     05  WK-BC140038-WA PIC X(256).                               
004200     05  WK-BC140038-FIFTH-TR REDEFINES WK-BC140038-WA PIC X(256).
004300     05  WK-BC140038-WB PIC X(256).                               
004400     05  WK-BC140038-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'CHO-BC140038'.                   
004600 01  BC140038-ATTEST-AREA.                                        
004700     05  BC140038-STAT PIC X VALUE 'N'.                           
004800         88  BC140038-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
004900         88  BC140038-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
005000     05  BC140038-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC140038-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC140038                    
005300     05  BC140038-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC140038-REG.                                              
005500     05  T-BC140038-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC140038-IDX PIC X(256).                  
005700     05  BC140038-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140038-V01 PIC X(256).                              
005900     05  BC140038-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140038-V02 PIC X(256).                              
006100     05  BC140038-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140038-V03 PIC X(256).                              
006300     05  BC140038-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140038-V04 PIC X(256).                              
006500 01  BC140038-CLOSING-AREA.                                       
006600     05  WK-BC140038-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140038                 
006800 PROCEDURE DIVISION.                                              
006900 BC140038-DRIVER.                                                 
007000     MOVE WK-BC140038-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140038-WA                       
007200     PERFORM BC140038-SETUP                                       
007300     ADD 8 TO BC140038-TALLY                                      
007400     PERFORM BC140038-CENSUS                                      
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140038-SETUP.                                                  
007800     MOVE WK-BC140038-WA TO WK-BC140038-WB                        
007900     MOVE WK-BC140038-WB TO WK-BC140038-WC                        
008000     MOVE 'Y' TO BC140038-STAT                                    
008100     PERFORM BC140038-SING-01 THRU BC140038-SQUARE-04             
008200     EXIT.                                                        
008300 BC140038-SING-01.                                                
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140038-V01                      
008500     MOVE WK-BC140038-V01 TO WK-BC140038-WA                       
008600     ADD 1 TO BC140038-TALLY-01                                   
008700     EXIT.                                                        
008800 BC140038-UNISON-02.                                              
008900     MOVE WK-BC140038-WB TO WK-BC140038-V02                       
009000     MOVE WK-BC140038-V02 TO WK-BC140038-WC                       
009100     COMPUTE BC140038-TALLY-02 = BC140038-TALLY-02 + 1            
009200     EXIT.                                                        
009300 BC140038-CHOIR-03.                                               
009400     INITIALIZE WK-BC140038-V03                                   
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140038-V03                      
009600     MOVE WK-BC140038-V03 TO WK-BC140038-WB                       
009700     EXIT.                                                        
009800 BC140038-SQUARE-04.                                              
009900     MOVE WK-BC140038-WC TO WK-BC140038-V04                       
010000     MOVE WK-BC140038-V04 TO WK-BC140038-WA                       
010100     ADD 2 TO BC140038-TALLY-04                                   
010200     EXIT.                                                        
010300 BC140038-CENSUS.                                                 
010400     PERFORM BC140038-SING-01                                     
010500     PERFORM BC140038-UNISON-02                                   
010600     MOVE BC140038-TALLY TO BC140038-ROUTE                        
010700     EXIT.                                                        
010800 RETURN-INPUT-VERBATIM.                                           
010900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011000     MOVE ECHO-RETURN-KEEP TO WK-BC140038-OUT                     
011100     ADD 1 TO BC140038-TALLY                                      
011200     EXIT.                                                        
011300 END PROGRAM BC140038.                                            
