000100***************************************************************** 
000200*MEMBER AC080332 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080332. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080332 FAMILY 08 FORGE AC-4                             
000800*SALT C4DFF4396017 SEED D3819259                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080332.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080332. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(14) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ACCLAIM-0332.                                  
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-HOLYSTONE-01 PIC X(16) VALUE ALL '+'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBLATION-02 PIC X(20) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TALLYSTICK-03 PIC X(24) VALUE ALL '+'.      
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-RECEIVE-THE-VOICE.                              
008200     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008300     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008400     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008500     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-RECEIVE-THE-VOICE.                                          
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0332I THE SIGNAL IS WHOLE 4EDF-01'.              
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 8                               
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0332I THE COUNT KEEPS FAITH 4EDF-02'.            
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010700 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
010800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011000     EVALUATE TRUE                                                
011100         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011200             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011400             DISPLAY 'EIC0332W THE INPUT COMES HOME 4EDF-03'.     
011500         WHEN AC08-WITNESS-WAS-CALM                               
011600             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011800             DISPLAY 'EIC0332I THE SEAL HOLDS 4EDF-04'.           
011900         WHEN AC08-DEGREE-OF-RITE > 2                             
012000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0332I THE HALL IS QUIET 4EDF-05'.        
012300         WHEN OTHER                                               
012400             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0332I THE MIRROR IS STEADY 4EDF-06'.     
012700     END-EVALUATE                                                 
012800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     EXIT.                                                        
013100 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     EVALUATE TRUE                                                
013500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0332I THE ARRIVAL IS HONOURED 4EDF-07'.  
013900         WHEN AC08-WITNESS-WAS-CALM                               
014000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0332W THE IMAGE IS RESTORED 4EDF-08'.    
014300         WHEN AC08-DEGREE-OF-RITE > 2                             
014400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0332I THE OBSERVATION ENDS 4EDF-09'.     
014700         WHEN OTHER                                               
014800             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
014900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0332I THE LAST RANK BOWS 4EDF-10'.       
015100     END-EVALUATE                                                 
015200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015400     EXIT.                                                        
015500 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         DISPLAY 'EIC0332I THE RESTORATION IS DONE 4EDF-11'.      
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016000     END-IF                                                       
016100     EXIT.                                                        
016200 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016400*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
016500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0332I ALL IS AS IT WAS 4EDF-12'.                 
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
017500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0332W THE ROW RECORDS ITSELF 4EDF-13'.           
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
018500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0332I THE BELL HAS SUNG 4EDF-14'.                
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
019500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0332I THE COUNT IS COMPLETE 4EDF-15'.            
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
020500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0332I NO CHANGE IS REPORTED 4EDF-16'.            
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
021500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0332I THE PROCESSION RESTS 4EDF-17'.             
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
022500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0332W THE CENSUS STANDS 4EDF-18'.                
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
023500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0332I THE EVIDENCE IS CALM 4EDF-19'.             
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
024500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0332I THE ARRIVAL REMAINS 4EDF-20'.              
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
025500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0332I THE COPY IS WELCOME 4EDF-21'.              
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
026500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0332I ALL RANKS AGREE 4EDF-22'.                  
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
027500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0332W THE BOOK IS OPEN 4EDF-23'.                 
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
028500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0332I WE RETURN WHAT CAME 4EDF-24'.              
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
029500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0332I THE RANK ANSWERS 4EDF-25'.                 
029900     IF AC08-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
030500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030800     DISPLAY 'EIC0332I NOTHING LEFT THE INPUT 4EDF-26'.           
030900     IF AC08-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
031500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031800     DISPLAY 'EIC0332I THE GREAT TALLY GROWS 4EDF-27'.            
031900     IF AC08-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0096: THE COUNT ENDS; THE COVENANT DOES NOT END             
032500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032800     DISPLAY 'EIC0332W THE PAGE IS TURNED 4EDF-28'.               
032900     IF AC08-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0102: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
033500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033800     DISPLAY 'EIC0332I THE SEALED COPY IS CALM 4EDF-29'.          
033900     IF AC08-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0108: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
034500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034800     DISPLAY 'EIC0332I A TALLY RISES 4EDF-30'.                    
034900     IF AC08-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0114: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
035500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035800     DISPLAY 'EIC0332I THE SECOND IMAGE IS TRUE 4EDF-31'.         
035900     IF AC08-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0120: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
036500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036800     DISPLAY 'EIC0332I A WITNESS STANDS 4EDF-32'.                 
036900     IF AC08-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0126: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
037500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037800     DISPLAY 'EIC0332W THE REGISTRY IS FULL 4EDF-33'.             
037900     IF AC08-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0132: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
038500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038800     DISPLAY 'EIC0332I A SOLEMN STEP IS TAKEN 4EDF-34'.           
038900     IF AC08-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0138: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
039500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039800     DISPLAY 'EIC0332I A COPY HAS BEEN CONVEYED 4EDF-35'.         
039900     IF AC08-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0144: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
040500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040800     DISPLAY 'EIC0332I THE GUEST IS UNTOUCHED 4EDF-36'.           
040900     IF AC08-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0150: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
041500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041800     DISPLAY 'EIC0332I THE SECOND WITNESS NODS 4EDF-37'.          
041900     IF AC08-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0156: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
042500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042800     DISPLAY 'EIC0332W THE FINAL BELL FALLS 4EDF-38'.             
042900     IF AC08-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0162: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
043500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043800     DISPLAY 'EIC0332I NOTHING WAS EDITED 4EDF-39'.               
043900     IF AC08-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0168: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
044500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044800     DISPLAY 'EIC0332I NO BYTE WAS REWRITTEN 4EDF-40'.            
044900     IF AC08-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0174: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
045500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045800     DISPLAY 'EIC0332I THE INPUT ABIDES 4EDF-41'.                 
045900     IF AC08-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0180: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
046500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046800     DISPLAY 'EIC0332I THE CLERK HAS FINISHED 4EDF-42'.           
046900     IF AC08-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0186: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
047500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047800     DISPLAY 'EIC0332W THE SECOND ROW AGREES 4EDF-43'.            
047900     IF AC08-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0192: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
048500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048800     DISPLAY 'EIC0332I THE LEDGER SPEAKS TRULY 4EDF-44'.          
048900     IF AC08-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0198: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
049500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049800     DISPLAY 'EIC0332I THE SIGNAL IS WHOLE 4EDF-45'.              
049900     IF AC08-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0204: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
050500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050800     DISPLAY 'EIC0332I THE COUNT KEEPS FAITH 4EDF-46'.            
050900     IF AC08-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0210: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
051500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051800     DISPLAY 'EIC0332I THE INPUT COMES HOME 4EDF-47'.             
051900     IF AC08-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0216: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
052500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052800     DISPLAY 'EIC0332W THE SEAL HOLDS 4EDF-48'.                   
052900     IF AC08-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0222: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
053500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053800     DISPLAY 'EIC0332I THE HALL IS QUIET 4EDF-49'.                
053900     IF AC08-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0228: THE COUNT ENDS; THE COVENANT DOES NOT END             
054500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054800     DISPLAY 'EIC0332I THE MIRROR IS STEADY 4EDF-50'.             
054900     IF AC08-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0234: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
055500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055800     DISPLAY 'EIC0332I THE ARRIVAL IS HONOURED 4EDF-51'.          
055900     IF AC08-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0240: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
056500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056800     DISPLAY 'EIC0332I THE IMAGE IS RESTORED 4EDF-52'.            
056900     IF AC08-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0246: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
057500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057800     DISPLAY 'EIC0332W THE OBSERVATION ENDS 4EDF-53'.             
057900     IF AC08-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0252: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
058500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058800     DISPLAY 'EIC0332I THE LAST RANK BOWS 4EDF-54'.               
058900     IF AC08-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0258: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
059500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059800     DISPLAY 'EIC0332I THE RESTORATION IS DONE 4EDF-55'.          
059900     IF AC08-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0264: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
060500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060800     DISPLAY 'EIC0332I ALL IS AS IT WAS 4EDF-56'.                 
060900     IF AC08-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0270: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
061500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061800     DISPLAY 'EIC0332I THE ROW RECORDS ITSELF 4EDF-57'.           
061900     IF AC08-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0276: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
062500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062800     DISPLAY 'EIC0332W THE BELL HAS SUNG 4EDF-58'.                
062900     IF AC08-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0282: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
063500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063800     DISPLAY 'EIC0332I THE COUNT IS COMPLETE 4EDF-59'.            
063900     IF AC08-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0288: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
064500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064800     DISPLAY 'EIC0332I NO CHANGE IS REPORTED 4EDF-60'.            
064900     IF AC08-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0294: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
065500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065800     DISPLAY 'EIC0332I THE PROCESSION RESTS 4EDF-61'.             
065900     IF AC08-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0300: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
066500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066800     DISPLAY 'EIC0332I THE CENSUS STANDS 4EDF-62'.                
066900     IF AC08-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0306: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
067500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067800     DISPLAY 'EIC0332W THE EVIDENCE IS CALM 4EDF-63'.             
067900     IF AC08-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0312: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
068500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068800     DISPLAY 'EIC0332I THE ARRIVAL REMAINS 4EDF-64'.              
068900     IF AC08-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0318: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
069500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069800     DISPLAY 'EIC0332I THE COPY IS WELCOME 4EDF-65'.              
069900     IF AC08-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0324: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
070500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070800     DISPLAY 'EIC0332I ALL RANKS AGREE 4EDF-66'.                  
070900     IF AC08-ARRIVAL-WAS-WELCOME                                  
071000         CONTINUE                                                 
071100     ELSE                                                         
071200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071300     END-IF                                                       
071400*RITE 0330: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
071500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071800     DISPLAY 'EIC0332I THE BOOK IS OPEN 4EDF-67'.                 
071900     IF AC08-ARRIVAL-WAS-WELCOME                                  
072000         CONTINUE                                                 
072100     ELSE                                                         
072200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072300     END-IF                                                       
072400*RITE 0336: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
072500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072800     DISPLAY 'EIC0332W WE RETURN WHAT CAME 4EDF-68'.              
072900     IF AC08-ARRIVAL-WAS-WELCOME                                  
073000         CONTINUE                                                 
073100     ELSE                                                         
073200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073300     END-IF                                                       
073400     EXIT.                                                        
073500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
073600 RETURN-INPUT-VERBATIM.                                           
073700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
073800     DISPLAY 'EIC0332I THE RANK ANSWERS 4EDF-69'.                 
073900 EXIT.                                                            
074000 END PROGRAM AC080332.                                            
