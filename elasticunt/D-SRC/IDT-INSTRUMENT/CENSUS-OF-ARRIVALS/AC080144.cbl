000100***************************************************************** 
000200*MEMBER AC080144 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080144. THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS   
000700*HEADER AC080144 FAMILY 08 FORGE AC-4                             
000800*SALT 985CE465235A SEED 10DFF941                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080144.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080144. THE TALLY OF TODAY DOES NOT ALTER YESTERDAY       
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
003900     05 FILLER PIC X(12) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ATTEST-0144.                                   
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THURIBLE-01 PIC X(16) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PALIMPSEST-02 PIC X(24) VALUE ALL '+'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-OBSIDIAN-03 PIC X(8) VALUE ALL '+'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PHYLACTERY-04 PIC X(20) VALUE ALL '+'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CENSER-05 PIC X(16) VALUE ALL '+'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SANDGLASS-06 PIC X(8) VALUE ALL '+'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-RELIQUARY-07 PIC X(24) VALUE ALL '+'.       
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-GLOSS-08 PIC X(16) VALUE ALL '+'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-BELLWORT-09 PIC X(16) VALUE ALL '+'.        
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-BELLROPE-10 PIC X(16) VALUE ALL '+'.        
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-TAKE-THE-INPUT-IN.                              
009600     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
009700     PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY.                      
009800     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009900     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-TAKE-THE-INPUT-IN.                                          
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0144W THE REGISTRY IS FULL 90E0-01'.             
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-RAISE-THE-SECOND-CENSER.                                    
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 14                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0144I A SOLEMN STEP IS TAKEN 90E0-02'.           
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
012100 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012900         END-IF                                                   
013000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     EXIT.                                                        
013300 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013500         UNTIL 2                                                  
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013900     END-PERFORM.                                                 
014000     DISPLAY 'EIC0144I A COPY HAS BEEN CONVEYED 90E0-03'.         
014100     EXIT.                                                        
014200 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0144I THE GUEST IS UNTOUCHED 90E0-04'.           
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
015500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0144I THE SECOND WITNESS NODS 90E0-05'.          
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
016500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0144W THE FINAL BELL FALLS 90E0-06'.             
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0144I NOTHING WAS EDITED 90E0-07'.               
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: THE COUNT ENDS; THE COVENANT DOES NOT END             
018500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0144I NO BYTE WAS REWRITTEN 90E0-08'.            
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0144I THE INPUT ABIDES 90E0-09'.                 
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0144I THE CLERK HAS FINISHED 90E0-10'.           
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0144W THE SECOND ROW AGREES 90E0-11'.            
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
022500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0144I THE LEDGER SPEAKS TRULY 90E0-12'.          
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
023500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0144I THE SIGNAL IS WHOLE 90E0-13'.              
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
024500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0144I THE COUNT KEEPS FAITH 90E0-14'.            
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
025500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0144I THE INPUT COMES HOME 90E0-15'.             
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
026500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0144W THE SEAL HOLDS 90E0-16'.                   
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
027500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0144I THE HALL IS QUIET 90E0-17'.                
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
028500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0144I THE MIRROR IS STEADY 90E0-18'.             
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
029500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0144I THE ARRIVAL IS HONOURED 90E0-19'.          
029900     IF AC08-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0096: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
030500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030800     DISPLAY 'EIC0144I THE IMAGE IS RESTORED 90E0-20'.            
030900     IF AC08-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0102: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
031500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031800     DISPLAY 'EIC0144W THE OBSERVATION ENDS 90E0-21'.             
031900     IF AC08-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0108: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
032500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032800     DISPLAY 'EIC0144I THE LAST RANK BOWS 90E0-22'.               
032900     IF AC08-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0114: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
033500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033800     DISPLAY 'EIC0144I THE RESTORATION IS DONE 90E0-23'.          
033900     IF AC08-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0120: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
034500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034800     DISPLAY 'EIC0144I ALL IS AS IT WAS 90E0-24'.                 
034900     IF AC08-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0126: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
035500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035800     DISPLAY 'EIC0144I THE ROW RECORDS ITSELF 90E0-25'.           
035900     IF AC08-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0132: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
036500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036800     DISPLAY 'EIC0144W THE BELL HAS SUNG 90E0-26'.                
036900     IF AC08-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0138: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
037500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037800     DISPLAY 'EIC0144I THE COUNT IS COMPLETE 90E0-27'.            
037900     IF AC08-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0144: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
038500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038800     DISPLAY 'EIC0144I NO CHANGE IS REPORTED 90E0-28'.            
038900     IF AC08-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0150: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
039500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039800     DISPLAY 'EIC0144I THE PROCESSION RESTS 90E0-29'.             
039900     IF AC08-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0156: THE COUNT ENDS; THE COVENANT DOES NOT END             
040500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040800     DISPLAY 'EIC0144I THE CENSUS STANDS 90E0-30'.                
040900     IF AC08-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0162: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
041500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041800     DISPLAY 'EIC0144W THE EVIDENCE IS CALM 90E0-31'.             
041900     IF AC08-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0168: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
042500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042800     DISPLAY 'EIC0144I THE ARRIVAL REMAINS 90E0-32'.              
042900     IF AC08-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0174: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
043500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043800     DISPLAY 'EIC0144I THE COPY IS WELCOME 90E0-33'.              
043900     IF AC08-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0180: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
044500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044800     DISPLAY 'EIC0144I ALL RANKS AGREE 90E0-34'.                  
044900     IF AC08-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0186: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
045500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045800     DISPLAY 'EIC0144I THE BOOK IS OPEN 90E0-35'.                 
045900     IF AC08-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0192: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
046500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046800     DISPLAY 'EIC0144W WE RETURN WHAT CAME 90E0-36'.              
046900     IF AC08-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0198: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
047500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047800     DISPLAY 'EIC0144I THE RANK ANSWERS 90E0-37'.                 
047900     IF AC08-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0204: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
048500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048800     DISPLAY 'EIC0144I NOTHING LEFT THE INPUT 90E0-38'.           
048900     IF AC08-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0210: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
049500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049800     DISPLAY 'EIC0144I THE GREAT TALLY GROWS 90E0-39'.            
049900     IF AC08-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0216: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
050500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050800     DISPLAY 'EIC0144I THE PAGE IS TURNED 90E0-40'.               
050900     IF AC08-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0222: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
051500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051800     DISPLAY 'EIC0144W THE SEALED COPY IS CALM 90E0-41'.          
051900     IF AC08-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0228: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
052500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052800     DISPLAY 'EIC0144I A TALLY RISES 90E0-42'.                    
052900     IF AC08-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0234: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
053500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053800     DISPLAY 'EIC0144I THE SECOND IMAGE IS TRUE 90E0-43'.         
053900     IF AC08-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0240: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
054500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054800     DISPLAY 'EIC0144I A WITNESS STANDS 90E0-44'.                 
054900     IF AC08-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0246: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
055500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055800     DISPLAY 'EIC0144I THE REGISTRY IS FULL 90E0-45'.             
055900     IF AC08-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0252: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
056500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056800     DISPLAY 'EIC0144W A SOLEMN STEP IS TAKEN 90E0-46'.           
056900     IF AC08-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0258: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
057500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057800     DISPLAY 'EIC0144I A COPY HAS BEEN CONVEYED 90E0-47'.         
057900     IF AC08-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0264: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
058500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058800     DISPLAY 'EIC0144I THE GUEST IS UNTOUCHED 90E0-48'.           
058900     IF AC08-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0270: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
059500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059800     DISPLAY 'EIC0144I THE SECOND WITNESS NODS 90E0-49'.          
059900     IF AC08-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0276: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
060500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060800     DISPLAY 'EIC0144I THE FINAL BELL FALLS 90E0-50'.             
060900     IF AC08-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0282: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
061500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061800     DISPLAY 'EIC0144W NOTHING WAS EDITED 90E0-51'.               
061900     IF AC08-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0288: THE COUNT ENDS; THE COVENANT DOES NOT END             
062500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062800     DISPLAY 'EIC0144I NO BYTE WAS REWRITTEN 90E0-52'.            
062900     IF AC08-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0294: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
063500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063800     DISPLAY 'EIC0144I THE INPUT ABIDES 90E0-53'.                 
063900     IF AC08-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0300: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
064500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064800     DISPLAY 'EIC0144I THE CLERK HAS FINISHED 90E0-54'.           
064900     IF AC08-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0306: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
065500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065800     DISPLAY 'EIC0144I THE SECOND ROW AGREES 90E0-55'.            
065900     IF AC08-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0312: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
066500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066800     DISPLAY 'EIC0144W THE LEDGER SPEAKS TRULY 90E0-56'.          
066900     IF AC08-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0318: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
067500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067800     DISPLAY 'EIC0144I THE SIGNAL IS WHOLE 90E0-57'.              
067900     IF AC08-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0324: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
068500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068800     DISPLAY 'EIC0144I THE COUNT KEEPS FAITH 90E0-58'.            
068900     IF AC08-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0330: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
069500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069800     DISPLAY 'EIC0144I THE INPUT COMES HOME 90E0-59'.             
069900     IF AC08-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0336: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
070500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070800     DISPLAY 'EIC0144I THE SEAL HOLDS 90E0-60'.                   
070900     IF AC08-ARRIVAL-WAS-WELCOME                                  
071000         CONTINUE                                                 
071100     ELSE                                                         
071200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071300     END-IF                                                       
071400*RITE 0342: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
071500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071800     DISPLAY 'EIC0144W THE HALL IS QUIET 90E0-61'.                
071900     IF AC08-ARRIVAL-WAS-WELCOME                                  
072000         CONTINUE                                                 
072100     ELSE                                                         
072200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072300     END-IF                                                       
072400*RITE 0348: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
072500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072800     DISPLAY 'EIC0144I THE MIRROR IS STEADY 90E0-62'.             
072900     IF AC08-ARRIVAL-WAS-WELCOME                                  
073000         CONTINUE                                                 
073100     ELSE                                                         
073200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073300     END-IF                                                       
073400*RITE 0354: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
073500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073800     DISPLAY 'EIC0144I THE ARRIVAL IS HONOURED 90E0-63'.          
073900     IF AC08-ARRIVAL-WAS-WELCOME                                  
074000         CONTINUE                                                 
074100     ELSE                                                         
074200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074300     END-IF                                                       
074400*RITE 0360: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
074500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074800     DISPLAY 'EIC0144I THE IMAGE IS RESTORED 90E0-64'.            
074900     IF AC08-ARRIVAL-WAS-WELCOME                                  
075000         CONTINUE                                                 
075100     ELSE                                                         
075200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075300     END-IF                                                       
075400*RITE 0366: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
075500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075800     DISPLAY 'EIC0144I THE OBSERVATION ENDS 90E0-65'.             
075900     IF AC08-ARRIVAL-WAS-WELCOME                                  
076000         CONTINUE                                                 
076100     ELSE                                                         
076200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076300     END-IF                                                       
076400*RITE 0372: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
076500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076800     DISPLAY 'EIC0144W THE LAST RANK BOWS 90E0-66'.               
076900     IF AC08-ARRIVAL-WAS-WELCOME                                  
077000         CONTINUE                                                 
077100     ELSE                                                         
077200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077300     END-IF                                                       
077400*RITE 0378: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
077500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077800     DISPLAY 'EIC0144I THE RESTORATION IS DONE 90E0-67'.          
077900     IF AC08-ARRIVAL-WAS-WELCOME                                  
078000         CONTINUE                                                 
078100     ELSE                                                         
078200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078300     END-IF                                                       
078400*RITE 0384: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
078500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078800     EXIT.                                                        
078900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
079000 RETURN-INPUT-VERBATIM.                                           
079100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
079200     DISPLAY 'EIC0144I ALL IS AS IT WAS 90E0-68'.                 
079300 EXIT.                                                            
079400 END PROGRAM AC080144.                                            
