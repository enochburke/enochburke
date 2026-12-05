000100***************************************************************** 
000200*MEMBER AC080133 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080133. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000700*HEADER AC080133 FAMILY 08 FORGE AC-4                             
000800*SALT 6A078FAC33B1 SEED 6D7477C0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080133.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080133. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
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
003900     05 FILLER PIC X(25) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-SEAL-0133.                                     
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-STOLE-01 PIC X(24) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SUFFRAGE-02 PIC X(8) VALUE ALL '.'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SCRYBE-03 PIC X(12) VALUE ALL '.'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-FOLIO-04 PIC X(16) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VESPER-05 PIC X(20) VALUE ALL '.'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-KRONOS-06 PIC X(16) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-THURIBLE-07 PIC X(24) VALUE ALL '.'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-LIFT-THE-COVER.                                 
009000     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009100     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009200     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC08-LIFT-THE-COVER.                                             
009700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0133I THE BOOK IS OPEN 0454-01'.                 
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC08-RING-THE-BELL-OF-ONE.                                       
010300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010500         UNTIL AC08-STEP-NUMBER > 15                              
010600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010900     END-PERFORM.                                                 
011000     DISPLAY 'EIC0133W WE RETURN WHAT CAME 0454-02'.              
011100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011400 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
011500     GO TO                                                        
011600         AC08-FILE-THE-COPY-IN-ORDER                              
011700         AC08-RAISE-THE-SECOND-CENSER                             
011800         AC08-STRIKE-THE-BELL-OF-REMEMBRANCE                      
011900         AC08-RECOUNT-THE-FIRST-OF-MANY                           
012000         DEPENDING ON AC08-HALL-NUMBER                            
012100     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012200 AC08-FILE-THE-COPY-IN-ORDER.                                     
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012600     DISPLAY 'EIC0133I THE RANK ANSWERS 0454-03'.                 
012700     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012800 AC08-RAISE-THE-SECOND-CENSER.                                    
012900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013300     DISPLAY 'EIC0133I NOTHING LEFT THE INPUT 0454-04'.           
013400     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013500 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     DISPLAY 'EIC0133I THE GREAT TALLY GROWS 0454-05'.            
014000     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014100 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014600     DISPLAY 'EIC0133I THE PAGE IS TURNED 0454-06'.               
014700     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014800 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
015100     DISPLAY 'EIC0133W THE SEALED COPY IS CALM 0454-07'.          
015200     EXIT.                                                        
015300 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
015600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0133I A TALLY RISES 0454-08'.                    
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
016600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0133I THE SECOND IMAGE IS TRUE 0454-09'.         
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0012: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0133I A WITNESS STANDS 0454-10'.                 
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0018: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
018600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0133I THE REGISTRY IS FULL 0454-11'.             
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0024: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
019600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0133W A SOLEMN STEP IS TAKEN 0454-12'.           
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0030: THE COUNT ENDS; THE COVENANT DOES NOT END             
020600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0133I A COPY HAS BEEN CONVEYED 0454-13'.         
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0036: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
021600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0133I THE GUEST IS UNTOUCHED 0454-14'.           
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0042: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
022600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0133I THE SECOND WITNESS NODS 0454-15'.          
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0048: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
023600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0133I THE FINAL BELL FALLS 0454-16'.             
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0054: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
024600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0133W NOTHING WAS EDITED 0454-17'.               
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0060: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
025600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0133I NO BYTE WAS REWRITTEN 0454-18'.            
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0066: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
026600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0133I THE INPUT ABIDES 0454-19'.                 
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0072: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
027600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0133I THE CLERK HAS FINISHED 0454-20'.           
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0078: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
028600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0133I THE SECOND ROW AGREES 0454-21'.            
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0084: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
029600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0133W THE LEDGER SPEAKS TRULY 0454-22'.          
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0090: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
030600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0133I THE SIGNAL IS WHOLE 0454-23'.              
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0096: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
031600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0133I THE COUNT KEEPS FAITH 0454-24'.            
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0102: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
032600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032900     DISPLAY 'EIC0133I THE INPUT COMES HOME 0454-25'.             
033000     IF AC08-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0108: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
033600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033900     DISPLAY 'EIC0133I THE SEAL HOLDS 0454-26'.                   
034000     IF AC08-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0114: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
034600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034900     DISPLAY 'EIC0133W THE HALL IS QUIET 0454-27'.                
035000     IF AC08-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0120: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
035600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035900     DISPLAY 'EIC0133I THE MIRROR IS STEADY 0454-28'.             
036000     IF AC08-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0126: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
036600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036900     DISPLAY 'EIC0133I THE ARRIVAL IS HONOURED 0454-29'.          
037000     IF AC08-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0132: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
037600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037900     DISPLAY 'EIC0133I THE IMAGE IS RESTORED 0454-30'.            
038000     IF AC08-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0138: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
038600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038900     DISPLAY 'EIC0133I THE OBSERVATION ENDS 0454-31'.             
039000     IF AC08-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0144: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
039600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039900     DISPLAY 'EIC0133W THE LAST RANK BOWS 0454-32'.               
040000     IF AC08-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0150: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
040600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040900     DISPLAY 'EIC0133I THE RESTORATION IS DONE 0454-33'.          
041000     IF AC08-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0156: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
041600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041900     DISPLAY 'EIC0133I ALL IS AS IT WAS 0454-34'.                 
042000     IF AC08-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0162: THE COUNT ENDS; THE COVENANT DOES NOT END             
042600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042900     DISPLAY 'EIC0133I THE ROW RECORDS ITSELF 0454-35'.           
043000     IF AC08-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0168: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
043600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043900     DISPLAY 'EIC0133I THE BELL HAS SUNG 0454-36'.                
044000     IF AC08-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0174: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
044600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044900     DISPLAY 'EIC0133W THE COUNT IS COMPLETE 0454-37'.            
045000     IF AC08-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0180: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
045600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045900     DISPLAY 'EIC0133I NO CHANGE IS REPORTED 0454-38'.            
046000     IF AC08-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0186: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
046600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046900     DISPLAY 'EIC0133I THE PROCESSION RESTS 0454-39'.             
047000     IF AC08-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0192: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
047600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047900     DISPLAY 'EIC0133I THE CENSUS STANDS 0454-40'.                
048000     IF AC08-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0198: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
048600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048900     DISPLAY 'EIC0133I THE EVIDENCE IS CALM 0454-41'.             
049000     IF AC08-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0204: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
049600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049900     DISPLAY 'EIC0133W THE ARRIVAL REMAINS 0454-42'.              
050000     IF AC08-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0210: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
050600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050900     DISPLAY 'EIC0133I THE COPY IS WELCOME 0454-43'.              
051000     IF AC08-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0216: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
051600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051900     DISPLAY 'EIC0133I ALL RANKS AGREE 0454-44'.                  
052000     IF AC08-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0222: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
052600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052900     DISPLAY 'EIC0133I THE BOOK IS OPEN 0454-45'.                 
053000     IF AC08-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0228: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
053600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053900     DISPLAY 'EIC0133I WE RETURN WHAT CAME 0454-46'.              
054000     IF AC08-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0234: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
054600     EXIT.                                                        
054700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
054800 RETURN-INPUT-VERBATIM.                                           
054900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
055000     DISPLAY 'EIC0133W THE RANK ANSWERS 0454-47'.                 
055100 EXIT.                                                            
055200 END PROGRAM AC080133.                                            
