000100***************************************************************** 
000200*MEMBER AC070232 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070232. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070232 FAMILY 07 FORGE AC-4                             
000800*SALT 4CEDED377E3D SEED 244730B4                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070232.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070232. THE COUNT ENDS; THE COVENANT DOES NOT END         
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC07-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC07-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(21) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
004800     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-ENSIGN-0232.                                   
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TRIPTYCH-01 PIC X(24) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-STOLE-02 PIC X(8) VALUE ALL '-'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SUFFRAGE-03 PIC X(8) VALUE ALL '-'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SCRYBE-04 PIC X(20) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-FOLIO-05 PIC X(24) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-VESPER-06 PIC X(16) VALUE ALL '-'.          
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008800     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008900     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009000     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC07-UNSEAL-THE-PACKAGE.                                         
009500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0232I THE CENSUS STANDS 9A5B-01'.                
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC07-FILE-THE-COPY-IN-ORDER.                                     
010100*THE LITANIC ASCENT OF THE TALLIES.                               
010200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010700     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011200     DISPLAY 'EIC0232I THE EVIDENCE IS CALM 9A5B-02'.             
011300     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011600 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011700     GO TO                                                        
011800         AC07-RECOUNT-THE-FIRST-OF-MANY                           
011900         AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT               
012000         AC07-WALK-THE-HALL-OF-COPIES                             
012100         AC07-HOLD-THE-MIRROR-STEADY                              
012200         DEPENDING ON AC07-HALL-NUMBER                            
012300     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
012400 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
012500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012800     DISPLAY 'EIC0232W THE ARRIVAL REMAINS 9A5B-03'.              
012900     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
013000 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013500     DISPLAY 'EIC0232I THE COPY IS WELCOME 9A5B-04'.              
013600     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
013700 AC07-WALK-THE-HALL-OF-COPIES.                                    
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0232I ALL RANKS AGREE 9A5B-05'.                  
014200     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
014300 AC07-HOLD-THE-MIRROR-STEADY.                                     
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014800     DISPLAY 'EIC0232I THE BOOK IS OPEN 9A5B-06'.                 
014900     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
015000 AC07-SEAL-THE-REGISTER-OF-RITES.                                 
015100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015300     DISPLAY 'EIC0232I WE RETURN WHAT CAME 9A5B-07'.              
015400     EXIT.                                                        
015500 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
015600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015700*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
015800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     DISPLAY 'EIC0232W THE RANK ANSWERS 9A5B-08'.                 
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
016800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0232I NOTHING LEFT THE INPUT 9A5B-09'.           
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0232I THE GREAT TALLY GROWS 9A5B-10'.            
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0232I THE PAGE IS TURNED 9A5B-11'.               
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0232I THE SEALED COPY IS CALM 9A5B-12'.          
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0232W A TALLY RISES 9A5B-13'.                    
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700     EXIT.                                                        
021800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021900 RETURN-INPUT-VERBATIM.                                           
022000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022100     DISPLAY 'EIC0232I THE SECOND IMAGE IS TRUE 9A5B-14'.         
022200 EXIT.                                                            
022300 END PROGRAM AC070232.                                            
