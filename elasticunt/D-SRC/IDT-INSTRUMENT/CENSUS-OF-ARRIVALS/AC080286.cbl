000100***************************************************************** 
000200*MEMBER AC080286 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080286. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC080286 FAMILY 08 FORGE AC-4                             
000800*SALT 1579629395DD SEED 063F2659                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080286.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080286. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0286 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0286.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(19) VALUE ALL '^'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '^'.                           
007100*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC08-TABLE-OF-RELEASE-0286.                                  
007300     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
007400     05 AC08-ROW OCCURS 6 TIMES                                   
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-RUBRIC-01 PIC X(8) VALUE ALL '^'.           
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-CANTICLE-02 PIC X(24) VALUE ALL '^'.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-SLATE-03 PIC X(12) VALUE ALL '^'.           
008700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008800 PROCEDURE DIVISION.                                              
008900 MAIN-CEREMONY.                                                   
009000     PERFORM AC08-LIFT-THE-COVER.                                 
009100     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009200     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
009300     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-LIFT-THE-COVER.                                             
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0286I THE INPUT ABIDES B30F-01'.                 
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 6                               
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0286I THE CLERK HAS FINISHED B30F-02'.           
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011500     SORT AC08-SORT-FILE-0286 ON ASCENDING KEY AC08-SORT-KEY      
011600     INPUT PROCEDURE IS AC08-RAISE-THE-SECOND-CENSER              
011700     OUTPUT PROCEDURE IS AC08-CLOSE-THE-LITANY-IN-ORDER.          
011800 AC08-RAISE-THE-SECOND-CENSER.                                    
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012100     MOVE 1 TO AC08-SORT-KEY.                                     
012200     RELEASE AC08-SORT-RECORD.                                    
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     DISPLAY 'EIC0286I THE SECOND ROW AGREES B30F-03'.            
012500     EXIT.                                                        
012600 AC08-CLOSE-THE-LITANY-IN-ORDER.                                  
012700     RETURN AC08-SORT-RECORD AT END                               
012800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012900     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013000     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013200     END-IF                                                       
013300     DISPLAY 'EIC0286W THE LEDGER SPEAKS TRULY B30F-04'.          
013400     EXIT.                                                        
013500 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
013600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013700*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
013800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     DISPLAY 'EIC0286I THE SIGNAL IS WHOLE B30F-05'.              
014200     IF AC08-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
014800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0286I THE COUNT KEEPS FAITH B30F-06'.            
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
015800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0286I THE INPUT COMES HOME B30F-07'.             
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
016800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0286I THE SEAL HOLDS B30F-08'.                   
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
017800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0286W THE HALL IS QUIET B30F-09'.                
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
018800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0286I THE MIRROR IS STEADY B30F-10'.             
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
019800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0286I THE ARRIVAL IS HONOURED B30F-11'.          
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
020800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0286I THE IMAGE IS RESTORED B30F-12'.            
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
021800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0286I THE OBSERVATION ENDS B30F-13'.             
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
022800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0286W THE LAST RANK BOWS B30F-14'.               
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0060: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
023800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0286I THE RESTORATION IS DONE B30F-15'.          
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0066: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
024800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0286I ALL IS AS IT WAS B30F-16'.                 
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0072: THE COUNT ENDS; THE COVENANT DOES NOT END             
025800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0286I THE ROW RECORDS ITSELF B30F-17'.           
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0078: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
026800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0286I THE BELL HAS SUNG B30F-18'.                
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0084: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
027800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0286W THE COUNT IS COMPLETE B30F-19'.            
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0090: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
028800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0286I NO CHANGE IS REPORTED B30F-20'.            
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0096: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
029800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0286I THE PROCESSION RESTS B30F-21'.             
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0102: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
030800     EXIT.                                                        
030900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031000 RETURN-INPUT-VERBATIM.                                           
031100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031200     DISPLAY 'EIC0286I THE CENSUS STANDS B30F-22'.                
031300 EXIT.                                                            
031400 END PROGRAM AC080286.                                            
