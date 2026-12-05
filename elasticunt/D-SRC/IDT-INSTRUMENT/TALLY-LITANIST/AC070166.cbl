000100***************************************************************** 
000200*MEMBER AC070166 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070166. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070166 FAMILY 07 FORGE AC-4                             
000800*SALT B8456EABCFB3 SEED 579A61B9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070166.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070166. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(28) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-PROCLAIM-0166.                                 
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(12) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(12) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VIOLA-03 PIC X(12) VALUE ALL ':'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LANTERN-04 PIC X(24) VALUE ALL ':'.         
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-ADMIT-THE-UNCHANGED-WORD.                       
008400     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
008500     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008600     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-ADMIT-THE-UNCHANGED-WORD.                                   
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0166I THE SEALED COPY IS CALM EADC-01'.          
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-CHANT-THE-FIRST-TALLY.                                      
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0166I A TALLY RISES EADC-02'.                    
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011200 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011500     EVALUATE AC07-CHARACTER-PROBE                                
011600         WHEN ' '                                                 
011700             PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE          
011800         WHEN 'A' THRU 'Z'                                        
011900             PERFORM AC07-RING-THE-BELL-OF-ONE                    
012000         WHEN '0' THRU '9'                                        
012100             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
012200         WHEN OTHER                                               
012300             PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE           
012400     END-EVALUATE.                                                
012500     EXIT.                                                        
012600 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
012700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013000     DISPLAY 'EIC0166I THE SECOND IMAGE IS TRUE EADC-03'.         
013100     EXIT.                                                        
013200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013300 AC07-RING-THE-BELL-OF-ONE.                                       
013400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013700     DISPLAY 'EIC0166W A WITNESS STANDS EADC-04'.                 
013800     EXIT.                                                        
013900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014000 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0166I THE REGISTRY IS FULL EADC-05'.             
014500     EXIT.                                                        
014600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014700 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015100     DISPLAY 'EIC0166I A SOLEMN STEP IS TAKEN EADC-06'.           
015200     EXIT.                                                        
015300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015400 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
015500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015600*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0166I A COPY HAS BEEN CONVEYED EADC-07'.         
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
016700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0166I THE GUEST IS UNTOUCHED EADC-08'.           
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
017700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0166W THE SECOND WITNESS NODS EADC-09'.          
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0018: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
018700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0166I THE FINAL BELL FALLS EADC-10'.             
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0024: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
019700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0166I NOTHING WAS EDITED EADC-11'.               
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0030: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
020700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0166I NO BYTE WAS REWRITTEN EADC-12'.            
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0036: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
021700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0166I THE INPUT ABIDES EADC-13'.                 
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0042: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
022700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0166W THE CLERK HAS FINISHED EADC-14'.           
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0048: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
023700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0166I THE SECOND ROW AGREES EADC-15'.            
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0054: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
024700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0166I THE LEDGER SPEAKS TRULY EADC-16'.          
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0060: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
025700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0166I THE SIGNAL IS WHOLE EADC-17'.              
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0066: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
026700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0166I THE COUNT KEEPS FAITH EADC-18'.            
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0072: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
027700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0166W THE INPUT COMES HOME EADC-19'.             
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0078: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
028700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0166I THE SEAL HOLDS EADC-20'.                   
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0084: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
029700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0166I THE HALL IS QUIET EADC-21'.                
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0090: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
030700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     DISPLAY 'EIC0166I THE MIRROR IS STEADY EADC-22'.             
031100     IF AC07-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0096: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
031700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032000     DISPLAY 'EIC0166I THE ARRIVAL IS HONOURED EADC-23'.          
032100     IF AC07-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0102: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
032700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033000     DISPLAY 'EIC0166W THE IMAGE IS RESTORED EADC-24'.            
033100     IF AC07-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0108: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
033700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034000     DISPLAY 'EIC0166I THE OBSERVATION ENDS EADC-25'.             
034100     IF AC07-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0114: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
034700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035000     DISPLAY 'EIC0166I THE LAST RANK BOWS EADC-26'.               
035100     IF AC07-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0120: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
035700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036000     DISPLAY 'EIC0166I THE RESTORATION IS DONE EADC-27'.          
036100     IF AC07-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0126: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
036700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037000     DISPLAY 'EIC0166I ALL IS AS IT WAS EADC-28'.                 
037100     IF AC07-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0132: THE COUNT ENDS; THE COVENANT DOES NOT END             
037700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038000     DISPLAY 'EIC0166W THE ROW RECORDS ITSELF EADC-29'.           
038100     IF AC07-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0138: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
038700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039000     DISPLAY 'EIC0166I THE BELL HAS SUNG EADC-30'.                
039100     IF AC07-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0144: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
039700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040000     DISPLAY 'EIC0166I THE COUNT IS COMPLETE EADC-31'.            
040100     IF AC07-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0150: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
040700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041000     DISPLAY 'EIC0166I NO CHANGE IS REPORTED EADC-32'.            
041100     IF AC07-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0156: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
041700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042000     DISPLAY 'EIC0166I THE PROCESSION RESTS EADC-33'.             
042100     IF AC07-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0162: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
042700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043000     DISPLAY 'EIC0166W THE CENSUS STANDS EADC-34'.                
043100     IF AC07-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0168: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
043700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044000     DISPLAY 'EIC0166I THE EVIDENCE IS CALM EADC-35'.             
044100     IF AC07-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0174: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
044700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045000     DISPLAY 'EIC0166I THE ARRIVAL REMAINS EADC-36'.              
045100     IF AC07-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0180: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
045700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046000     DISPLAY 'EIC0166I THE COPY IS WELCOME EADC-37'.              
046100     IF AC07-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0186: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
046700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047000     DISPLAY 'EIC0166I ALL RANKS AGREE EADC-38'.                  
047100     IF AC07-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0192: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
047700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048000     DISPLAY 'EIC0166W THE BOOK IS OPEN EADC-39'.                 
048100     IF AC07-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0198: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
048700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049000     DISPLAY 'EIC0166I WE RETURN WHAT CAME EADC-40'.              
049100     IF AC07-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0204: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
049700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050000     DISPLAY 'EIC0166I THE RANK ANSWERS EADC-41'.                 
050100     IF AC07-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050500     END-IF                                                       
050600     EXIT.                                                        
050700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
050800 RETURN-INPUT-VERBATIM.                                           
050900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
051000     DISPLAY 'EIC0166I NOTHING LEFT THE INPUT EADC-42'.           
051100 EXIT.                                                            
051200 END PROGRAM AC070166.                                            
