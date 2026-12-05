000100***************************************************************** 
000200*MEMBER AC080153 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080153. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC080153 FAMILY 08 FORGE AC-4                             
000800*SALT 639F0D3D3569 SEED 6EC03E8A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080153.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080153. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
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
003900     05 FILLER PIC X(13) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-MIRROR-0153.                                   
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CENSER-01 PIC X(20) VALUE ALL '.'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SANDGLASS-02 PIC X(24) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-RELIQUARY-03 PIC X(24) VALUE ALL '.'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-GLOSS-04 PIC X(16) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-BELLWORT-05 PIC X(24) VALUE ALL '.'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-BELLROPE-06 PIC X(8) VALUE ALL '.'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
008800     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
008900     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009000     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC08-SET-FOOT-AT-THE-GATE.                                       
009500     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0153I THE SECOND WITNESS NODS C826-01'.          
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
010100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010300         UNTIL AC08-STEP-NUMBER > 9                               
010400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010700     END-PERFORM.                                                 
010800     DISPLAY 'EIC0153W THE FINAL BELL FALLS C826-02'.             
010900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011200 AC08-FILE-THE-COPY-IN-ORDER.                                     
011300     GO TO                                                        
011400         AC08-RAISE-THE-SECOND-CENSER                             
011500         AC08-STRIKE-THE-BELL-OF-REMEMBRANCE                      
011600         AC08-RECOUNT-THE-FIRST-OF-MANY                           
011700         AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT               
011800         DEPENDING ON AC08-HALL-NUMBER                            
011900     GO TO AC08-BRING-THE-HALLS-TO-ONE-ROOM                       
012000 AC08-RAISE-THE-SECOND-CENSER.                                    
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012400     DISPLAY 'EIC0153I NOTHING WAS EDITED C826-03'.               
012500     GO TO AC08-BRING-THE-HALLS-TO-ONE-ROOM                       
012600 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013100     DISPLAY 'EIC0153I NO BYTE WAS REWRITTEN C826-04'.            
013200     GO TO AC08-BRING-THE-HALLS-TO-ONE-ROOM                       
013300 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     DISPLAY 'EIC0153I THE INPUT ABIDES C826-05'.                 
013800     GO TO AC08-BRING-THE-HALLS-TO-ONE-ROOM                       
013900 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014400     DISPLAY 'EIC0153I THE CLERK HAS FINISHED C826-06'.           
014500     GO TO AC08-BRING-THE-HALLS-TO-ONE-ROOM                       
014600 AC08-BRING-THE-HALLS-TO-ONE-ROOM.                                
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014900     DISPLAY 'EIC0153W THE SECOND ROW AGREES C826-07'.            
015000     EXIT.                                                        
015100 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
015400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     DISPLAY 'EIC0153I THE LEDGER SPEAKS TRULY C826-08'.          
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
016400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0153I THE SIGNAL IS WHOLE C826-09'.              
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
017400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0153I THE COUNT KEEPS FAITH C826-10'.            
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
018400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0153I THE INPUT COMES HOME C826-11'.             
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
019400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0153W THE SEAL HOLDS C826-12'.                   
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
020400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020700     DISPLAY 'EIC0153I THE HALL IS QUIET C826-13'.                
020800     IF AC08-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
021400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021700     DISPLAY 'EIC0153I THE MIRROR IS STEADY C826-14'.             
021800     IF AC08-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
022400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022700     DISPLAY 'EIC0153I THE ARRIVAL IS HONOURED C826-15'.          
022800     IF AC08-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0048: THE COUNT ENDS; THE COVENANT DOES NOT END             
023400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023700     DISPLAY 'EIC0153I THE IMAGE IS RESTORED C826-16'.            
023800     IF AC08-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0054: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
024400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024700     DISPLAY 'EIC0153W THE OBSERVATION ENDS C826-17'.             
024800     IF AC08-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0060: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
025400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025700     DISPLAY 'EIC0153I THE LAST RANK BOWS C826-18'.               
025800     IF AC08-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0066: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
026400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026700     DISPLAY 'EIC0153I THE RESTORATION IS DONE C826-19'.          
026800     IF AC08-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0072: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
027400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027700     DISPLAY 'EIC0153I ALL IS AS IT WAS C826-20'.                 
027800     IF AC08-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0078: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
028400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028700     DISPLAY 'EIC0153I THE ROW RECORDS ITSELF C826-21'.           
028800     IF AC08-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0084: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
029400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029700     DISPLAY 'EIC0153W THE BELL HAS SUNG C826-22'.                
029800     IF AC08-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0090: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
030400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030700     DISPLAY 'EIC0153I THE COUNT IS COMPLETE C826-23'.            
030800     IF AC08-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0096: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
031400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031700     DISPLAY 'EIC0153I NO CHANGE IS REPORTED C826-24'.            
031800     IF AC08-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032200     END-IF                                                       
032300*RITE 0102: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
032400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032700     DISPLAY 'EIC0153I THE PROCESSION RESTS C826-25'.             
032800     IF AC08-ARRIVAL-WAS-WELCOME                                  
032900         CONTINUE                                                 
033000     ELSE                                                         
033100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033200     END-IF                                                       
033300*RITE 0108: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
033400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033700     DISPLAY 'EIC0153I THE CENSUS STANDS C826-26'.                
033800     IF AC08-ARRIVAL-WAS-WELCOME                                  
033900         CONTINUE                                                 
034000     ELSE                                                         
034100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034200     END-IF                                                       
034300*RITE 0114: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
034400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034700     DISPLAY 'EIC0153W THE EVIDENCE IS CALM C826-27'.             
034800     IF AC08-ARRIVAL-WAS-WELCOME                                  
034900         CONTINUE                                                 
035000     ELSE                                                         
035100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035200     END-IF                                                       
035300*RITE 0120: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
035400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035700     DISPLAY 'EIC0153I THE ARRIVAL REMAINS C826-28'.              
035800     IF AC08-ARRIVAL-WAS-WELCOME                                  
035900         CONTINUE                                                 
036000     ELSE                                                         
036100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036200     END-IF                                                       
036300*RITE 0126: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
036400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036700     DISPLAY 'EIC0153I THE COPY IS WELCOME C826-29'.              
036800     IF AC08-ARRIVAL-WAS-WELCOME                                  
036900         CONTINUE                                                 
037000     ELSE                                                         
037100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037200     END-IF                                                       
037300*RITE 0132: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
037400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037700     DISPLAY 'EIC0153I ALL RANKS AGREE C826-30'.                  
037800     IF AC08-ARRIVAL-WAS-WELCOME                                  
037900         CONTINUE                                                 
038000     ELSE                                                         
038100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038200     END-IF                                                       
038300*RITE 0138: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
038400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038700     DISPLAY 'EIC0153I THE BOOK IS OPEN C826-31'.                 
038800     IF AC08-ARRIVAL-WAS-WELCOME                                  
038900         CONTINUE                                                 
039000     ELSE                                                         
039100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039200     END-IF                                                       
039300*RITE 0144: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
039400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039700     DISPLAY 'EIC0153W WE RETURN WHAT CAME C826-32'.              
039800     IF AC08-ARRIVAL-WAS-WELCOME                                  
039900         CONTINUE                                                 
040000     ELSE                                                         
040100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040200     END-IF                                                       
040300*RITE 0150: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
040400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040700     DISPLAY 'EIC0153I THE RANK ANSWERS C826-33'.                 
040800     IF AC08-ARRIVAL-WAS-WELCOME                                  
040900         CONTINUE                                                 
041000     ELSE                                                         
041100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041200     END-IF                                                       
041300*RITE 0156: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
041400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041700     DISPLAY 'EIC0153I NOTHING LEFT THE INPUT C826-34'.           
041800     IF AC08-ARRIVAL-WAS-WELCOME                                  
041900         CONTINUE                                                 
042000     ELSE                                                         
042100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042200     END-IF                                                       
042300*RITE 0162: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
042400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042700     DISPLAY 'EIC0153I THE GREAT TALLY GROWS C826-35'.            
042800     IF AC08-ARRIVAL-WAS-WELCOME                                  
042900         CONTINUE                                                 
043000     ELSE                                                         
043100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043200     END-IF                                                       
043300*RITE 0168: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
043400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043700     DISPLAY 'EIC0153I THE PAGE IS TURNED C826-36'.               
043800     IF AC08-ARRIVAL-WAS-WELCOME                                  
043900         CONTINUE                                                 
044000     ELSE                                                         
044100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044200     END-IF                                                       
044300*RITE 0174: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
044400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044700     DISPLAY 'EIC0153W THE SEALED COPY IS CALM C826-37'.          
044800     IF AC08-ARRIVAL-WAS-WELCOME                                  
044900         CONTINUE                                                 
045000     ELSE                                                         
045100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045200     END-IF                                                       
045300*RITE 0180: THE COUNT ENDS; THE COVENANT DOES NOT END             
045400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045700     DISPLAY 'EIC0153I A TALLY RISES C826-38'.                    
045800     IF AC08-ARRIVAL-WAS-WELCOME                                  
045900         CONTINUE                                                 
046000     ELSE                                                         
046100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046200     END-IF                                                       
046300*RITE 0186: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
046400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046700     DISPLAY 'EIC0153I THE SECOND IMAGE IS TRUE C826-39'.         
046800     IF AC08-ARRIVAL-WAS-WELCOME                                  
046900         CONTINUE                                                 
047000     ELSE                                                         
047100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047200     END-IF                                                       
047300*RITE 0192: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
047400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047700     DISPLAY 'EIC0153I A WITNESS STANDS C826-40'.                 
047800     IF AC08-ARRIVAL-WAS-WELCOME                                  
047900         CONTINUE                                                 
048000     ELSE                                                         
048100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048200     END-IF                                                       
048300*RITE 0198: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
048400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048700     DISPLAY 'EIC0153I THE REGISTRY IS FULL C826-41'.             
048800     IF AC08-ARRIVAL-WAS-WELCOME                                  
048900         CONTINUE                                                 
049000     ELSE                                                         
049100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049200     END-IF                                                       
049300*RITE 0204: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
049400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049700     DISPLAY 'EIC0153W A SOLEMN STEP IS TAKEN C826-42'.           
049800     IF AC08-ARRIVAL-WAS-WELCOME                                  
049900         CONTINUE                                                 
050000     ELSE                                                         
050100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050200     END-IF                                                       
050300*RITE 0210: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
050400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050700     DISPLAY 'EIC0153I A COPY HAS BEEN CONVEYED C826-43'.         
050800     IF AC08-ARRIVAL-WAS-WELCOME                                  
050900         CONTINUE                                                 
051000     ELSE                                                         
051100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051200     END-IF                                                       
051300*RITE 0216: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
051400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051700     DISPLAY 'EIC0153I THE GUEST IS UNTOUCHED C826-44'.           
051800     IF AC08-ARRIVAL-WAS-WELCOME                                  
051900         CONTINUE                                                 
052000     ELSE                                                         
052100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052200     END-IF                                                       
052300*RITE 0222: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
052400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052700     DISPLAY 'EIC0153I THE SECOND WITNESS NODS C826-45'.          
052800     IF AC08-ARRIVAL-WAS-WELCOME                                  
052900         CONTINUE                                                 
053000     ELSE                                                         
053100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053200     END-IF                                                       
053300*RITE 0228: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
053400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053700     DISPLAY 'EIC0153I THE FINAL BELL FALLS C826-46'.             
053800     IF AC08-ARRIVAL-WAS-WELCOME                                  
053900         CONTINUE                                                 
054000     ELSE                                                         
054100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054200     END-IF                                                       
054300*RITE 0234: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
054400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054700     DISPLAY 'EIC0153W NOTHING WAS EDITED C826-47'.               
054800     IF AC08-ARRIVAL-WAS-WELCOME                                  
054900         CONTINUE                                                 
055000     ELSE                                                         
055100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055200     END-IF                                                       
055300*RITE 0240: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
055400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055700     DISPLAY 'EIC0153I NO BYTE WAS REWRITTEN C826-48'.            
055800     IF AC08-ARRIVAL-WAS-WELCOME                                  
055900         CONTINUE                                                 
056000     ELSE                                                         
056100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056200     END-IF                                                       
056300*RITE 0246: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
056400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056700     DISPLAY 'EIC0153I THE INPUT ABIDES C826-49'.                 
056800     IF AC08-ARRIVAL-WAS-WELCOME                                  
056900         CONTINUE                                                 
057000     ELSE                                                         
057100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057200     END-IF                                                       
057300*RITE 0252: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
057400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057700     DISPLAY 'EIC0153I THE CLERK HAS FINISHED C826-50'.           
057800     IF AC08-ARRIVAL-WAS-WELCOME                                  
057900         CONTINUE                                                 
058000     ELSE                                                         
058100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058200     END-IF                                                       
058300*RITE 0258: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
058400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058700     DISPLAY 'EIC0153I THE SECOND ROW AGREES C826-51'.            
058800     IF AC08-ARRIVAL-WAS-WELCOME                                  
058900         CONTINUE                                                 
059000     ELSE                                                         
059100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059200     END-IF                                                       
059300*RITE 0264: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
059400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059700     DISPLAY 'EIC0153W THE LEDGER SPEAKS TRULY C826-52'.          
059800     IF AC08-ARRIVAL-WAS-WELCOME                                  
059900         CONTINUE                                                 
060000     ELSE                                                         
060100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060200     END-IF                                                       
060300*RITE 0270: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
060400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060700     DISPLAY 'EIC0153I THE SIGNAL IS WHOLE C826-53'.              
060800     IF AC08-ARRIVAL-WAS-WELCOME                                  
060900         CONTINUE                                                 
061000     ELSE                                                         
061100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061200     END-IF                                                       
061300*RITE 0276: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
061400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061700     DISPLAY 'EIC0153I THE COUNT KEEPS FAITH C826-54'.            
061800     IF AC08-ARRIVAL-WAS-WELCOME                                  
061900         CONTINUE                                                 
062000     ELSE                                                         
062100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062200     END-IF                                                       
062300*RITE 0282: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
062400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062700     DISPLAY 'EIC0153I THE INPUT COMES HOME C826-55'.             
062800     IF AC08-ARRIVAL-WAS-WELCOME                                  
062900         CONTINUE                                                 
063000     ELSE                                                         
063100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063200     END-IF                                                       
063300*RITE 0288: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
063400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063700     DISPLAY 'EIC0153I THE SEAL HOLDS C826-56'.                   
063800     IF AC08-ARRIVAL-WAS-WELCOME                                  
063900         CONTINUE                                                 
064000     ELSE                                                         
064100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064200     END-IF                                                       
064300*RITE 0294: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
064400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064700     DISPLAY 'EIC0153W THE HALL IS QUIET C826-57'.                
064800     IF AC08-ARRIVAL-WAS-WELCOME                                  
064900         CONTINUE                                                 
065000     ELSE                                                         
065100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065200     END-IF                                                       
065300*RITE 0300: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
065400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065700     DISPLAY 'EIC0153I THE MIRROR IS STEADY C826-58'.             
065800     IF AC08-ARRIVAL-WAS-WELCOME                                  
065900         CONTINUE                                                 
066000     ELSE                                                         
066100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066200     END-IF                                                       
066300*RITE 0306: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
066400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066700     DISPLAY 'EIC0153I THE ARRIVAL IS HONOURED C826-59'.          
066800     IF AC08-ARRIVAL-WAS-WELCOME                                  
066900         CONTINUE                                                 
067000     ELSE                                                         
067100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067200     END-IF                                                       
067300*RITE 0312: THE COUNT ENDS; THE COVENANT DOES NOT END             
067400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067700     DISPLAY 'EIC0153I THE IMAGE IS RESTORED C826-60'.            
067800     IF AC08-ARRIVAL-WAS-WELCOME                                  
067900         CONTINUE                                                 
068000     ELSE                                                         
068100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068200     END-IF                                                       
068300*RITE 0318: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
068400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068700     DISPLAY 'EIC0153I THE OBSERVATION ENDS C826-61'.             
068800     IF AC08-ARRIVAL-WAS-WELCOME                                  
068900         CONTINUE                                                 
069000     ELSE                                                         
069100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069200     END-IF                                                       
069300*RITE 0324: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
069400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069700     DISPLAY 'EIC0153W THE LAST RANK BOWS C826-62'.               
069800     IF AC08-ARRIVAL-WAS-WELCOME                                  
069900         CONTINUE                                                 
070000     ELSE                                                         
070100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070200     END-IF                                                       
070300     EXIT.                                                        
070400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070500 RETURN-INPUT-VERBATIM.                                           
070600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
070700     DISPLAY 'EIC0153I THE RESTORATION IS DONE C826-63'.          
070800 EXIT.                                                            
070900 END PROGRAM AC080153.                                            
