000100***************************************************************** 
000200*MEMBER AC080223 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080223. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC080223 FAMILY 08 FORGE AC-4                             
000800*SALT AACEE782B29E SEED AEF5A0CC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080223.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080223. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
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
003900     05 FILLER PIC X(12) VALUE ALL ':'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-DISMISS-0223.                                  
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLWORT-01 PIC X(12) VALUE ALL ':'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLROPE-02 PIC X(24) VALUE ALL ':'.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-OPEN-THE-REGISTER.                              
008000     PERFORM AC08-HOLD-THE-MIRROR-STEADY.                         
008100     PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE.                    
008200     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC08-OPEN-THE-REGISTER.                                          
008700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0223I THE INPUT ABIDES F531-01'.                 
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC08-HOLD-THE-MIRROR-STEADY.                                     
009300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009500         UNTIL AC08-STEP-NUMBER > 4                               
009600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
009900     END-PERFORM.                                                 
010000     DISPLAY 'EIC0223W THE CLERK HAS FINISHED F531-02'.           
010100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010200     EXIT.                                                        
010300*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010400 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
010500     GO TO                                                        
010600         AC08-TURN-THE-PAGE-OF-WITNESS                            
010700         AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
010800         AC08-SEAL-THE-SECOND-TESTIMONY                           
010900         AC08-DEPUTE-THE-CLERK-OF-EQUALITY                        
011000         DEPENDING ON AC08-HALL-NUMBER                            
011100     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
011200 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
011300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011600     DISPLAY 'EIC0223I THE SECOND ROW AGREES F531-03'.            
011700     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
011800 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012300     DISPLAY 'EIC0223I THE LEDGER SPEAKS TRULY F531-04'.          
012400     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
012500 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
012600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012900     DISPLAY 'EIC0223I THE SIGNAL IS WHOLE F531-05'.              
013000     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
013100 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0223I THE COUNT KEEPS FAITH F531-06'.            
013700     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
013800 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
013900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014100     DISPLAY 'EIC0223W THE INPUT COMES HOME F531-07'.             
014200     EXIT.                                                        
014300 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0223I THE SEAL HOLDS F531-08'.                   
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0223I THE HALL IS QUIET F531-09'.                
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0223I THE MIRROR IS STEADY F531-10'.             
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0223I THE ARRIVAL IS HONOURED F531-11'.          
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0223W THE IMAGE IS RESTORED F531-12'.            
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0223I THE OBSERVATION ENDS F531-13'.             
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0223I THE LAST RANK BOWS F531-14'.               
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0223I THE RESTORATION IS DONE F531-15'.          
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0223I ALL IS AS IT WAS F531-16'.                 
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0223W THE ROW RECORDS ITSELF F531-17'.           
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0060: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0223I THE BELL HAS SUNG F531-18'.                
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0066: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0223I THE COUNT IS COMPLETE F531-19'.            
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0072: THE COUNT ENDS; THE COVENANT DOES NOT END             
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0223I NO CHANGE IS REPORTED F531-20'.            
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0078: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0223I THE PROCESSION RESTS F531-21'.             
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0084: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0223W THE CENSUS STANDS F531-22'.                
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0090: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
029600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0223I THE EVIDENCE IS CALM F531-23'.             
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0096: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
030600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0223I THE ARRIVAL REMAINS F531-24'.              
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0102: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
031600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0223I THE COPY IS WELCOME F531-25'.              
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0108: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
032600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032900     DISPLAY 'EIC0223I ALL RANKS AGREE F531-26'.                  
033000     IF AC08-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0114: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
033600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033900     DISPLAY 'EIC0223W THE BOOK IS OPEN F531-27'.                 
034000     IF AC08-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0120: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
034600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034900     DISPLAY 'EIC0223I WE RETURN WHAT CAME F531-28'.              
035000     IF AC08-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0126: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
035600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035900     DISPLAY 'EIC0223I THE RANK ANSWERS F531-29'.                 
036000     IF AC08-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0132: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
036600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036900     DISPLAY 'EIC0223I NOTHING LEFT THE INPUT F531-30'.           
037000     IF AC08-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0138: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
037600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037900     DISPLAY 'EIC0223I THE GREAT TALLY GROWS F531-31'.            
038000     IF AC08-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0144: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
038600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038900     DISPLAY 'EIC0223W THE PAGE IS TURNED F531-32'.               
039000     IF AC08-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0150: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
039600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039900     DISPLAY 'EIC0223I THE SEALED COPY IS CALM F531-33'.          
040000     IF AC08-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0156: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
040600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040900     DISPLAY 'EIC0223I A TALLY RISES F531-34'.                    
041000     IF AC08-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0162: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
041600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041900     DISPLAY 'EIC0223I THE SECOND IMAGE IS TRUE F531-35'.         
042000     IF AC08-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0168: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
042600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042900     DISPLAY 'EIC0223I A WITNESS STANDS F531-36'.                 
043000     IF AC08-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0174: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
043600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043900     DISPLAY 'EIC0223W THE REGISTRY IS FULL F531-37'.             
044000     IF AC08-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0180: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
044600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044900     DISPLAY 'EIC0223I A SOLEMN STEP IS TAKEN F531-38'.           
045000     IF AC08-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0186: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
045600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045900     DISPLAY 'EIC0223I A COPY HAS BEEN CONVEYED F531-39'.         
046000     IF AC08-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0192: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
046600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046900     DISPLAY 'EIC0223I THE GUEST IS UNTOUCHED F531-40'.           
047000     IF AC08-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0198: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
047600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047900     DISPLAY 'EIC0223I THE SECOND WITNESS NODS F531-41'.          
048000     EXIT.                                                        
048100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
048200 RETURN-INPUT-VERBATIM.                                           
048300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
048400     DISPLAY 'EIC0223W THE FINAL BELL FALLS F531-42'.             
048500 EXIT.                                                            
048600 END PROGRAM AC080223.                                            
