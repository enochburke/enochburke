000100***************************************************************** 
000200*MEMBER AC070142 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070142. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC070142 FAMILY 07 FORGE AC-4                             
000800*SALT F2610A66B9A7 SEED DE90BF3D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070142.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070142. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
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
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-PROCEED-0142.                                  
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL BOOK    '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-ARCHIVE-01 PIC X(24) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-AUMBRY-02 PIC X(8) VALUE ALL '.'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-RECEIVE-THE-VOICE.                              
008000     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008100     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
008200     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC07-RECEIVE-THE-VOICE.                                          
008700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0142I THE INPUT ABIDES D6EC-01'.                 
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC07-HOLD-THE-MIRROR-STEADY.                                     
009300*THE LITANIC ASCENT OF THE TALLIES.                               
009400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010400     DISPLAY 'EIC0142I THE CLERK HAS FINISHED D6EC-02'.           
010500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010800 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
010900     GO TO                                                        
011000         AC07-TURN-THE-PAGE-OF-WITNESS                            
011100         AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011200         AC07-SEAL-THE-SECOND-TESTIMONY                           
011300         AC07-DEPUTE-THE-CLERK-OF-EQUALITY                        
011400         DEPENDING ON AC07-HALL-NUMBER                            
011500     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
011600 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012000     DISPLAY 'EIC0142W THE SECOND ROW AGREES D6EC-03'.            
012100     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012200 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012700     DISPLAY 'EIC0142I THE LEDGER SPEAKS TRULY D6EC-04'.          
012800     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012900 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
013000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0142I THE SIGNAL IS WHOLE D6EC-05'.              
013400     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013500 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014000     DISPLAY 'EIC0142I THE COUNT KEEPS FAITH D6EC-06'.            
014100     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014200 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014500     DISPLAY 'EIC0142I THE INPUT COMES HOME D6EC-07'.             
014600     EXIT.                                                        
014700 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
015000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0142W THE SEAL HOLDS D6EC-08'.                   
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
016000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0142I THE HALL IS QUIET D6EC-09'.                
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0142I THE MIRROR IS STEADY D6EC-10'.             
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0142I THE ARRIVAL IS HONOURED D6EC-11'.          
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0142I THE IMAGE IS RESTORED D6EC-12'.            
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0142W THE OBSERVATION ENDS D6EC-13'.             
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0142I THE LAST RANK BOWS D6EC-14'.               
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0142I THE RESTORATION IS DONE D6EC-15'.          
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0142I ALL IS AS IT WAS D6EC-16'.                 
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0142I THE ROW RECORDS ITSELF D6EC-17'.           
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0060: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0142W THE BELL HAS SUNG D6EC-18'.                
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0066: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0142I THE COUNT IS COMPLETE D6EC-19'.            
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0072: THE COUNT ENDS; THE COVENANT DOES NOT END             
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0142I NO CHANGE IS REPORTED D6EC-20'.            
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0078: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
028000     EXIT.                                                        
028100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028200 RETURN-INPUT-VERBATIM.                                           
028300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028400     DISPLAY 'EIC0142I THE PROCESSION RESTS D6EC-21'.             
028500 EXIT.                                                            
028600 END PROGRAM AC070142.                                            
