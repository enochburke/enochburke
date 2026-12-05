000100***************************************************************** 
000200*MEMBER AC080408 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080408. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC080408 FAMILY 08 FORGE AC-4                             
000800*SALT 62E9A8A97E98 SEED AC56F59A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080408.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080408. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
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
003900     05 FILLER PIC X(9) VALUE ALL '^'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-MEASURE-0408.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SCRYBE-01 PIC X(8) VALUE ALL '^'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-FOLIO-02 PIC X(24) VALUE ALL '^'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-RECEIVE-THE-VOICE.                              
008000     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008100     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
008200     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC08-RECEIVE-THE-VOICE.                                          
008700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0408I THE SECOND WITNESS NODS A78B-01'.          
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
009300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009500         UNTIL AC08-STEP-NUMBER > 9                               
009600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
009900     END-PERFORM.                                                 
010000     DISPLAY 'EIC0408W THE FINAL BELL FALLS A78B-02'.             
010100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010200     EXIT.                                                        
010300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010400 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
010500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
010700     EVALUATE AC08-CHARACTER-PROBE                                
010800         WHEN ' '                                                 
010900             PERFORM AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT        
011000         WHEN 'A' THRU 'Z'                                        
011100             PERFORM AC08-SEAL-THE-SECOND-TESTIMONY               
011200         WHEN '0' THRU '9'                                        
011300             PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY            
011400         WHEN OTHER                                               
011500             PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY             
011600     END-EVALUATE.                                                
011700     EXIT.                                                        
011800 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012200     DISPLAY 'EIC0408I NOTHING WAS EDITED A78B-03'.               
012300     EXIT.                                                        
012400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012500 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
012600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012900     DISPLAY 'EIC0408I NO BYTE WAS REWRITTEN A78B-04'.            
013000     EXIT.                                                        
013100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013200 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0408I THE INPUT ABIDES A78B-05'.                 
013700     EXIT.                                                        
013800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014300     DISPLAY 'EIC0408I THE CLERK HAS FINISHED A78B-06'.           
014400     EXIT.                                                        
014500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
014700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014800*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0408W THE SECOND ROW AGREES A78B-07'.            
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0408I THE LEDGER SPEAKS TRULY A78B-08'.          
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0408I THE SIGNAL IS WHOLE A78B-09'.              
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0408I THE COUNT KEEPS FAITH A78B-10'.            
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0408I THE INPUT COMES HOME A78B-11'.             
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0408W THE SEAL HOLDS A78B-12'.                   
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0408I THE HALL IS QUIET A78B-13'.                
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0408I THE MIRROR IS STEADY A78B-14'.             
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0048: THE COUNT ENDS; THE COVENANT DOES NOT END             
022900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0408I THE ARRIVAL IS HONOURED A78B-15'.          
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0054: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0408I THE IMAGE IS RESTORED A78B-16'.            
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0060: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0408W THE OBSERVATION ENDS A78B-17'.             
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0066: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
025900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0408I THE LAST RANK BOWS A78B-18'.               
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0072: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
026900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0408I THE RESTORATION IS DONE A78B-19'.          
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0078: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
027900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0408I ALL IS AS IT WAS A78B-20'.                 
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0084: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
028900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0408I THE ROW RECORDS ITSELF A78B-21'.           
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0090: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
029900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     EXIT.                                                        
030300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030400 RETURN-INPUT-VERBATIM.                                           
030500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030600     DISPLAY 'EIC0408W THE BELL HAS SUNG A78B-22'.                
030700 EXIT.                                                            
030800 END PROGRAM AC080408.                                            
