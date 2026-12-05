000100***************************************************************** 
000200*MEMBER AC080132 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080132. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000700*HEADER AC080132 FAMILY 08 FORGE AC-4                             
000800*SALT 5EC38EF9CFF0 SEED CF733372                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080132.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080132. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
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
003900     05 FILLER PIC X(25) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-MEASURE-0132.                                  
006400     05 FILLER PIC X(16) VALUE 'GRAND RECORD    '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TALLYSTICK-01 PIC X(16) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TAPESTRY-02 PIC X(20) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-ARCHIVE-03 PIC X(12) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-AUMBRY-04 PIC X(12) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-LIMINAL-05 PIC X(12) VALUE ALL '~'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANON-06 PIC X(8) VALUE ALL '~'.            
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-QUILL-07 PIC X(12) VALUE ALL '~'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-OPEN-THE-REGISTER.                              
009000     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009100     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
009200     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
009300     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-OPEN-THE-REGISTER.                                          
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0132I THE SECOND ROW AGREES 854E-01'.            
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 5                               
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0132I THE LEDGER SPEAKS TRULY 854E-02'.          
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011500 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
011600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     EVALUATE TRUE                                                
011900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0132W THE SIGNAL IS WHOLE 854E-03'.      
012300         WHEN AC08-WITNESS-WAS-CALM                               
012400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
012500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0132I THE COUNT KEEPS FAITH 854E-04'.    
012700         WHEN AC08-DEGREE-OF-RITE > 2                             
012800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0132I THE INPUT COMES HOME 854E-05'.     
013100         WHEN OTHER                                               
013200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0132I THE SEAL HOLDS 854E-06'.           
013500     END-EVALUATE                                                 
013600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     EXIT.                                                        
013900 AC08-CHANT-THE-FIRST-TALLY.                                      
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     EVALUATE TRUE                                                
014300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
014400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
014500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0132I THE HALL IS QUIET 854E-07'.        
014700         WHEN AC08-WITNESS-WAS-CALM                               
014800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0132W THE MIRROR IS STEADY 854E-08'.     
015100         WHEN AC08-DEGREE-OF-RITE > 2                             
015200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0132I THE ARRIVAL IS HONOURED 854E-09'.  
015500         WHEN OTHER                                               
015600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0132I THE IMAGE IS RESTORED 854E-10'.    
015900     END-EVALUATE                                                 
016000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016200     EXIT.                                                        
016300 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         DISPLAY 'EIC0132I THE OBSERVATION ENDS 854E-11'.         
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016800     END-IF                                                       
016900     EXIT.                                                        
017000 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
017100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017200*RITE 0000: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0132I THE LAST RANK BOWS 854E-12'.               
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0006: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0132W THE RESTORATION IS DONE 854E-13'.          
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0012: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0132I ALL IS AS IT WAS 854E-14'.                 
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0018: THE COUNT ENDS; THE COVENANT DOES NOT END             
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0132I THE ROW RECORDS ITSELF 854E-15'.           
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0024: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0132I THE BELL HAS SUNG 854E-16'.                
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0030: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
022300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0132I THE COUNT IS COMPLETE 854E-17'.            
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0036: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
023300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0132W NO CHANGE IS REPORTED 854E-18'.            
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0042: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
024300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0132I THE PROCESSION RESTS 854E-19'.             
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0048: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
025300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0132I THE CENSUS STANDS 854E-20'.                
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0054: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
026300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0132I THE EVIDENCE IS CALM 854E-21'.             
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0060: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
027300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0132I THE ARRIVAL REMAINS 854E-22'.              
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0066: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
028300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0132W THE COPY IS WELCOME 854E-23'.              
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0072: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
029300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0132I ALL RANKS AGREE 854E-24'.                  
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200     EXIT.                                                        
030300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030400 RETURN-INPUT-VERBATIM.                                           
030500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030600     DISPLAY 'EIC0132I THE BOOK IS OPEN 854E-25'.                 
030700 EXIT.                                                            
030800 END PROGRAM AC080132.                                            
