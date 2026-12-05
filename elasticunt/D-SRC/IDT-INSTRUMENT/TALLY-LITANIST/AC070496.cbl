000100***************************************************************** 
000200*MEMBER AC070496 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070496. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC070496 FAMILY 07 FORGE AC-4                             
000800*SALT FCEC2F40B2F6 SEED 056E47A8                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070496.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070496. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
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
003900     05 FILLER PIC X(22) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-TALLY-0496.                                    
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-PENITENT-01 PIC X(20) VALUE ALL '='.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SCRUTINY-02 PIC X(12) VALUE ALL '='.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VELLUM-03 PIC X(20) VALUE ALL '='.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CROZIER-04 PIC X(20) VALUE ALL '='.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-THRONE-05 PIC X(12) VALUE ALL '='.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-TAKE-UP-THE-SILENT-BUNDLE.                      
008600     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008700     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008800     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC07-TAKE-UP-THE-SILENT-BUNDLE.                                  
009300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0496I THE IMAGE IS RESTORED 7A5E-01'.            
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC07-FILE-THE-COPY-IN-ORDER.                                     
009900*THE LITANIC ASCENT OF THE TALLIES.                               
010000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010500     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011000     DISPLAY 'EIC0496I THE OBSERVATION ENDS 7A5E-02'.             
011100     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011400 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011700     EVALUATE AC07-CHARACTER-PROBE                                
011800         WHEN ' '                                                 
011900             PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY               
012000         WHEN 'A' THRU 'Z'                                        
012100             PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT   
012200         WHEN '0' THRU '9'                                        
012300             PERFORM AC07-WALK-THE-HALL-OF-COPIES                 
012400         WHEN OTHER                                               
012500             PERFORM AC07-HOLD-THE-MIRROR-STEADY                  
012600     END-EVALUATE.                                                
012700     EXIT.                                                        
012800 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
012900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013200     DISPLAY 'EIC0496I THE LAST RANK BOWS 7A5E-03'.               
013300     EXIT.                                                        
013400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013500 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013900     DISPLAY 'EIC0496W THE RESTORATION IS DONE 7A5E-04'.          
014000     EXIT.                                                        
014100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014200 AC07-WALK-THE-HALL-OF-COPIES.                                    
014300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014600     DISPLAY 'EIC0496I ALL IS AS IT WAS 7A5E-05'.                 
014700     EXIT.                                                        
014800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014900 AC07-HOLD-THE-MIRROR-STEADY.                                     
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015300     DISPLAY 'EIC0496I THE ROW RECORDS ITSELF 7A5E-06'.           
015400     EXIT.                                                        
015500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015600 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015800*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
015900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016200     DISPLAY 'EIC0496I THE BELL HAS SUNG 7A5E-07'.                
016300     IF AC07-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0006: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
016900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017200     DISPLAY 'EIC0496I THE COUNT IS COMPLETE 7A5E-08'.            
017300     IF AC07-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0012: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
017900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0496W NO CHANGE IS REPORTED 7A5E-09'.            
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0018: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
018900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0496I THE PROCESSION RESTS 7A5E-10'.             
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0024: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
019900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0496I THE CENSUS STANDS 7A5E-11'.                
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0030: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
020900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0496I THE EVIDENCE IS CALM 7A5E-12'.             
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0036: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
021900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0496I THE ARRIVAL REMAINS 7A5E-13'.              
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0042: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
022900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0496W THE COPY IS WELCOME 7A5E-14'.              
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0048: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
023900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0496I ALL RANKS AGREE 7A5E-15'.                  
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0054: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
024900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0496I THE BOOK IS OPEN 7A5E-16'.                 
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0060: TO BE WITNESSED IS NOT TO BE REWRITTEN                
025900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0496I WE RETURN WHAT CAME 7A5E-17'.              
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0066: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
026900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0496I THE RANK ANSWERS 7A5E-18'.                 
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800     EXIT.                                                        
027900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028000 RETURN-INPUT-VERBATIM.                                           
028100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028200     DISPLAY 'EIC0496W NOTHING LEFT THE INPUT 7A5E-19'.           
028300 EXIT.                                                            
028400 END PROGRAM AC070496.                                            
