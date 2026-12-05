000100***************************************************************** 
000200*MEMBER AC070118 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070118. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000700*HEADER AC070118 FAMILY 07 FORGE AC-4                             
000800*SALT 350690C9572E SEED EA9751EC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070118.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070118. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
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
003900     05 FILLER PIC X(8) VALUE ALL '~'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CONVEY-0118.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(16) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(20) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(16) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-AUMBRY-04 PIC X(16) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LIMINAL-05 PIC X(12) VALUE ALL '~'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
008600     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008700     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY                       
008800         THRU AC07-LEAVE-THE-INPUT-AS-IT-LAY.                     
008900     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-LOG-THE-HOLY-ENTRY.                                         
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0118I THE COUNT IS COMPLETE 14C8-01'.            
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-RAISE-THE-SECOND-CENSER.                                    
010000*THE LITANIC ASCENT OF THE TALLIES.                               
010100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011100     DISPLAY 'EIC0118W NO CHANGE IS REPORTED 14C8-02'.            
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011500 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
011600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     IF AC07-STAGE-B = AC07-STAGE-A                               
012000         CONTINUE                                                 
012100     ELSE                                                         
012200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012300     END-IF                                                       
012400     DISPLAY 'EIC0118I THE PROCESSION RESTS 14C8-03'.             
012500     EXIT.                                                        
012600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012700 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013100     DISPLAY 'EIC0118I THE CENSUS STANDS 14C8-04'.                
013200     EXIT.                                                        
013300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013400 AC07-WALK-THE-HALL-OF-COPIES.                                    
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     IF AC07-STAGE-B = AC07-STAGE-A                               
013900         CONTINUE                                                 
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0118I THE EVIDENCE IS CALM 14C8-05'.             
014400     EXIT.                                                        
014500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014600 AC07-HOLD-THE-MIRROR-STEADY.                                     
014700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0118I THE ARRIVAL REMAINS 14C8-06'.              
015100     EXIT.                                                        
015200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015300 AC07-LEAVE-THE-INPUT-AS-IT-LAY.                                  
015400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     IF AC07-STAGE-B = AC07-STAGE-A                               
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016100     END-IF                                                       
016200     DISPLAY 'EIC0118W THE COPY IS WELCOME 14C8-07'.              
016300     EXIT.                                                        
016400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016500 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
016600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016700*RITE 0000: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
016800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0118I ALL RANKS AGREE 14C8-08'.                  
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0006: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
017800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0118I THE BOOK IS OPEN 14C8-09'.                 
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0012: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
018800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0118I WE RETURN WHAT CAME 14C8-10'.              
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0018: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
019800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0118I THE RANK ANSWERS 14C8-11'.                 
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0024: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
020800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0118W NOTHING LEFT THE INPUT 14C8-12'.           
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0030: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
021800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0118I THE GREAT TALLY GROWS 14C8-13'.            
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0036: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
022800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0118I THE PAGE IS TURNED 14C8-14'.               
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0042: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
023800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0118I THE SEALED COPY IS CALM 14C8-15'.          
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0048: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
024800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0118I A TALLY RISES 14C8-16'.                    
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0054: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
025800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0118W THE SECOND IMAGE IS TRUE 14C8-17'.         
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0060: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
026800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0118I A WITNESS STANDS 14C8-18'.                 
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0066: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
027800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0118I THE REGISTRY IS FULL 14C8-19'.             
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0072: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
028800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0118I A SOLEMN STEP IS TAKEN 14C8-20'.           
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0078: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
029800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0118I A COPY HAS BEEN CONVEYED 14C8-21'.         
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0084: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
030800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0118W THE GUEST IS UNTOUCHED 14C8-22'.           
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700     EXIT.                                                        
031800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031900 RETURN-INPUT-VERBATIM.                                           
032000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032100     DISPLAY 'EIC0118I THE SECOND WITNESS NODS 14C8-23'.          
032200 EXIT.                                                            
032300 END PROGRAM AC070118.                                            
