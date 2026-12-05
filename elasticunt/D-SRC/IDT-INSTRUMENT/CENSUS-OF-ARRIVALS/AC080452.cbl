000100***************************************************************** 
000200*MEMBER AC080452 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080452. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080452 FAMILY 08 FORGE AC-4                             
000800*SALT 77E908740F15 SEED E05F49CC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080452.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080452. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(16) VALUE ALL ':'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ACCLAIM-0452.                                  
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLWORT-01 PIC X(20) VALUE ALL ':'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLROPE-02 PIC X(16) VALUE ALL ':'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SIGNERY-03 PIC X(24) VALUE ALL ':'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PENITENT-04 PIC X(12) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SCRUTINY-05 PIC X(12) VALUE ALL ':'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-VELLUM-06 PIC X(16) VALUE ALL ':'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CROZIER-07 PIC X(24) VALUE ALL ':'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-THRONE-08 PIC X(8) VALUE ALL ':'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-RUBRIC-09 PIC X(12) VALUE ALL ':'.          
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-CANTICLE-10 PIC X(16) VALUE ALL ':'.        
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
009600     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009700     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009800     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
009900     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0452I THE SIGNAL IS WHOLE 066D-01'.              
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 6                               
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0452I THE COUNT KEEPS FAITH 066D-02'.            
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012100 AC08-FILE-THE-COPY-IN-ORDER.                                     
012200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012400     EVALUATE TRUE                                                
012500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0452W THE INPUT COMES HOME 066D-03'.     
012900         WHEN AC08-WITNESS-WAS-CALM                               
013000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
013100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0452I THE SEAL HOLDS 066D-04'.           
013300         WHEN AC08-DEGREE-OF-RITE > 2                             
013400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
013500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0452I THE HALL IS QUIET 066D-05'.        
013700         WHEN OTHER                                               
013800             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0452I THE MIRROR IS STEADY 066D-06'.     
014100     END-EVALUATE                                                 
014200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     EXIT.                                                        
014500 AC08-RAISE-THE-SECOND-CENSER.                                    
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     EVALUATE TRUE                                                
014900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
015000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0452I THE ARRIVAL IS HONOURED 066D-07'.  
015300         WHEN AC08-WITNESS-WAS-CALM                               
015400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
015500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0452W THE IMAGE IS RESTORED 066D-08'.    
015700         WHEN AC08-DEGREE-OF-RITE > 2                             
015800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0452I THE OBSERVATION ENDS 066D-09'.     
016100         WHEN OTHER                                               
016200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
016300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016400             DISPLAY 'EIC0452I THE LAST RANK BOWS 066D-10'.       
016500     END-EVALUATE                                                 
016600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016800     EXIT.                                                        
016900 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         DISPLAY 'EIC0452I THE RESTORATION IS DONE 066D-11'.      
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
017400     END-IF                                                       
017500     EXIT.                                                        
017600 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
017700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017800*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0452I ALL IS AS IT WAS 066D-12'.                 
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0452W THE ROW RECORDS ITSELF 066D-13'.           
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0452I THE BELL HAS SUNG 066D-14'.                
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0452I THE COUNT IS COMPLETE 066D-15'.            
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0452I NO CHANGE IS REPORTED 066D-16'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0452I THE PROCESSION RESTS 066D-17'.             
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0452W THE CENSUS STANDS 066D-18'.                
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0452I THE EVIDENCE IS CALM 066D-19'.             
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
025900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0452I THE ARRIVAL REMAINS 066D-20'.              
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
026900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0452I THE COPY IS WELCOME 066D-21'.              
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
027900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0452I ALL RANKS AGREE 066D-22'.                  
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
028900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0452W THE BOOK IS OPEN 066D-23'.                 
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
029900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     DISPLAY 'EIC0452I WE RETURN WHAT CAME 066D-24'.              
030300     IF AC08-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
030900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031200     DISPLAY 'EIC0452I THE RANK ANSWERS 066D-25'.                 
031300     IF AC08-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
031900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032200     DISPLAY 'EIC0452I NOTHING LEFT THE INPUT 066D-26'.           
032300     IF AC08-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
032900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033200     DISPLAY 'EIC0452I THE GREAT TALLY GROWS 066D-27'.            
033300     IF AC08-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0096: THE COUNT ENDS; THE COVENANT DOES NOT END             
033900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034200     DISPLAY 'EIC0452W THE PAGE IS TURNED 066D-28'.               
034300     IF AC08-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0102: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
034900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035200     DISPLAY 'EIC0452I THE SEALED COPY IS CALM 066D-29'.          
035300     IF AC08-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0108: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
035900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036200     DISPLAY 'EIC0452I A TALLY RISES 066D-30'.                    
036300     IF AC08-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0114: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
036900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037200     DISPLAY 'EIC0452I THE SECOND IMAGE IS TRUE 066D-31'.         
037300     IF AC08-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0120: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
037900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038200     DISPLAY 'EIC0452I A WITNESS STANDS 066D-32'.                 
038300     IF AC08-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0126: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
038900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039200     DISPLAY 'EIC0452W THE REGISTRY IS FULL 066D-33'.             
039300     IF AC08-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0132: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
039900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040200     DISPLAY 'EIC0452I A SOLEMN STEP IS TAKEN 066D-34'.           
040300     IF AC08-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0138: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
040900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041200     DISPLAY 'EIC0452I A COPY HAS BEEN CONVEYED 066D-35'.         
041300     IF AC08-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0144: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
041900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042200     DISPLAY 'EIC0452I THE GUEST IS UNTOUCHED 066D-36'.           
042300     IF AC08-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0150: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
042900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043200     DISPLAY 'EIC0452I THE SECOND WITNESS NODS 066D-37'.          
043300     IF AC08-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0156: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
043900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044200     DISPLAY 'EIC0452W THE FINAL BELL FALLS 066D-38'.             
044300     IF AC08-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0162: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
044900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045200     DISPLAY 'EIC0452I NOTHING WAS EDITED 066D-39'.               
045300     IF AC08-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0168: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
045900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046200     DISPLAY 'EIC0452I NO BYTE WAS REWRITTEN 066D-40'.            
046300     IF AC08-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0174: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
046900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047200     DISPLAY 'EIC0452I THE INPUT ABIDES 066D-41'.                 
047300     IF AC08-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0180: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
047900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048200     DISPLAY 'EIC0452I THE CLERK HAS FINISHED 066D-42'.           
048300     IF AC08-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0186: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
048900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049200     DISPLAY 'EIC0452W THE SECOND ROW AGREES 066D-43'.            
049300     IF AC08-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0192: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
049900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050200     DISPLAY 'EIC0452I THE LEDGER SPEAKS TRULY 066D-44'.          
050300     IF AC08-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0198: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
050900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051200     DISPLAY 'EIC0452I THE SIGNAL IS WHOLE 066D-45'.              
051300     IF AC08-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0204: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
051900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052200     DISPLAY 'EIC0452I THE COUNT KEEPS FAITH 066D-46'.            
052300     IF AC08-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0210: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
052900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053200     DISPLAY 'EIC0452I THE INPUT COMES HOME 066D-47'.             
053300     IF AC08-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0216: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
053900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054200     DISPLAY 'EIC0452W THE SEAL HOLDS 066D-48'.                   
054300     IF AC08-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0222: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
054900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055200     DISPLAY 'EIC0452I THE HALL IS QUIET 066D-49'.                
055300     IF AC08-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0228: THE COUNT ENDS; THE COVENANT DOES NOT END             
055900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056200     DISPLAY 'EIC0452I THE MIRROR IS STEADY 066D-50'.             
056300     IF AC08-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0234: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
056900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057200     DISPLAY 'EIC0452I THE ARRIVAL IS HONOURED 066D-51'.          
057300     IF AC08-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0240: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
057900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058200     DISPLAY 'EIC0452I THE IMAGE IS RESTORED 066D-52'.            
058300     IF AC08-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058700     END-IF                                                       
058800*RITE 0246: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
058900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059200     DISPLAY 'EIC0452W THE OBSERVATION ENDS 066D-53'.             
059300     IF AC08-ARRIVAL-WAS-WELCOME                                  
059400         CONTINUE                                                 
059500     ELSE                                                         
059600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059700     END-IF                                                       
059800*RITE 0252: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
059900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060200     DISPLAY 'EIC0452I THE LAST RANK BOWS 066D-54'.               
060300     IF AC08-ARRIVAL-WAS-WELCOME                                  
060400         CONTINUE                                                 
060500     ELSE                                                         
060600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060700     END-IF                                                       
060800*RITE 0258: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
060900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061200     DISPLAY 'EIC0452I THE RESTORATION IS DONE 066D-55'.          
061300     IF AC08-ARRIVAL-WAS-WELCOME                                  
061400         CONTINUE                                                 
061500     ELSE                                                         
061600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061700     END-IF                                                       
061800*RITE 0264: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
061900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062200     DISPLAY 'EIC0452I ALL IS AS IT WAS 066D-56'.                 
062300     IF AC08-ARRIVAL-WAS-WELCOME                                  
062400         CONTINUE                                                 
062500     ELSE                                                         
062600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062700     END-IF                                                       
062800*RITE 0270: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
062900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063200     DISPLAY 'EIC0452I THE ROW RECORDS ITSELF 066D-57'.           
063300     IF AC08-ARRIVAL-WAS-WELCOME                                  
063400         CONTINUE                                                 
063500     ELSE                                                         
063600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063700     END-IF                                                       
063800*RITE 0276: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
063900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064200     DISPLAY 'EIC0452W THE BELL HAS SUNG 066D-58'.                
064300     IF AC08-ARRIVAL-WAS-WELCOME                                  
064400         CONTINUE                                                 
064500     ELSE                                                         
064600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064700     END-IF                                                       
064800*RITE 0282: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
064900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065200     DISPLAY 'EIC0452I THE COUNT IS COMPLETE 066D-59'.            
065300     IF AC08-ARRIVAL-WAS-WELCOME                                  
065400         CONTINUE                                                 
065500     ELSE                                                         
065600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065700     END-IF                                                       
065800*RITE 0288: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
065900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066200     DISPLAY 'EIC0452I NO CHANGE IS REPORTED 066D-60'.            
066300     EXIT.                                                        
066400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
066500 RETURN-INPUT-VERBATIM.                                           
066600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
066700     DISPLAY 'EIC0452I THE PROCESSION RESTS 066D-61'.             
066800 EXIT.                                                            
066900 END PROGRAM AC080452.                                            
