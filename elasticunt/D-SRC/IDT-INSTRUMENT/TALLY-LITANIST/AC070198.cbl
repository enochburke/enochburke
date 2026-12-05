000100***************************************************************** 
000200*MEMBER AC070198 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070198. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC070198 FAMILY 07 FORGE AC-4                             
000800*SALT D88822F40DFB SEED 8639095A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070198.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070198. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(16) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ATTEST-0198.                                   
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-ARCHIVE-01 PIC X(16) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-AUMBRY-02 PIC X(8) VALUE ALL '.'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-RECEIVE-THE-VOICE.                              
008000     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
008100     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY                     
008200         THRU AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                
008300     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-RECEIVE-THE-VOICE.                                          
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0198I THE SIGNAL IS WHOLE 2D00-01'.              
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0198W THE COUNT KEEPS FAITH 2D00-02'.            
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
010900 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
011000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     IF AC07-STAGE-B = AC07-STAGE-A                               
011400         CONTINUE                                                 
011500     ELSE                                                         
011600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
011700     END-IF                                                       
011800     DISPLAY 'EIC0198I THE INPUT COMES HOME 2D00-03'.             
011900     EXIT.                                                        
012000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012100 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
012200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     DISPLAY 'EIC0198I THE SEAL HOLDS 2D00-04'.                   
012600     EXIT.                                                        
012700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
012800 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013200     IF AC07-STAGE-B = AC07-STAGE-A                               
013300         CONTINUE                                                 
013400     ELSE                                                         
013500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013600     END-IF                                                       
013700     DISPLAY 'EIC0198I THE HALL IS QUIET 2D00-05'.                
013800     EXIT.                                                        
013900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014000 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0198I THE MIRROR IS STEADY 2D00-06'.             
014500     EXIT.                                                        
014600*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014700 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     IF AC07-STAGE-B = AC07-STAGE-A                               
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015500     END-IF                                                       
015600     DISPLAY 'EIC0198W THE ARRIVAL IS HONOURED 2D00-07'.          
015700     EXIT.                                                        
015800*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
015900 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
016000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016100*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
016200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0198I THE IMAGE IS RESTORED 2D00-08'.            
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
017200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0198I THE OBSERVATION ENDS 2D00-09'.             
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
018200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0198I THE LAST RANK BOWS 2D00-10'.               
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
019200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0198I THE RESTORATION IS DONE 2D00-11'.          
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
020200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0198W ALL IS AS IT WAS 2D00-12'.                 
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
021200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0198I THE ROW RECORDS ITSELF 2D00-13'.           
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
022200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0198I THE BELL HAS SUNG 2D00-14'.                
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
023200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0198I THE COUNT IS COMPLETE 2D00-15'.            
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
024200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0198I NO CHANGE IS REPORTED 2D00-16'.            
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
025200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0198W THE PROCESSION RESTS 2D00-17'.             
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
026200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0198I THE CENSUS STANDS 2D00-18'.                
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
027200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0198I THE EVIDENCE IS CALM 2D00-19'.             
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
028200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0198I THE ARRIVAL REMAINS 2D00-20'.              
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
029200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0198I THE COPY IS WELCOME 2D00-21'.              
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100     EXIT.                                                        
030200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030300 RETURN-INPUT-VERBATIM.                                           
030400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030500     DISPLAY 'EIC0198W ALL RANKS AGREE 2D00-22'.                  
030600 EXIT.                                                            
030700 END PROGRAM AC070198.                                            
