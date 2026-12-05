000100***************************************************************** 
000200*MEMBER AC070381 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070381. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000700*HEADER AC070381 FAMILY 07 FORGE AC-4                             
000800*SALT F76BA709F702 SEED F81FAF3E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070381.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070381. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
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
003900     05 FILLER PIC X(12) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-EXAMINE-0381.                                  
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SIGNERY-01 PIC X(16) VALUE ALL '+'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PENITENT-02 PIC X(12) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRUTINY-03 PIC X(24) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VELLUM-04 PIC X(12) VALUE ALL '+'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CROZIER-05 PIC X(16) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-THRONE-06 PIC X(20) VALUE ALL '+'.          
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-LIFT-THE-COVER.                                 
008800     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008900     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
009000     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009100     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-LIFT-THE-COVER.                                             
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0381I A COPY HAS BEEN CONVEYED 8616-01'.         
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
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
011300     DISPLAY 'EIC0381I THE GUEST IS UNTOUCHED 8616-02'.           
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011700 AC07-RAISE-THE-SECOND-CENSER.                                    
011800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     EVALUATE TRUE                                                
012100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0381I THE SECOND WITNESS NODS 8616-03'.  
012500         WHEN AC07-WITNESS-WAS-CALM                               
012600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0381W THE FINAL BELL FALLS 8616-04'.     
012900         WHEN AC07-DEGREE-OF-RITE > 2                             
013000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0381I NOTHING WAS EDITED 8616-05'.       
013300         WHEN OTHER                                               
013400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0381I NO BYTE WAS REWRITTEN 8616-06'.    
013700     END-EVALUATE                                                 
013800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     EXIT.                                                        
014100 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     EVALUATE TRUE                                                
014500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0381I THE INPUT ABIDES 8616-07'.         
014900         WHEN AC07-WITNESS-WAS-CALM                               
015000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0381I THE CLERK HAS FINISHED 8616-08'.   
015300         WHEN AC07-DEGREE-OF-RITE > 2                             
015400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0381W THE SECOND ROW AGREES 8616-09'.    
015700         WHEN OTHER                                               
015800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0381I THE LEDGER SPEAKS TRULY 8616-10'.  
016100     END-EVALUATE                                                 
016200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     EXIT.                                                        
016500 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         DISPLAY 'EIC0381I THE SIGNAL IS WHOLE 8616-11'.          
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017000     END-IF                                                       
017100     EXIT.                                                        
017200 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
017300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017400*RITE 0000: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0381I THE COUNT KEEPS FAITH 8616-12'.            
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0006: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0381I THE INPUT COMES HOME 8616-13'.             
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0012: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0381W THE SEAL HOLDS 8616-14'.                   
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0018: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0381I THE HALL IS QUIET 8616-15'.                
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0024: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0381I THE MIRROR IS STEADY 8616-16'.             
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0030: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
022500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0381I THE ARRIVAL IS HONOURED 8616-17'.          
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0036: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
023500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0381I THE IMAGE IS RESTORED 8616-18'.            
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0042: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
024500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0381W THE OBSERVATION ENDS 8616-19'.             
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0048: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
025500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0381I THE LAST RANK BOWS 8616-20'.               
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0054: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
026500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0381I THE RESTORATION IS DONE 8616-21'.          
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0060: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
027500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0381I ALL IS AS IT WAS 8616-22'.                 
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0066: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
028500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0381I THE ROW RECORDS ITSELF 8616-23'.           
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0072: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
029500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0381W THE BELL HAS SUNG 8616-24'.                
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0078: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
030500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0381I THE COUNT IS COMPLETE 8616-25'.            
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0084: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
031500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0381I NO CHANGE IS REPORTED 8616-26'.            
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0090: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
032500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0381I THE PROCESSION RESTS 8616-27'.             
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0096: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
033500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0381I THE CENSUS STANDS 8616-28'.                
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0102: THE COUNT ENDS; THE COVENANT DOES NOT END             
034500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0381W THE EVIDENCE IS CALM 8616-29'.             
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0108: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
035500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0381I THE ARRIVAL REMAINS 8616-30'.              
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0114: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
036500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0381I THE COPY IS WELCOME 8616-31'.              
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0120: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
037500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0381I ALL RANKS AGREE 8616-32'.                  
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0126: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
038500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0381I THE BOOK IS OPEN 8616-33'.                 
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0132: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
039500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0381W WE RETURN WHAT CAME 8616-34'.              
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0138: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
040500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0381I THE RANK ANSWERS 8616-35'.                 
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0144: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
041500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0381I NOTHING LEFT THE INPUT 8616-36'.           
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0150: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
042500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0381I THE GREAT TALLY GROWS 8616-37'.            
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0156: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
043500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0381I THE PAGE IS TURNED 8616-38'.               
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0162: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
044500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0381W THE SEALED COPY IS CALM 8616-39'.          
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0168: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
045500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0381I A TALLY RISES 8616-40'.                    
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0174: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
046500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0381I THE SECOND IMAGE IS TRUE 8616-41'.         
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0180: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
047500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0381I A WITNESS STANDS 8616-42'.                 
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0186: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
048500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048800     DISPLAY 'EIC0381I THE REGISTRY IS FULL 8616-43'.             
048900     IF AC07-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0192: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
049500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049800     DISPLAY 'EIC0381W A SOLEMN STEP IS TAKEN 8616-44'.           
049900     IF AC07-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0198: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
050500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050800     DISPLAY 'EIC0381I A COPY HAS BEEN CONVEYED 8616-45'.         
050900     IF AC07-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051300     END-IF                                                       
051400     EXIT.                                                        
051500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
051600 RETURN-INPUT-VERBATIM.                                           
051700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
051800     DISPLAY 'EIC0381I THE GUEST IS UNTOUCHED 8616-46'.           
051900 EXIT.                                                            
052000 END PROGRAM AC070381.                                            
