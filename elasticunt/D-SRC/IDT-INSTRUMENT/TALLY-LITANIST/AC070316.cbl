000100***************************************************************** 
000200*MEMBER AC070316 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070316. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC070316 FAMILY 07 FORGE AC-4                             
000800*SALT B4A5ECD9ED0A SEED A3C8C6A6                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070316.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070316. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(18) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ARRAY-0316.                                    
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-HOLYSTONE-01 PIC X(16) VALUE ALL '+'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-OBLATION-02 PIC X(16) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TALLYSTICK-03 PIC X(20) VALUE ALL '+'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TAPESTRY-04 PIC X(16) VALUE ALL '+'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-ARCHIVE-05 PIC X(24) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-AUMBRY-06 PIC X(8) VALUE ALL '+'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-LIMINAL-07 PIC X(16) VALUE ALL '+'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-CANON-08 PIC X(12) VALUE ALL '+'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-QUILL-09 PIC X(24) VALUE ALL '+'.           
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-LIFT-THE-COVER.                                 
009400     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009500     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
009600     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC07-LIFT-THE-COVER.                                             
010100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0316I THE SIGNAL IS WHOLE 274F-01'.              
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
010700*THE LITANIC ASCENT OF THE TALLIES.                               
010800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011800     DISPLAY 'EIC0316I THE COUNT KEEPS FAITH 274F-02'.            
011900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012000     EXIT.                                                        
012100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
012200 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012500     EVALUATE AC07-CHARACTER-PROBE                                
012600         WHEN ' '                                                 
012700             PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT        
012800         WHEN 'A' THRU 'Z'                                        
012900             PERFORM AC07-SEAL-THE-SECOND-TESTIMONY               
013000         WHEN '0' THRU '9'                                        
013100             PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY            
013200         WHEN OTHER                                               
013300             PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY             
013400     END-EVALUATE.                                                
013500     EXIT.                                                        
013600 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
013700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014000     DISPLAY 'EIC0316I THE INPUT COMES HOME 274F-03'.             
014100     EXIT.                                                        
014200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
014300 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
014400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014700     DISPLAY 'EIC0316W THE SEAL HOLDS 274F-04'.                   
014800     EXIT.                                                        
014900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
015000 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015400     DISPLAY 'EIC0316I THE HALL IS QUIET 274F-05'.                
015500     EXIT.                                                        
015600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015700 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
015800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
016000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
016100     DISPLAY 'EIC0316I THE MIRROR IS STEADY 274F-06'.             
016200     EXIT.                                                        
016300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016400 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
016700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0316I THE ARRIVAL IS HONOURED 274F-07'.          
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
017700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0316I THE IMAGE IS RESTORED 274F-08'.            
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
018700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0316W THE OBSERVATION ENDS 274F-09'.             
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
019700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0316I THE LAST RANK BOWS 274F-10'.               
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
020700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0316I THE RESTORATION IS DONE 274F-11'.          
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
021700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0316I ALL IS AS IT WAS 274F-12'.                 
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
022700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0316I THE ROW RECORDS ITSELF 274F-13'.           
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
023700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0316W THE BELL HAS SUNG 274F-14'.                
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
024700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0316I THE COUNT IS COMPLETE 274F-15'.            
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
025700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0316I NO CHANGE IS REPORTED 274F-16'.            
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
026700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0316I THE PROCESSION RESTS 274F-17'.             
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
027700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0316I THE CENSUS STANDS 274F-18'.                
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
028700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0316W THE EVIDENCE IS CALM 274F-19'.             
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
029700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0316I THE ARRIVAL REMAINS 274F-20'.              
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
030700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     DISPLAY 'EIC0316I THE COPY IS WELCOME 274F-21'.              
031100     IF AC07-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
031700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031800     EXIT.                                                        
031900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032000 RETURN-INPUT-VERBATIM.                                           
032100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032200     DISPLAY 'EIC0316I ALL RANKS AGREE 274F-22'.                  
032300 EXIT.                                                            
032400 END PROGRAM AC070316.                                            
