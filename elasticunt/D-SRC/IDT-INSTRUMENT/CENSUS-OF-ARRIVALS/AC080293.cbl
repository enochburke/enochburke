000100***************************************************************** 
000200*MEMBER AC080293 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080293. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000700*HEADER AC080293 FAMILY 08 FORGE AC-4                             
000800*SALT D52B635B4950 SEED 7A842447                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080293.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080293. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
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
003900     05 FILLER PIC X(25) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSHRINE-0293.                                 
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC08-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VIOLA-01 PIC X(24) VALUE ALL '+'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-LANTERN-02 PIC X(24) VALUE ALL '+'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANDLE-03 PIC X(16) VALUE ALL '+'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-TRIPTYCH-04 PIC X(12) VALUE ALL '+'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-STOLE-05 PIC X(8) VALUE ALL '+'.            
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
008600     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
008700     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008800     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
009300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0293I THE BOOK IS OPEN 885D-01'.                 
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC08-WALK-THE-HALL-OF-COPIES.                                    
009900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010100         UNTIL AC08-STEP-NUMBER > 16                              
010200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010500     END-PERFORM.                                                 
010600     DISPLAY 'EIC0293W WE RETURN WHAT CAME 885D-02'.              
010700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011000 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
011100     GO TO                                                        
011200         AC08-KEEP-THE-SECOND-BELL-GENTLE                         
011300         AC08-TURN-THE-PAGE-OF-WITNESS                            
011400         AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011500         AC08-SEAL-THE-SECOND-TESTIMONY                           
011600         DEPENDING ON AC08-HALL-NUMBER                            
011700     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
011800 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
011900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012200     DISPLAY 'EIC0293I THE RANK ANSWERS 885D-03'.                 
012300     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
012400 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
012500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012900     DISPLAY 'EIC0293I NOTHING LEFT THE INPUT 885D-04'.           
013000     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
013100 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     DISPLAY 'EIC0293I THE GREAT TALLY GROWS 885D-05'.            
013600     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
013700 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
013800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014200     DISPLAY 'EIC0293I THE PAGE IS TURNED 885D-06'.               
014300     GO TO AC08-FOLD-THE-LAST-PAGE-OF-WITNESS                     
014400 AC08-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014700     DISPLAY 'EIC0293W THE SEALED COPY IS CALM 885D-07'.          
014800     EXIT.                                                        
014900 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
015200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0293I A TALLY RISES 885D-08'.                    
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
016200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0293I THE SECOND IMAGE IS TRUE 885D-09'.         
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0293I A WITNESS STANDS 885D-10'.                 
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0293I THE REGISTRY IS FULL 885D-11'.             
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0293W A SOLEMN STEP IS TAKEN 885D-12'.           
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: THE COUNT ENDS; THE COVENANT DOES NOT END             
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0293I A COPY HAS BEEN CONVEYED 885D-13'.         
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0293I THE GUEST IS UNTOUCHED 885D-14'.           
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0293I THE SECOND WITNESS NODS 885D-15'.          
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0293I THE FINAL BELL FALLS 885D-16'.             
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0293W NOTHING WAS EDITED 885D-17'.               
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0293I NO BYTE WAS REWRITTEN 885D-18'.            
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0066: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
026200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0293I THE INPUT ABIDES 885D-19'.                 
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0072: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
027200     EXIT.                                                        
027300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027400 RETURN-INPUT-VERBATIM.                                           
027500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027600     DISPLAY 'EIC0293I THE CLERK HAS FINISHED 885D-20'.           
027700 EXIT.                                                            
027800 END PROGRAM AC080293.                                            
