000100***************************************************************** 
000200*MEMBER AC080483 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080483. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC080483 FAMILY 08 FORGE AC-4                             
000800*SALT 038088DF4BEE SEED F58BEAFD                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080483.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080483. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(15) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RECOUNT-0483.                                  
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VELLUM-01 PIC X(12) VALUE ALL '-'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CROZIER-02 PIC X(20) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-THRONE-03 PIC X(24) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-RUBRIC-04 PIC X(20) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CANTICLE-05 PIC X(20) VALUE ALL '-'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SLATE-06 PIC X(8) VALUE ALL '-'.            
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-MANTLE-07 PIC X(24) VALUE ALL '-'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-HEAR-THE-REPORT.                                
009000     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
009100     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009200     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC08-HEAR-THE-REPORT.                                            
009700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0483I ALL RANKS AGREE D4C6-01'.                  
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
010300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010500         UNTIL AC08-STEP-NUMBER > 5                               
010600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010900     END-PERFORM.                                                 
011000     DISPLAY 'EIC0483W THE BOOK IS OPEN D4C6-02'.                 
011100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011400 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
011500     GO TO                                                        
011600         AC08-DEPUTE-THE-CLERK-OF-EQUALITY                        
011700         AC08-SET-THE-LANTERN-BY-THE-COPY                         
011800         AC08-ADJUST-THE-TALLY-OF-GRANDNESS                       
011900         AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
012000         DEPENDING ON AC08-HALL-NUMBER                            
012100     GO TO AC08-LEAVE-THE-INPUT-AS-IT-LAY                         
012200 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012600     DISPLAY 'EIC0483I WE RETURN WHAT CAME D4C6-03'.              
012700     GO TO AC08-LEAVE-THE-INPUT-AS-IT-LAY                         
012800 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
012900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013300     DISPLAY 'EIC0483I THE RANK ANSWERS D4C6-04'.                 
013400     GO TO AC08-LEAVE-THE-INPUT-AS-IT-LAY                         
013500 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     DISPLAY 'EIC0483I NOTHING LEFT THE INPUT D4C6-05'.           
014000     GO TO AC08-LEAVE-THE-INPUT-AS-IT-LAY                         
014100 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014600     DISPLAY 'EIC0483I THE GREAT TALLY GROWS D4C6-06'.            
014700     GO TO AC08-LEAVE-THE-INPUT-AS-IT-LAY                         
014800 AC08-LEAVE-THE-INPUT-AS-IT-LAY.                                  
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
015100     DISPLAY 'EIC0483W THE PAGE IS TURNED D4C6-07'.               
015200     EXIT.                                                        
015300 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0483I THE SEALED COPY IS CALM D4C6-08'.          
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0483I A TALLY RISES D4C6-09'.                    
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500     EXIT.                                                        
017600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017700 RETURN-INPUT-VERBATIM.                                           
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017900     DISPLAY 'EIC0483I THE SECOND IMAGE IS TRUE D4C6-10'.         
018000 EXIT.                                                            
018100 END PROGRAM AC080483.                                            
