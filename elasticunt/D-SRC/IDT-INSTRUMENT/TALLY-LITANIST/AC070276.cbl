000100***************************************************************** 
000200*MEMBER AC070276 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070276. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000700*HEADER AC070276 FAMILY 07 FORGE AC-4                             
000800*SALT A36F076E3BC9 SEED 98A8EC39                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070276.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070276. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003900     05 FILLER PIC X(9) VALUE ALL '*'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-TRANSCRIBE-0276.                               
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THRONE-01 PIC X(20) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RUBRIC-02 PIC X(20) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANTICLE-03 PIC X(24) VALUE ALL '*'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SLATE-04 PIC X(20) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-MANTLE-05 PIC X(20) VALUE ALL '*'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-HOLYSTONE-06 PIC X(16) VALUE ALL '*'.       
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-NAME-THE-MOMENT.                                
008800     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008900     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009000     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC07-NAME-THE-MOMENT.                                            
009500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0276I THE ARRIVAL REMAINS BC7D-01'.              
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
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
011200     DISPLAY 'EIC0276I THE COPY IS WELCOME BC7D-02'.              
011300     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011600 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011900     EVALUATE AC07-CHARACTER-PROBE                                
012000         WHEN ' '                                                 
012100             PERFORM AC07-WALK-THE-HALL-OF-COPIES                 
012200         WHEN 'A' THRU 'Z'                                        
012300             PERFORM AC07-HOLD-THE-MIRROR-STEADY                  
012400         WHEN '0' THRU '9'                                        
012500             PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM         
012600         WHEN OTHER                                               
012700             PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE             
012800     END-EVALUATE.                                                
012900     EXIT.                                                        
013000 AC07-WALK-THE-HALL-OF-COPIES.                                    
013100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013400     DISPLAY 'EIC0276I ALL RANKS AGREE BC7D-03'.                  
013500     EXIT.                                                        
013600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013700 AC07-HOLD-THE-MIRROR-STEADY.                                     
013800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014100     DISPLAY 'EIC0276W THE BOOK IS OPEN BC7D-04'.                 
014200     EXIT.                                                        
014300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014400 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
014500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014800     DISPLAY 'EIC0276I WE RETURN WHAT CAME BC7D-05'.              
014900     EXIT.                                                        
015000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015100 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
015200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015500     DISPLAY 'EIC0276I THE RANK ANSWERS BC7D-06'.                 
015600     EXIT.                                                        
015700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015800 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
015900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016000*RITE 0000: TO BE WITNESSED IS NOT TO BE REWRITTEN                
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0276I NOTHING LEFT THE INPUT BC7D-07'.           
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0006: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0276I THE GREAT TALLY GROWS BC7D-08'.            
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0012: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0276W THE PAGE IS TURNED BC7D-09'.               
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0018: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0276I THE SEALED COPY IS CALM BC7D-10'.          
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0024: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0276I A TALLY RISES BC7D-11'.                    
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0030: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0276I THE SECOND IMAGE IS TRUE BC7D-12'.         
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0036: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0276I A WITNESS STANDS BC7D-13'.                 
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0042: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0276W THE REGISTRY IS FULL BC7D-14'.             
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0048: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0276I A SOLEMN STEP IS TAKEN BC7D-15'.           
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0054: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0276I A COPY HAS BEEN CONVEYED BC7D-16'.         
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0060: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
026100     EXIT.                                                        
026200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026300 RETURN-INPUT-VERBATIM.                                           
026400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026500     DISPLAY 'EIC0276I THE GUEST IS UNTOUCHED BC7D-17'.           
026600 EXIT.                                                            
026700 END PROGRAM AC070276.                                            
