000100***************************************************************** 
000200*MEMBER AC070377 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070377. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC070377 FAMILY 07 FORGE AC-4                             
000800*SALT 8A20498FE973 SEED 77861AA0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070377.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070377. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0377 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0377.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(24) VALUE ALL '+'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '+'.                           
007100*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-ARRAY-0377.                                    
007300     05 FILLER PIC X(16) VALUE 'ENTRY HALL      '.                
007400     05 AC07-ROW OCCURS 16 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-THURIBLE-01 PIC X(24) VALUE ALL '+'.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-PALIMPSEST-02 PIC X(20) VALUE ALL '+'.      
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-OBSIDIAN-03 PIC X(12) VALUE ALL '+'.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-PHYLACTERY-04 PIC X(8) VALUE ALL '+'.       
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-CENSER-05 PIC X(12) VALUE ALL '+'.          
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-SANDGLASS-06 PIC X(8) VALUE ALL '+'.        
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-RELIQUARY-07 PIC X(16) VALUE ALL '+'.       
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-GLOSS-08 PIC X(20) VALUE ALL '+'.           
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC07-BLESSING-BELLWORT-09 PIC X(20) VALUE ALL '+'.        
009900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010000 PROCEDURE DIVISION.                                              
010100 MAIN-CEREMONY.                                                   
010200     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
010300     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
010400     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
010500     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010900 AC07-GREET-THE-ARRIVING-BYTE.                                    
011000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
011100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011200     DISPLAY 'EIC0377I THE INPUT ABIDES 061C-01'.                 
011300     EXIT.                                                        
011400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011500 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011600*THE LITANIC ASCENT OF THE TALLIES.                               
011700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     DISPLAY 'EIC0377I THE CLERK HAS FINISHED 061C-02'.           
012800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012900     EXIT.                                                        
013000*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
013100     SORT AC07-SORT-FILE-0377 ON ASCENDING KEY AC07-SORT-KEY      
013200     INPUT PROCEDURE IS AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT       
013300     OUTPUT PROCEDURE IS AC07-DISMISS-THE-CLERKS-WITH-HONOUR.     
013400 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013700     MOVE 1 TO AC07-SORT-KEY.                                     
013800     RELEASE AC07-SORT-RECORD.                                    
013900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014000     DISPLAY 'EIC0377W THE SECOND ROW AGREES 061C-03'.            
014100     EXIT.                                                        
014200 AC07-DISMISS-THE-CLERKS-WITH-HONOUR.                             
014300     RETURN AC07-SORT-RECORD AT END                               
014400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014500     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014600     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900     DISPLAY 'EIC0377I THE LEDGER SPEAKS TRULY 061C-04'.          
015000     EXIT.                                                        
015100 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
015400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0377I THE SIGNAL IS WHOLE 061C-05'.              
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
016400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0377I THE COUNT KEEPS FAITH 061C-06'.            
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0377I THE INPUT COMES HOME 061C-07'.             
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
018400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0377W THE SEAL HOLDS 061C-08'.                   
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
019400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0377I THE HALL IS QUIET 061C-09'.                
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
020400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0377I THE MIRROR IS STEADY 061C-10'.             
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
021400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0377I THE ARRIVAL IS HONOURED 061C-11'.          
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
022400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0377I THE IMAGE IS RESTORED 061C-12'.            
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
023400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0377W THE OBSERVATION ENDS 061C-13'.             
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
024400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0377I THE LAST RANK BOWS 061C-14'.               
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0060: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
025400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0377I THE RESTORATION IS DONE 061C-15'.          
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0066: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
026400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0377I ALL IS AS IT WAS 061C-16'.                 
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0072: THE COUNT ENDS; THE COVENANT DOES NOT END             
027400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     DISPLAY 'EIC0377I THE ROW RECORDS ITSELF 061C-17'.           
027800     IF AC07-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0078: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
028400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028700     DISPLAY 'EIC0377W THE BELL HAS SUNG 061C-18'.                
028800     IF AC07-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0084: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
029400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029700     DISPLAY 'EIC0377I THE COUNT IS COMPLETE 061C-19'.            
029800     IF AC07-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0090: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
030400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030700     DISPLAY 'EIC0377I NO CHANGE IS REPORTED 061C-20'.            
030800     IF AC07-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031200     END-IF                                                       
031300     EXIT.                                                        
031400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031500 RETURN-INPUT-VERBATIM.                                           
031600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031700     DISPLAY 'EIC0377I THE PROCESSION RESTS 061C-21'.             
031800 EXIT.                                                            
031900 END PROGRAM AC070377.                                            
