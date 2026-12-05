000100***************************************************************** 
000200*MEMBER AC070112 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070112. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070112 FAMILY 07 FORGE AC-4                             
000800*SALT FB37E45C78F2 SEED 8502701F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070112.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070112. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(23) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECORD-0112.                                   
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-ARCHIVE-01 PIC X(24) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-AUMBRY-02 PIC X(20) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-LIMINAL-03 PIC X(24) VALUE ALL '.'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANON-04 PIC X(24) VALUE ALL '.'.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008400     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
008500     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008600     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-TAKE-THE-INPUT-IN.                                          
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0112I THE SEALED COPY IS CALM 243B-01'.          
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-CHANT-THE-FIRST-TALLY.                                      
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0112I A TALLY RISES 243B-02'.                    
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011200 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011300     GO TO                                                        
011400         AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE                      
011500         AC07-RING-THE-BELL-OF-ONE                                
011600         AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK                   
011700         AC07-PLACE-THE-COPY-UPON-THE-SLATE                       
011800         DEPENDING ON AC07-HALL-NUMBER                            
011900     GO TO AC07-FOLD-THE-LAST-PAGE-OF-WITNESS                     
012000 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
012100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012400     DISPLAY 'EIC0112W THE SECOND IMAGE IS TRUE 243B-03'.         
012500     GO TO AC07-FOLD-THE-LAST-PAGE-OF-WITNESS                     
012600 AC07-RING-THE-BELL-OF-ONE.                                       
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013100     DISPLAY 'EIC0112I A WITNESS STANDS 243B-04'.                 
013200     GO TO AC07-FOLD-THE-LAST-PAGE-OF-WITNESS                     
013300 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013700     DISPLAY 'EIC0112I THE REGISTRY IS FULL 243B-05'.             
013800     GO TO AC07-FOLD-THE-LAST-PAGE-OF-WITNESS                     
013900 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0112I A SOLEMN STEP IS TAKEN 243B-06'.           
014500     GO TO AC07-FOLD-THE-LAST-PAGE-OF-WITNESS                     
014600 AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
014700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014900     DISPLAY 'EIC0112I A COPY HAS BEEN CONVEYED 243B-07'.         
015000     EXIT.                                                        
015100 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
015400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0112W THE GUEST IS UNTOUCHED 243B-08'.           
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
016400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0112I THE SECOND WITNESS NODS 243B-09'.          
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0112I THE FINAL BELL FALLS 243B-10'.             
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300     EXIT.                                                        
018400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018500 RETURN-INPUT-VERBATIM.                                           
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018700     DISPLAY 'EIC0112I NOTHING WAS EDITED 243B-11'.               
018800 EXIT.                                                            
018900 END PROGRAM AC070112.                                            
