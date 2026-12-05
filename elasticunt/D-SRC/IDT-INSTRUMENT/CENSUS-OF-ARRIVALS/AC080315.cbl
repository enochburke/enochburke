000100***************************************************************** 
000200*MEMBER AC080315 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080315. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080315 FAMILY 08 FORGE AC-4                             
000800*SALT BBF75FD00639 SEED 4627A768                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080315.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080315. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(23) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-CONSECRATE-0315.                               
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-HOLYSTONE-01 PIC X(8) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBLATION-02 PIC X(24) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TALLYSTICK-03 PIC X(24) VALUE ALL '+'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-TAPESTRY-04 PIC X(16) VALUE ALL '+'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-ARCHIVE-05 PIC X(24) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-AUMBRY-06 PIC X(16) VALUE ALL '+'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-LIMINAL-07 PIC X(24) VALUE ALL '+'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-CANON-08 PIC X(20) VALUE ALL '+'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-QUILL-09 PIC X(24) VALUE ALL '+'.           
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-CLASP-10 PIC X(20) VALUE ALL '+'.           
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
009600     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009700     PERFORM AC08-RING-THE-BELL-OF-ONE                            
009800         THRU AC08-LEAVE-THE-INPUT-AS-IT-LAY.                     
009900     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-GREET-THE-ARRIVING-BYTE.                                    
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0315I THE SIGNAL IS WHOLE F1C0-01'.              
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 7                               
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0315I THE COUNT KEEPS FAITH F1C0-02'.            
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012100 AC08-RING-THE-BELL-OF-ONE.                                       
012200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012500     IF AC08-STAGE-B = AC08-STAGE-A                               
012600         CONTINUE                                                 
012700     ELSE                                                         
012800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012900     END-IF                                                       
013000     DISPLAY 'EIC0315I THE INPUT COMES HOME F1C0-03'.             
013100     EXIT.                                                        
013200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013300 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     DISPLAY 'EIC0315I THE SEAL HOLDS F1C0-04'.                   
013800     EXIT.                                                        
013900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014000 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
014100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014400     IF AC08-STAGE-B = AC08-STAGE-A                               
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014800     END-IF                                                       
014900     DISPLAY 'EIC0315W THE HALL IS QUIET F1C0-05'.                
015000     EXIT.                                                        
015100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015200 AC08-FILE-THE-COPY-IN-ORDER.                                     
015300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0315I THE MIRROR IS STEADY F1C0-06'.             
015700     EXIT.                                                        
015800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015900 AC08-LEAVE-THE-INPUT-AS-IT-LAY.                                  
016000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     IF AC08-STAGE-B = AC08-STAGE-A                               
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016700     END-IF                                                       
016800     DISPLAY 'EIC0315I THE ARRIVAL IS HONOURED F1C0-07'.          
016900     EXIT.                                                        
017000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017100 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
017200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017300*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0315I THE IMAGE IS RESTORED F1C0-08'.            
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0315I THE OBSERVATION ENDS F1C0-09'.             
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0315W THE LAST RANK BOWS F1C0-10'.               
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020700     DISPLAY 'EIC0315I THE RESTORATION IS DONE F1C0-11'.          
020800     IF AC08-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
021400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021700     DISPLAY 'EIC0315I ALL IS AS IT WAS F1C0-12'.                 
021800     IF AC08-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
022400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022700     DISPLAY 'EIC0315I THE ROW RECORDS ITSELF F1C0-13'.           
022800     IF AC08-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
023400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023700     DISPLAY 'EIC0315I THE BELL HAS SUNG F1C0-14'.                
023800     IF AC08-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
024400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024700     DISPLAY 'EIC0315W THE COUNT IS COMPLETE F1C0-15'.            
024800     IF AC08-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
025400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025700     DISPLAY 'EIC0315I NO CHANGE IS REPORTED F1C0-16'.            
025800     IF AC08-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
026400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026700     DISPLAY 'EIC0315I THE PROCESSION RESTS F1C0-17'.             
026800     IF AC08-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
027400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027700     DISPLAY 'EIC0315I THE CENSUS STANDS F1C0-18'.                
027800     IF AC08-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
028400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028700     DISPLAY 'EIC0315I THE EVIDENCE IS CALM F1C0-19'.             
028800     IF AC08-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
029400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029700     DISPLAY 'EIC0315W THE ARRIVAL REMAINS F1C0-20'.              
029800     IF AC08-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
030400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030700     DISPLAY 'EIC0315I THE COPY IS WELCOME F1C0-21'.              
030800     IF AC08-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
031400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031700     DISPLAY 'EIC0315I ALL RANKS AGREE F1C0-22'.                  
031800     IF AC08-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032200     END-IF                                                       
032300     EXIT.                                                        
032400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032500 RETURN-INPUT-VERBATIM.                                           
032600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032700     DISPLAY 'EIC0315I THE BOOK IS OPEN F1C0-23'.                 
032800 EXIT.                                                            
032900 END PROGRAM AC080315.                                            
