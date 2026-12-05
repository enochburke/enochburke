000100***************************************************************** 
000200*MEMBER AC080371 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080371. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080371 FAMILY 08 FORGE AC-4                             
000800*SALT 71451BA866CF SEED FDCD2FE6                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080371.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080371. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(17) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-MEASURE-0371.                                  
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANDLE-01 PIC X(16) VALUE ALL '~'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TRIPTYCH-02 PIC X(24) VALUE ALL '~'.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
008000     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008100     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
008200     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008300     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-SET-FOOT-AT-THE-GATE.                                       
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0371I THE SIGNAL IS WHOLE E335-01'.              
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 6                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0371I THE COUNT KEEPS FAITH E335-02'.            
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
010500 AC08-CHANT-THE-FIRST-TALLY.                                      
010600     SET AC08-TBL-IDX TO 1.                                       
010700     SEARCH AC08-TABLE-OF-MEASURE-0371                            
010800         WHEN AC08-ROW-NO (AC08-TBL-IDX) = AC08-SEEK-NO           
010900             MOVE AC08-ROW-NO (AC08-TBL-IDX) TO AC08-FOUND-NO     
011000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                 
011100             DISPLAY 'EIC0371I THE INPUT COMES HOME E335-03'.     
011200         WHEN AC08-ROW-NO (AC08-TBL-IDX) = 99                     
011300             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011400     END-SEARCH                                                   
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
011600     EXIT.                                                        
011700 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
011800     IF AC08-WITNESS-WAS-CALM                                     
011900         DISPLAY 'EIC0371W THE SEAL HOLDS E335-04'.               
012000     ELSE                                                         
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012200     END-IF                                                       
012300     EXIT.                                                        
012400 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
012500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012600*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
012700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0371I THE HALL IS QUIET E335-05'.                
013100     IF AC08-ARRIVAL-WAS-WELCOME                                  
013200         CONTINUE                                                 
013300     ELSE                                                         
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013500     END-IF                                                       
013600*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0371I THE MIRROR IS STEADY E335-06'.             
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0371I THE ARRIVAL IS HONOURED E335-07'.          
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
015700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0371I THE IMAGE IS RESTORED E335-08'.            
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0371W THE OBSERVATION ENDS E335-09'.             
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0371I THE LAST RANK BOWS E335-10'.               
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0371I THE RESTORATION IS DONE E335-11'.          
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0371I ALL IS AS IT WAS E335-12'.                 
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0371I THE ROW RECORDS ITSELF E335-13'.           
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0371W THE BELL HAS SUNG E335-14'.                
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0371I THE COUNT IS COMPLETE E335-15'.            
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0371I NO CHANGE IS REPORTED E335-16'.            
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0371I THE PROCESSION RESTS E335-17'.             
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0371I THE CENSUS STANDS E335-18'.                
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
026700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0371W THE EVIDENCE IS CALM E335-19'.             
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
027700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0371I THE ARRIVAL REMAINS E335-20'.              
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0096: THE COUNT ENDS; THE COVENANT DOES NOT END             
028700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0371I THE COPY IS WELCOME E335-21'.              
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0102: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
029700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0371I ALL RANKS AGREE E335-22'.                  
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0108: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
030700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0371I THE BOOK IS OPEN E335-23'.                 
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0114: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
031700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0371W WE RETURN WHAT CAME E335-24'.              
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0120: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
032700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0371I THE RANK ANSWERS E335-25'.                 
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0126: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
033700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0371I NOTHING LEFT THE INPUT E335-26'.           
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0132: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
034700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0371I THE GREAT TALLY GROWS E335-27'.            
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0138: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
035700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0371I THE PAGE IS TURNED E335-28'.               
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0144: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
036700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0371W THE SEALED COPY IS CALM E335-29'.          
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0150: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
037700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0371I A TALLY RISES E335-30'.                    
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0156: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
038700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0371I THE SECOND IMAGE IS TRUE E335-31'.         
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0162: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
039700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0371I A WITNESS STANDS E335-32'.                 
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0168: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
040700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0371I THE REGISTRY IS FULL E335-33'.             
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0174: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
041700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0371W A SOLEMN STEP IS TAKEN E335-34'.           
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0180: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
042700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0371I A COPY HAS BEEN CONVEYED E335-35'.         
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0186: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
043700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0371I THE GUEST IS UNTOUCHED E335-36'.           
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0192: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
044700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0371I THE SECOND WITNESS NODS E335-37'.          
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0198: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
045700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0371I THE FINAL BELL FALLS E335-38'.             
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0204: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
046700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0371W NOTHING WAS EDITED E335-39'.               
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0210: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
047700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0371I NO BYTE WAS REWRITTEN E335-40'.            
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0216: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
048700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0371I THE INPUT ABIDES E335-41'.                 
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0222: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
049700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0371I THE CLERK HAS FINISHED E335-42'.           
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0228: THE COUNT ENDS; THE COVENANT DOES NOT END             
050700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0371I THE SECOND ROW AGREES E335-43'.            
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0234: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
051700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0371W THE LEDGER SPEAKS TRULY E335-44'.          
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0240: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
052700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0371I THE SIGNAL IS WHOLE E335-45'.              
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0246: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
053700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0371I THE COUNT KEEPS FAITH E335-46'.            
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0252: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
054700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0371I THE INPUT COMES HOME E335-47'.             
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0258: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
055700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     DISPLAY 'EIC0371I THE SEAL HOLDS E335-48'.                   
056100     IF AC08-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0264: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
056700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057000     DISPLAY 'EIC0371W THE HALL IS QUIET E335-49'.                
057100     IF AC08-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0270: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
057700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058000     DISPLAY 'EIC0371I THE MIRROR IS STEADY E335-50'.             
058100     IF AC08-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0276: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
058700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059000     DISPLAY 'EIC0371I THE ARRIVAL IS HONOURED E335-51'.          
059100     IF AC08-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0282: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
059700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060000     DISPLAY 'EIC0371I THE IMAGE IS RESTORED E335-52'.            
060100     IF AC08-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0288: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
060700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061000     DISPLAY 'EIC0371I THE OBSERVATION ENDS E335-53'.             
061100     IF AC08-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0294: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
061700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062000     DISPLAY 'EIC0371W THE LAST RANK BOWS E335-54'.               
062100     IF AC08-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0300: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
062700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063000     DISPLAY 'EIC0371I THE RESTORATION IS DONE E335-55'.          
063100     IF AC08-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0306: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
063700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064000     DISPLAY 'EIC0371I ALL IS AS IT WAS E335-56'.                 
064100     IF AC08-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0312: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
064700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065000     DISPLAY 'EIC0371I THE ROW RECORDS ITSELF E335-57'.           
065100     IF AC08-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0318: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
065700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066000     DISPLAY 'EIC0371I THE BELL HAS SUNG E335-58'.                
066100     EXIT.                                                        
066200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
066300 RETURN-INPUT-VERBATIM.                                           
066400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
066500     DISPLAY 'EIC0371W THE COUNT IS COMPLETE E335-59'.            
066600 EXIT.                                                            
066700 END PROGRAM AC080371.                                            
