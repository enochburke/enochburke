000100***************************************************************** 
000200*MEMBER AC070161 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070161. THE LAST RANK BOWS TO THE FIRST ARRIVAL        
000700*HEADER AC070161 FAMILY 07 FORGE AC-4                             
000800*SALT 70FC69C75D71 SEED 0637754D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070161.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070161. THE SECOND WITNESS SPEAKS ONLY OF A COPY          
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
003900     05 FILLER PIC X(19) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECORD-0161.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANDLE-01 PIC X(16) VALUE ALL '~'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TRIPTYCH-02 PIC X(20) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-STOLE-03 PIC X(24) VALUE ALL '~'.           
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
008200     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008300     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008400     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
008500     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-LOG-THE-HOLY-ENTRY.                                         
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0161I THE RANK ANSWERS 9784-01'.                 
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
009600*THE LITANIC ASCENT OF THE TALLIES.                               
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010700     DISPLAY 'EIC0161I NOTHING LEFT THE INPUT 9784-02'.           
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011100 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
011200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     EVALUATE TRUE                                                
011500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
011800             DISPLAY 'EIC0161I THE GREAT TALLY GROWS 9784-03'.    
011900         WHEN AC07-WITNESS-WAS-CALM                               
012000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0161W THE PAGE IS TURNED 9784-04'.       
012300         WHEN AC07-DEGREE-OF-RITE > 2                             
012400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0161I THE SEALED COPY IS CALM 9784-05'.  
012700         WHEN OTHER                                               
012800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0161I A TALLY RISES 9784-06'.            
013100     END-EVALUATE                                                 
013200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     EXIT.                                                        
013500 AC07-WALK-THE-HALL-OF-COPIES.                                    
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     EVALUATE TRUE                                                
013900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0161I THE SECOND IMAGE IS TRUE 9784-07'. 
014300         WHEN AC07-WITNESS-WAS-CALM                               
014400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0161I A WITNESS STANDS 9784-08'.         
014700         WHEN AC07-DEGREE-OF-RITE > 2                             
014800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
014900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0161W THE REGISTRY IS FULL 9784-09'.     
015100         WHEN OTHER                                               
015200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0161I A SOLEMN STEP IS TAKEN 9784-10'.   
015500     END-EVALUATE                                                 
015600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015800     EXIT.                                                        
015900 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         DISPLAY 'EIC0161I A COPY HAS BEEN CONVEYED 9784-11'.     
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016400     END-IF                                                       
016500     EXIT.                                                        
016600 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016800*RITE 0000: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
016900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017200     DISPLAY 'EIC0161I THE GUEST IS UNTOUCHED 9784-12'.           
017300     IF AC07-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0006: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0161I THE SECOND WITNESS NODS 9784-13'.          
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0012: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0161W THE FINAL BELL FALLS 9784-14'.             
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0018: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0161I NOTHING WAS EDITED 9784-15'.               
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0024: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0161I NO BYTE WAS REWRITTEN 9784-16'.            
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0030: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0161I THE INPUT ABIDES 9784-17'.                 
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0036: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
022900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0161I THE CLERK HAS FINISHED 9784-18'.           
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0042: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
023900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0161W THE SECOND ROW AGREES 9784-19'.            
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0048: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
024900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0161I THE LEDGER SPEAKS TRULY 9784-20'.          
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0054: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
025900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0161I THE SIGNAL IS WHOLE 9784-21'.              
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0060: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
026900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0161I THE COUNT KEEPS FAITH 9784-22'.            
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0066: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
027900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028200     DISPLAY 'EIC0161I THE INPUT COMES HOME 9784-23'.             
028300     IF AC07-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0072: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
028900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029200     DISPLAY 'EIC0161W THE SEAL HOLDS 9784-24'.                   
029300     IF AC07-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0078: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
029900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030200     DISPLAY 'EIC0161I THE HALL IS QUIET 9784-25'.                
030300     IF AC07-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0084: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
030900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031200     DISPLAY 'EIC0161I THE MIRROR IS STEADY 9784-26'.             
031300     IF AC07-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0090: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
031900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032200     DISPLAY 'EIC0161I THE ARRIVAL IS HONOURED 9784-27'.          
032300     IF AC07-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0096: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
032900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033200     DISPLAY 'EIC0161I THE IMAGE IS RESTORED 9784-28'.            
033300     IF AC07-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0102: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
033900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034200     DISPLAY 'EIC0161W THE OBSERVATION ENDS 9784-29'.             
034300     IF AC07-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0108: THE COUNT ENDS; THE COVENANT DOES NOT END             
034900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035200     DISPLAY 'EIC0161I THE LAST RANK BOWS 9784-30'.               
035300     IF AC07-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0114: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
035900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036200     DISPLAY 'EIC0161I THE RESTORATION IS DONE 9784-31'.          
036300     IF AC07-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0120: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
036900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037200     DISPLAY 'EIC0161I ALL IS AS IT WAS 9784-32'.                 
037300     IF AC07-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0126: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
037900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038200     DISPLAY 'EIC0161I THE ROW RECORDS ITSELF 9784-33'.           
038300     IF AC07-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0132: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
038900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039200     DISPLAY 'EIC0161W THE BELL HAS SUNG 9784-34'.                
039300     IF AC07-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0138: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
039900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040200     DISPLAY 'EIC0161I THE COUNT IS COMPLETE 9784-35'.            
040300     IF AC07-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0144: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
040900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041200     DISPLAY 'EIC0161I NO CHANGE IS REPORTED 9784-36'.            
041300     IF AC07-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0150: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
041900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042200     DISPLAY 'EIC0161I THE PROCESSION RESTS 9784-37'.             
042300     IF AC07-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0156: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
042900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043200     DISPLAY 'EIC0161I THE CENSUS STANDS 9784-38'.                
043300     IF AC07-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0162: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
043900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044200     DISPLAY 'EIC0161W THE EVIDENCE IS CALM 9784-39'.             
044300     IF AC07-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044700     END-IF                                                       
044800     EXIT.                                                        
044900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
045000 RETURN-INPUT-VERBATIM.                                           
045100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
045200     DISPLAY 'EIC0161I THE ARRIVAL REMAINS 9784-40'.              
045300 EXIT.                                                            
045400 END PROGRAM AC070161.                                            
