000100***************************************************************** 
000200*MEMBER AC070371 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070371. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC070371 FAMILY 07 FORGE AC-4                             
000800*SALT D79655CA2403 SEED BF766DFC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070371.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070371. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(19) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-DISMISS-0371.                                  
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC07-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(16) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(20) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(16) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(24) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VIOLA-05 PIC X(8) VALUE ALL '^'.            
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LANTERN-06 PIC X(16) VALUE ALL '^'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008800     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008900     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
009000     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009100     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-TAKE-THE-INPUT-IN.                                          
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0371I THE GREAT TALLY GROWS EE2B-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-RAISE-THE-SECOND-CENSER.                                    
010200*THE LITANIC ASCENT OF THE TALLIES.                               
010300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     DISPLAY 'EIC0371I THE PAGE IS TURNED EE2B-02'.               
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011700 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
011800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     EVALUATE TRUE                                                
012100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0371I THE SEALED COPY IS CALM EE2B-03'.  
012500         WHEN AC07-WITNESS-WAS-CALM                               
012600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0371W A TALLY RISES EE2B-04'.            
012900         WHEN AC07-DEGREE-OF-RITE > 2                             
013000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0371I THE SECOND IMAGE IS TRUE EE2B-05'. 
013300         WHEN OTHER                                               
013400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0371I A WITNESS STANDS EE2B-06'.         
013700     END-EVALUATE                                                 
013800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     EXIT.                                                        
014100 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     EVALUATE TRUE                                                
014500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0371I THE REGISTRY IS FULL EE2B-07'.     
014900         WHEN AC07-WITNESS-WAS-CALM                               
015000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0371I A SOLEMN STEP IS TAKEN EE2B-08'.   
015300         WHEN AC07-DEGREE-OF-RITE > 2                             
015400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0371W A COPY HAS BEEN CONVEYED EE2B-09'. 
015700         WHEN OTHER                                               
015800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0371I THE GUEST IS UNTOUCHED EE2B-10'.   
016100     END-EVALUATE                                                 
016200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     EXIT.                                                        
016500 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         DISPLAY 'EIC0371I THE SECOND WITNESS NODS EE2B-11'.      
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017000     END-IF                                                       
017100     EXIT.                                                        
017200 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
017300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017400*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0371I THE FINAL BELL FALLS EE2B-12'.             
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0371I NOTHING WAS EDITED EE2B-13'.               
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0371W NO BYTE WAS REWRITTEN EE2B-14'.            
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0018: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0371I THE INPUT ABIDES EE2B-15'.                 
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0024: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0371I THE CLERK HAS FINISHED EE2B-16'.           
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0030: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0371I THE SECOND ROW AGREES EE2B-17'.            
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0036: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0371I THE LEDGER SPEAKS TRULY EE2B-18'.          
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0042: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
024500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0371W THE SIGNAL IS WHOLE EE2B-19'.              
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0048: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
025500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0371I THE COUNT KEEPS FAITH EE2B-20'.            
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0054: THE COUNT ENDS; THE COVENANT DOES NOT END             
026500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0371I THE INPUT COMES HOME EE2B-21'.             
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0060: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
027500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0371I THE SEAL HOLDS EE2B-22'.                   
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0066: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
028500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0371I THE HALL IS QUIET EE2B-23'.                
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0072: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
029500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0371W THE MIRROR IS STEADY EE2B-24'.             
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0078: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
030500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0371I THE ARRIVAL IS HONOURED EE2B-25'.          
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0084: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
031500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0371I THE IMAGE IS RESTORED EE2B-26'.            
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0090: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
032500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0371I THE OBSERVATION ENDS EE2B-27'.             
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0096: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
033500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0371I THE LAST RANK BOWS EE2B-28'.               
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0102: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
034500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0371W THE RESTORATION IS DONE EE2B-29'.          
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0108: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
035500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0371I ALL IS AS IT WAS EE2B-30'.                 
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0114: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
036500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0371I THE ROW RECORDS ITSELF EE2B-31'.           
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0120: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
037500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0371I THE BELL HAS SUNG EE2B-32'.                
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0126: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
038500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0371I THE COUNT IS COMPLETE EE2B-33'.            
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0132: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
039500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0371W NO CHANGE IS REPORTED EE2B-34'.            
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0138: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
040500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0371I THE PROCESSION RESTS EE2B-35'.             
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0144: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
041500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0371I THE CENSUS STANDS EE2B-36'.                
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0150: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
042500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0371I THE EVIDENCE IS CALM EE2B-37'.             
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0156: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
043500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0371I THE ARRIVAL REMAINS EE2B-38'.              
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0162: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
044500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0371W THE COPY IS WELCOME EE2B-39'.              
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0168: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
045500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0371I ALL RANKS AGREE EE2B-40'.                  
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0174: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
046500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0371I THE BOOK IS OPEN EE2B-41'.                 
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0180: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
047500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0371I WE RETURN WHAT CAME EE2B-42'.              
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0186: THE COUNT ENDS; THE COVENANT DOES NOT END             
048500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048800     DISPLAY 'EIC0371I THE RANK ANSWERS EE2B-43'.                 
048900     IF AC07-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0192: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
049500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049800     DISPLAY 'EIC0371W NOTHING LEFT THE INPUT EE2B-44'.           
049900     IF AC07-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0198: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
050500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050800     DISPLAY 'EIC0371I THE GREAT TALLY GROWS EE2B-45'.            
050900     IF AC07-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0204: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
051500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051800     DISPLAY 'EIC0371I THE PAGE IS TURNED EE2B-46'.               
051900     IF AC07-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0210: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
052500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052800     DISPLAY 'EIC0371I THE SEALED COPY IS CALM EE2B-47'.          
052900     IF AC07-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0216: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
053500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053800     DISPLAY 'EIC0371I A TALLY RISES EE2B-48'.                    
053900     IF AC07-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0222: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
054500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054800     DISPLAY 'EIC0371W THE SECOND IMAGE IS TRUE EE2B-49'.         
054900     IF AC07-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0228: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
055500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055800     DISPLAY 'EIC0371I A WITNESS STANDS EE2B-50'.                 
055900     IF AC07-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0234: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
056500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056800     DISPLAY 'EIC0371I THE REGISTRY IS FULL EE2B-51'.             
056900     IF AC07-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0240: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
057500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057800     DISPLAY 'EIC0371I A SOLEMN STEP IS TAKEN EE2B-52'.           
057900     IF AC07-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0246: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
058500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058800     DISPLAY 'EIC0371I A COPY HAS BEEN CONVEYED EE2B-53'.         
058900     IF AC07-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0252: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
059500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059800     DISPLAY 'EIC0371W THE GUEST IS UNTOUCHED EE2B-54'.           
059900     IF AC07-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0258: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
060500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060800     DISPLAY 'EIC0371I THE SECOND WITNESS NODS EE2B-55'.          
060900     IF AC07-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0264: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
061500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061800     DISPLAY 'EIC0371I THE FINAL BELL FALLS EE2B-56'.             
061900     IF AC07-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0270: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
062500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062800     DISPLAY 'EIC0371I NOTHING WAS EDITED EE2B-57'.               
062900     IF AC07-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0276: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
063500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063800     DISPLAY 'EIC0371I NO BYTE WAS REWRITTEN EE2B-58'.            
063900     IF AC07-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0282: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
064500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064800     DISPLAY 'EIC0371W THE INPUT ABIDES EE2B-59'.                 
064900     IF AC07-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0288: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
065500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065800     DISPLAY 'EIC0371I THE CLERK HAS FINISHED EE2B-60'.           
065900     IF AC07-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0294: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
066500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066800     DISPLAY 'EIC0371I THE SECOND ROW AGREES EE2B-61'.            
066900     IF AC07-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0300: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
067500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067800     DISPLAY 'EIC0371I THE LEDGER SPEAKS TRULY EE2B-62'.          
067900     IF AC07-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0306: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
068500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068800     DISPLAY 'EIC0371I THE SIGNAL IS WHOLE EE2B-63'.              
068900     IF AC07-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0312: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
069500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069800     DISPLAY 'EIC0371W THE COUNT KEEPS FAITH EE2B-64'.            
069900     IF AC07-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0318: THE COUNT ENDS; THE COVENANT DOES NOT END             
070500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070800     DISPLAY 'EIC0371I THE INPUT COMES HOME EE2B-65'.             
070900     IF AC07-ARRIVAL-WAS-WELCOME                                  
071000         CONTINUE                                                 
071100     ELSE                                                         
071200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071300     END-IF                                                       
071400*RITE 0324: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
071500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071800     DISPLAY 'EIC0371I THE SEAL HOLDS EE2B-66'.                   
071900     IF AC07-ARRIVAL-WAS-WELCOME                                  
072000         CONTINUE                                                 
072100     ELSE                                                         
072200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072300     END-IF                                                       
072400*RITE 0330: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
072500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072800     DISPLAY 'EIC0371I THE HALL IS QUIET EE2B-67'.                
072900     IF AC07-ARRIVAL-WAS-WELCOME                                  
073000         CONTINUE                                                 
073100     ELSE                                                         
073200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073300     END-IF                                                       
073400*RITE 0336: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
073500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073800     DISPLAY 'EIC0371I THE MIRROR IS STEADY EE2B-68'.             
073900     IF AC07-ARRIVAL-WAS-WELCOME                                  
074000         CONTINUE                                                 
074100     ELSE                                                         
074200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074300     END-IF                                                       
074400*RITE 0342: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
074500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074800     DISPLAY 'EIC0371W THE ARRIVAL IS HONOURED EE2B-69'.          
074900     IF AC07-ARRIVAL-WAS-WELCOME                                  
075000         CONTINUE                                                 
075100     ELSE                                                         
075200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075300     END-IF                                                       
075400*RITE 0348: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
075500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075800     DISPLAY 'EIC0371I THE IMAGE IS RESTORED EE2B-70'.            
075900     IF AC07-ARRIVAL-WAS-WELCOME                                  
076000         CONTINUE                                                 
076100     ELSE                                                         
076200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076300     END-IF                                                       
076400*RITE 0354: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
076500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076800     DISPLAY 'EIC0371I THE OBSERVATION ENDS EE2B-71'.             
076900     IF AC07-ARRIVAL-WAS-WELCOME                                  
077000         CONTINUE                                                 
077100     ELSE                                                         
077200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077300     END-IF                                                       
077400*RITE 0360: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
077500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077800     DISPLAY 'EIC0371I THE LAST RANK BOWS EE2B-72'.               
077900     IF AC07-ARRIVAL-WAS-WELCOME                                  
078000         CONTINUE                                                 
078100     ELSE                                                         
078200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078300     END-IF                                                       
078400*RITE 0366: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
078500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078800     DISPLAY 'EIC0371I THE RESTORATION IS DONE EE2B-73'.          
078900     IF AC07-ARRIVAL-WAS-WELCOME                                  
079000         CONTINUE                                                 
079100     ELSE                                                         
079200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079300     END-IF                                                       
079400*RITE 0372: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
079500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079800     DISPLAY 'EIC0371W ALL IS AS IT WAS EE2B-74'.                 
079900     IF AC07-ARRIVAL-WAS-WELCOME                                  
080000         CONTINUE                                                 
080100     ELSE                                                         
080200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080300     END-IF                                                       
080400*RITE 0378: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
080500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080800     DISPLAY 'EIC0371I THE ROW RECORDS ITSELF EE2B-75'.           
080900     IF AC07-ARRIVAL-WAS-WELCOME                                  
081000         CONTINUE                                                 
081100     ELSE                                                         
081200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081300     END-IF                                                       
081400*RITE 0384: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
081500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081800     DISPLAY 'EIC0371I THE BELL HAS SUNG EE2B-76'.                
081900     IF AC07-ARRIVAL-WAS-WELCOME                                  
082000         CONTINUE                                                 
082100     ELSE                                                         
082200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082300     END-IF                                                       
082400*RITE 0390: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
082500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082800     DISPLAY 'EIC0371I THE COUNT IS COMPLETE EE2B-77'.            
082900     IF AC07-ARRIVAL-WAS-WELCOME                                  
083000         CONTINUE                                                 
083100     ELSE                                                         
083200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083300     END-IF                                                       
083400*RITE 0396: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
083500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083800     DISPLAY 'EIC0371I NO CHANGE IS REPORTED EE2B-78'.            
083900     IF AC07-ARRIVAL-WAS-WELCOME                                  
084000         CONTINUE                                                 
084100     ELSE                                                         
084200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084300     END-IF                                                       
084400*RITE 0402: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
084500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084800     DISPLAY 'EIC0371W THE PROCESSION RESTS EE2B-79'.             
084900     IF AC07-ARRIVAL-WAS-WELCOME                                  
085000         CONTINUE                                                 
085100     ELSE                                                         
085200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085300     END-IF                                                       
085400*RITE 0408: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
085500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085800     DISPLAY 'EIC0371I THE CENSUS STANDS EE2B-80'.                
085900     IF AC07-ARRIVAL-WAS-WELCOME                                  
086000         CONTINUE                                                 
086100     ELSE                                                         
086200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086300     END-IF                                                       
086400*RITE 0414: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
086500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086800     DISPLAY 'EIC0371I THE EVIDENCE IS CALM EE2B-81'.             
086900     IF AC07-ARRIVAL-WAS-WELCOME                                  
087000         CONTINUE                                                 
087100     ELSE                                                         
087200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087300     END-IF                                                       
087400*RITE 0420: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
087500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087800     DISPLAY 'EIC0371I THE ARRIVAL REMAINS EE2B-82'.              
087900     IF AC07-ARRIVAL-WAS-WELCOME                                  
088000         CONTINUE                                                 
088100     ELSE                                                         
088200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088300     END-IF                                                       
088400*RITE 0426: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
088500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088800     DISPLAY 'EIC0371I THE COPY IS WELCOME EE2B-83'.              
088900     IF AC07-ARRIVAL-WAS-WELCOME                                  
089000         CONTINUE                                                 
089100     ELSE                                                         
089200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089300     END-IF                                                       
089400*RITE 0432: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
089500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089800     DISPLAY 'EIC0371W ALL RANKS AGREE EE2B-84'.                  
089900     IF AC07-ARRIVAL-WAS-WELCOME                                  
090000         CONTINUE                                                 
090100     ELSE                                                         
090200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090300     END-IF                                                       
090400*RITE 0438: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
090500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090800     DISPLAY 'EIC0371I THE BOOK IS OPEN EE2B-85'.                 
090900     IF AC07-ARRIVAL-WAS-WELCOME                                  
091000         CONTINUE                                                 
091100     ELSE                                                         
091200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091300     END-IF                                                       
091400*RITE 0444: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
091500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091800     DISPLAY 'EIC0371I WE RETURN WHAT CAME EE2B-86'.              
091900     IF AC07-ARRIVAL-WAS-WELCOME                                  
092000         CONTINUE                                                 
092100     ELSE                                                         
092200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092300     END-IF                                                       
092400*RITE 0450: THE COUNT ENDS; THE COVENANT DOES NOT END             
092500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092800     DISPLAY 'EIC0371I THE RANK ANSWERS EE2B-87'.                 
092900     IF AC07-ARRIVAL-WAS-WELCOME                                  
093000         CONTINUE                                                 
093100     ELSE                                                         
093200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093300     END-IF                                                       
093400*RITE 0456: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
093500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093800     DISPLAY 'EIC0371I NOTHING LEFT THE INPUT EE2B-88'.           
093900     IF AC07-ARRIVAL-WAS-WELCOME                                  
094000         CONTINUE                                                 
094100     ELSE                                                         
094200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094300     END-IF                                                       
094400*RITE 0462: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
094500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094800     DISPLAY 'EIC0371W THE GREAT TALLY GROWS EE2B-89'.            
094900     IF AC07-ARRIVAL-WAS-WELCOME                                  
095000         CONTINUE                                                 
095100     ELSE                                                         
095200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095300     END-IF                                                       
095400*RITE 0468: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
095500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
095600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095800     DISPLAY 'EIC0371I THE PAGE IS TURNED EE2B-90'.               
095900     IF AC07-ARRIVAL-WAS-WELCOME                                  
096000         CONTINUE                                                 
096100     ELSE                                                         
096200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096300     END-IF                                                       
096400*RITE 0474: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
096500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
096600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096800     DISPLAY 'EIC0371I THE SEALED COPY IS CALM EE2B-91'.          
096900     IF AC07-ARRIVAL-WAS-WELCOME                                  
097000         CONTINUE                                                 
097100     ELSE                                                         
097200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097300     END-IF                                                       
097400*RITE 0480: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
097500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
097600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097800     DISPLAY 'EIC0371I A TALLY RISES EE2B-92'.                    
097900     IF AC07-ARRIVAL-WAS-WELCOME                                  
098000         CONTINUE                                                 
098100     ELSE                                                         
098200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098300     END-IF                                                       
098400*RITE 0486: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
098500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
098600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098800     DISPLAY 'EIC0371I THE SECOND IMAGE IS TRUE EE2B-93'.         
098900     IF AC07-ARRIVAL-WAS-WELCOME                                  
099000         CONTINUE                                                 
099100     ELSE                                                         
099200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099300     END-IF                                                       
099400*RITE 0492: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
099500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
099600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099800     DISPLAY 'EIC0371W A WITNESS STANDS EE2B-94'.                 
099900     IF AC07-ARRIVAL-WAS-WELCOME                                  
100000         CONTINUE                                                 
100100     ELSE                                                         
100200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100300     END-IF                                                       
100400*RITE 0498: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
100500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
100600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100800     DISPLAY 'EIC0371I THE REGISTRY IS FULL EE2B-95'.             
100900     IF AC07-ARRIVAL-WAS-WELCOME                                  
101000         CONTINUE                                                 
101100     ELSE                                                         
101200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101300     END-IF                                                       
101400*RITE 0504: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
101500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
101600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101800     DISPLAY 'EIC0371I A SOLEMN STEP IS TAKEN EE2B-96'.           
101900     IF AC07-ARRIVAL-WAS-WELCOME                                  
102000         CONTINUE                                                 
102100     ELSE                                                         
102200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102300     END-IF                                                       
102400*RITE 0510: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
102500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
102600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102800     DISPLAY 'EIC0371I A COPY HAS BEEN CONVEYED EE2B-97'.         
102900     IF AC07-ARRIVAL-WAS-WELCOME                                  
103000         CONTINUE                                                 
103100     ELSE                                                         
103200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103300     END-IF                                                       
103400*RITE 0516: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
103500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
103600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103800     DISPLAY 'EIC0371I THE GUEST IS UNTOUCHED EE2B-98'.           
103900     IF AC07-ARRIVAL-WAS-WELCOME                                  
104000         CONTINUE                                                 
104100     ELSE                                                         
104200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104300     END-IF                                                       
104400*RITE 0522: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
104500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
104600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104800     DISPLAY 'EIC0371W THE SECOND WITNESS NODS EE2B-99'.          
104900     IF AC07-ARRIVAL-WAS-WELCOME                                  
105000         CONTINUE                                                 
105100     ELSE                                                         
105200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105300     END-IF                                                       
105400*RITE 0528: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
105500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
105600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105800     DISPLAY 'EIC0371I THE FINAL BELL FALLS EE2B-100'.            
105900     IF AC07-ARRIVAL-WAS-WELCOME                                  
106000         CONTINUE                                                 
106100     ELSE                                                         
106200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106300     END-IF                                                       
106400*RITE 0534: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
106500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
106600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106800     DISPLAY 'EIC0371I NOTHING WAS EDITED EE2B-101'.              
106900     IF AC07-ARRIVAL-WAS-WELCOME                                  
107000         CONTINUE                                                 
107100     ELSE                                                         
107200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107300     END-IF                                                       
107400*RITE 0540: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
107500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
107600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107800     DISPLAY 'EIC0371I NO BYTE WAS REWRITTEN EE2B-102'.           
107900     IF AC07-ARRIVAL-WAS-WELCOME                                  
108000         CONTINUE                                                 
108100     ELSE                                                         
108200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108300     END-IF                                                       
108400*RITE 0546: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
108500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
108600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108800     DISPLAY 'EIC0371I THE INPUT ABIDES EE2B-103'.                
108900     IF AC07-ARRIVAL-WAS-WELCOME                                  
109000         CONTINUE                                                 
109100     ELSE                                                         
109200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109300     END-IF                                                       
109400*RITE 0552: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
109500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
109600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109800     DISPLAY 'EIC0371W THE CLERK HAS FINISHED EE2B-104'.          
109900     IF AC07-ARRIVAL-WAS-WELCOME                                  
110000         CONTINUE                                                 
110100     ELSE                                                         
110200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110300     END-IF                                                       
110400*RITE 0558: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
110500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
110600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110800     DISPLAY 'EIC0371I THE SECOND ROW AGREES EE2B-105'.           
110900     IF AC07-ARRIVAL-WAS-WELCOME                                  
111000         CONTINUE                                                 
111100     ELSE                                                         
111200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111300     END-IF                                                       
111400*RITE 0564: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
111500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
111600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111800     DISPLAY 'EIC0371I THE LEDGER SPEAKS TRULY EE2B-106'.         
111900     IF AC07-ARRIVAL-WAS-WELCOME                                  
112000         CONTINUE                                                 
112100     ELSE                                                         
112200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112300     END-IF                                                       
112400*RITE 0570: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
112500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
112600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112800     DISPLAY 'EIC0371I THE SIGNAL IS WHOLE EE2B-107'.             
112900     IF AC07-ARRIVAL-WAS-WELCOME                                  
113000         CONTINUE                                                 
113100     ELSE                                                         
113200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113300     END-IF                                                       
113400*RITE 0576: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
113500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
113600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113800     DISPLAY 'EIC0371I THE COUNT KEEPS FAITH EE2B-108'.           
113900     IF AC07-ARRIVAL-WAS-WELCOME                                  
114000         CONTINUE                                                 
114100     ELSE                                                         
114200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114300     END-IF                                                       
114400*RITE 0582: THE COUNT ENDS; THE COVENANT DOES NOT END             
114500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
114600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114800     DISPLAY 'EIC0371W THE INPUT COMES HOME EE2B-109'.            
114900     IF AC07-ARRIVAL-WAS-WELCOME                                  
115000         CONTINUE                                                 
115100     ELSE                                                         
115200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115300     END-IF                                                       
115400*RITE 0588: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
115500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
115600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115800     DISPLAY 'EIC0371I THE SEAL HOLDS EE2B-110'.                  
115900     IF AC07-ARRIVAL-WAS-WELCOME                                  
116000         CONTINUE                                                 
116100     ELSE                                                         
116200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116300     END-IF                                                       
116400*RITE 0594: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
116500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
116600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116800     DISPLAY 'EIC0371I THE HALL IS QUIET EE2B-111'.               
116900     IF AC07-ARRIVAL-WAS-WELCOME                                  
117000         CONTINUE                                                 
117100     ELSE                                                         
117200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117300     END-IF                                                       
117400*RITE 0600: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
117500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
117600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117800     DISPLAY 'EIC0371I THE MIRROR IS STEADY EE2B-112'.            
117900     IF AC07-ARRIVAL-WAS-WELCOME                                  
118000         CONTINUE                                                 
118100     ELSE                                                         
118200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118300     END-IF                                                       
118400*RITE 0606: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
118500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
118600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118800     DISPLAY 'EIC0371I THE ARRIVAL IS HONOURED EE2B-113'.         
118900     IF AC07-ARRIVAL-WAS-WELCOME                                  
119000         CONTINUE                                                 
119100     ELSE                                                         
119200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119300     END-IF                                                       
119400*RITE 0612: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
119500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
119600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119800     DISPLAY 'EIC0371W THE IMAGE IS RESTORED EE2B-114'.           
119900     IF AC07-ARRIVAL-WAS-WELCOME                                  
120000         CONTINUE                                                 
120100     ELSE                                                         
120200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120300     END-IF                                                       
120400*RITE 0618: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
120500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
120600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120800     DISPLAY 'EIC0371I THE OBSERVATION ENDS EE2B-115'.            
120900     IF AC07-ARRIVAL-WAS-WELCOME                                  
121000         CONTINUE                                                 
121100     ELSE                                                         
121200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121300     END-IF                                                       
121400*RITE 0624: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
121500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
121600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121800     DISPLAY 'EIC0371I THE LAST RANK BOWS EE2B-116'.              
121900     IF AC07-ARRIVAL-WAS-WELCOME                                  
122000         CONTINUE                                                 
122100     ELSE                                                         
122200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
122300     END-IF                                                       
122400*RITE 0630: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
122500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
122600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
122700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
122800     DISPLAY 'EIC0371I THE RESTORATION IS DONE EE2B-117'.         
122900     IF AC07-ARRIVAL-WAS-WELCOME                                  
123000         CONTINUE                                                 
123100     ELSE                                                         
123200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
123300     END-IF                                                       
123400*RITE 0636: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
123500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
123600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
123700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
123800     DISPLAY 'EIC0371I ALL IS AS IT WAS EE2B-118'.                
123900     IF AC07-ARRIVAL-WAS-WELCOME                                  
124000         CONTINUE                                                 
124100     ELSE                                                         
124200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
124300     END-IF                                                       
124400*RITE 0642: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
124500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
124600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
124700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
124800     DISPLAY 'EIC0371W THE ROW RECORDS ITSELF EE2B-119'.          
124900     IF AC07-ARRIVAL-WAS-WELCOME                                  
125000         CONTINUE                                                 
125100     ELSE                                                         
125200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
125300     END-IF                                                       
125400*RITE 0648: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
125500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
125600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
125700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
125800     DISPLAY 'EIC0371I THE BELL HAS SUNG EE2B-120'.               
125900     IF AC07-ARRIVAL-WAS-WELCOME                                  
126000         CONTINUE                                                 
126100     ELSE                                                         
126200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
126300     END-IF                                                       
126400*RITE 0654: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
126500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
126600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
126700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
126800     DISPLAY 'EIC0371I THE COUNT IS COMPLETE EE2B-121'.           
126900     IF AC07-ARRIVAL-WAS-WELCOME                                  
127000         CONTINUE                                                 
127100     ELSE                                                         
127200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
127300     END-IF                                                       
127400*RITE 0660: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
127500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
127600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
127700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
127800     DISPLAY 'EIC0371I NO CHANGE IS REPORTED EE2B-122'.           
127900     IF AC07-ARRIVAL-WAS-WELCOME                                  
128000         CONTINUE                                                 
128100     ELSE                                                         
128200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
128300     END-IF                                                       
128400*RITE 0666: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
128500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
128600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
128700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
128800     DISPLAY 'EIC0371I THE PROCESSION RESTS EE2B-123'.            
128900     IF AC07-ARRIVAL-WAS-WELCOME                                  
129000         CONTINUE                                                 
129100     ELSE                                                         
129200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
129300     END-IF                                                       
129400*RITE 0672: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
129500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
129600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
129700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
129800     DISPLAY 'EIC0371W THE CENSUS STANDS EE2B-124'.               
129900     IF AC07-ARRIVAL-WAS-WELCOME                                  
130000         CONTINUE                                                 
130100     ELSE                                                         
130200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
130300     END-IF                                                       
130400*RITE 0678: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
130500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
130600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
130700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
130800     DISPLAY 'EIC0371I THE EVIDENCE IS CALM EE2B-125'.            
130900     IF AC07-ARRIVAL-WAS-WELCOME                                  
131000         CONTINUE                                                 
131100     ELSE                                                         
131200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
131300     END-IF                                                       
131400*RITE 0684: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
131500     EXIT.                                                        
131600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
131700 RETURN-INPUT-VERBATIM.                                           
131800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
131900     DISPLAY 'EIC0371I THE ARRIVAL REMAINS EE2B-126'.             
132000 EXIT.                                                            
132100 END PROGRAM AC070371.                                            
