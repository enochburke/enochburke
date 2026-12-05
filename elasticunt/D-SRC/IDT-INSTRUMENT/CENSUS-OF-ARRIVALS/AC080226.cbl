000100***************************************************************** 
000200*MEMBER AC080226 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080226. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC080226 FAMILY 08 FORGE AC-4                             
000800*SALT 3F72F8144822 SEED F0917AAF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080226.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080226. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0226 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0226.                                          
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
004800     05 FILLER PIC X(23) VALUE ALL '^'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
007200 01  AC08-TABLE-OF-ATTEST-0226.                                   
007300     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
007400     05 AC08-ROW OCCURS 6 TIMES                                   
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-LIMINAL-01 PIC X(12) VALUE ALL '^'.         
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-CANON-02 PIC X(16) VALUE ALL '^'.           
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-QUILL-03 PIC X(20) VALUE ALL '^'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-CLASP-04 PIC X(16) VALUE ALL '^'.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-VIOLA-05 PIC X(8) VALUE ALL '^'.            
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-LANTERN-06 PIC X(24) VALUE ALL '^'.         
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-CANDLE-07 PIC X(8) VALUE ALL '^'.           
009500*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009600 PROCEDURE DIVISION.                                              
009700 MAIN-CEREMONY.                                                   
009800     PERFORM AC08-OPEN-THE-REGISTER.                              
009900     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
010000     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
010100     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010500 AC08-OPEN-THE-REGISTER.                                          
010600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010800     DISPLAY 'EIC0226I THE INPUT COMES HOME 54FB-01'.             
010900     EXIT.                                                        
011000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011100 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011400         UNTIL AC08-STEP-NUMBER > 6                               
011500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0226I THE SEAL HOLDS 54FB-02'.                   
012000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012300     SORT AC08-SORT-FILE-0226 ON ASCENDING KEY AC08-SORT-KEY      
012400     INPUT PROCEDURE IS AC08-RING-THE-BELL-OF-ONE                 
012500     OUTPUT PROCEDURE IS AC08-DISMISS-THE-CLERKS-WITH-HONOUR.     
012600 AC08-RING-THE-BELL-OF-ONE.                                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012900     MOVE 1 TO AC08-SORT-KEY.                                     
013000     RELEASE AC08-SORT-RECORD.                                    
013100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013200     DISPLAY 'EIC0226I THE HALL IS QUIET 54FB-03'.                
013300     EXIT.                                                        
013400 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
013500     RETURN AC08-SORT-RECORD AT END                               
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013700     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013800     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0226W THE MIRROR IS STEADY 54FB-04'.             
014200     EXIT.                                                        
014300 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0226I THE ARRIVAL IS HONOURED 54FB-05'.          
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0226I THE IMAGE IS RESTORED 54FB-06'.            
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0226I THE OBSERVATION ENDS 54FB-07'.             
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0226I THE LAST RANK BOWS 54FB-08'.               
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0226W THE RESTORATION IS DONE 54FB-09'.          
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0226I ALL IS AS IT WAS 54FB-10'.                 
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0226I THE ROW RECORDS ITSELF 54FB-11'.           
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0042: THE COUNT ENDS; THE COVENANT DOES NOT END             
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0226I THE BELL HAS SUNG 54FB-12'.                
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0048: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0226I THE COUNT IS COMPLETE 54FB-13'.            
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0054: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0226W NO CHANGE IS REPORTED 54FB-14'.            
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0060: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0226I THE PROCESSION RESTS 54FB-15'.             
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0066: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0226I THE CENSUS STANDS 54FB-16'.                
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0072: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0226I THE EVIDENCE IS CALM 54FB-17'.             
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0078: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0226I THE ARRIVAL REMAINS 54FB-18'.              
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0084: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0226W THE COPY IS WELCOME 54FB-19'.              
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0090: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
029600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0226I ALL RANKS AGREE 54FB-20'.                  
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0096: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
030600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0226I THE BOOK IS OPEN 54FB-21'.                 
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0102: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
031600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0226I WE RETURN WHAT CAME 54FB-22'.              
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500     EXIT.                                                        
032600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032700 RETURN-INPUT-VERBATIM.                                           
032800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032900     DISPLAY 'EIC0226I THE RANK ANSWERS 54FB-23'.                 
033000 EXIT.                                                            
033100 END PROGRAM AC080226.                                            
