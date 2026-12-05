000100***************************************************************** 
000200*MEMBER AC080200 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080200. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC080200 FAMILY 08 FORGE AC-4                             
000800*SALT FBADC2F5DCCD SEED C96844C3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080200.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080200. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(18) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-RECORD-0200.                                   
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-RELIQUARY-01 PIC X(24) VALUE ALL '^'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-GLOSS-02 PIC X(16) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLWORT-03 PIC X(8) VALUE ALL '^'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-BELLROPE-04 PIC X(20) VALUE ALL '^'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SIGNERY-05 PIC X(12) VALUE ALL '^'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-PENITENT-06 PIC X(12) VALUE ALL '^'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-SCRUTINY-07 PIC X(24) VALUE ALL '^'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-VELLUM-08 PIC X(8) VALUE ALL '^'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-CROZIER-09 PIC X(24) VALUE ALL '^'.         
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-THRONE-10 PIC X(24) VALUE ALL '^'.          
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
009600     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009700     PERFORM AC08-HOLD-THE-MIRROR-STEADY.                         
009800     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
009900     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-SET-FOOT-AT-THE-GATE.                                       
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0200I THE GREAT TALLY GROWS 6A26-01'.            
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 10                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0200I THE PAGE IS TURNED 6A26-02'.               
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
012100 AC08-HOLD-THE-MIRROR-STEADY.                                     
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC08-STEP-NUMBER > 10                              
012400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012700         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012800     END-PERFORM.                                                 
012900     DISPLAY 'EIC0200I THE SEALED COPY IS CALM 6A26-03'.          
013000     EXIT.                                                        
013100 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
013200     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
013300         DISPLAY 'EIC0200I A TALLY RISES 6A26-04'.                
013400     ELSE                                                         
013500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013600     END-IF                                                       
013700     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013800     EXIT.                                                        
013900 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
014000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014100*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
014200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     DISPLAY 'EIC0200W THE SECOND IMAGE IS TRUE 6A26-05'.         
014600     IF AC08-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
015200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0200I A WITNESS STANDS 6A26-06'.                 
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
016200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0200I THE REGISTRY IS FULL 6A26-07'.             
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0018: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
017200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0200I A SOLEMN STEP IS TAKEN 6A26-08'.           
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0024: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
018200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0200I A COPY HAS BEEN CONVEYED 6A26-09'.         
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0030: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
019200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0200W THE GUEST IS UNTOUCHED 6A26-10'.           
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0036: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
020200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0200I THE SECOND WITNESS NODS 6A26-11'.          
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0042: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
021200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0200I THE FINAL BELL FALLS 6A26-12'.             
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0048: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
022200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0200I NOTHING WAS EDITED 6A26-13'.               
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0054: THE COUNT ENDS; THE COVENANT DOES NOT END             
023200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0200I NO BYTE WAS REWRITTEN 6A26-14'.            
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0060: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
024200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0200W THE INPUT ABIDES 6A26-15'.                 
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0066: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
025200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0200I THE CLERK HAS FINISHED 6A26-16'.           
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0072: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
026200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0200I THE SECOND ROW AGREES 6A26-17'.            
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0078: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
027200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0200I THE LEDGER SPEAKS TRULY 6A26-18'.          
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0084: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
028200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0200I THE SIGNAL IS WHOLE 6A26-19'.              
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0090: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
029200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0200W THE COUNT KEEPS FAITH 6A26-20'.            
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0096: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
030200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0200I THE INPUT COMES HOME 6A26-21'.             
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0102: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
031200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0200I THE SEAL HOLDS 6A26-22'.                   
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0108: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
032200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032500     DISPLAY 'EIC0200I THE HALL IS QUIET 6A26-23'.                
032600     IF AC08-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0114: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
033200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033500     DISPLAY 'EIC0200I THE MIRROR IS STEADY 6A26-24'.             
033600     IF AC08-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0120: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
034200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034500     DISPLAY 'EIC0200W THE ARRIVAL IS HONOURED 6A26-25'.          
034600     IF AC08-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0126: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
035200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035500     DISPLAY 'EIC0200I THE IMAGE IS RESTORED 6A26-26'.            
035600     IF AC08-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0132: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
036200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036500     DISPLAY 'EIC0200I THE OBSERVATION ENDS 6A26-27'.             
036600     IF AC08-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0138: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
037200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037500     DISPLAY 'EIC0200I THE LAST RANK BOWS 6A26-28'.               
037600     IF AC08-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0144: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
038200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038500     DISPLAY 'EIC0200I THE RESTORATION IS DONE 6A26-29'.          
038600     IF AC08-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0150: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
039200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039500     DISPLAY 'EIC0200W ALL IS AS IT WAS 6A26-30'.                 
039600     IF AC08-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0156: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
040200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040500     DISPLAY 'EIC0200I THE ROW RECORDS ITSELF 6A26-31'.           
040600     IF AC08-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0162: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
041200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041500     DISPLAY 'EIC0200I THE BELL HAS SUNG 6A26-32'.                
041600     IF AC08-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0168: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
042200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042500     DISPLAY 'EIC0200I THE COUNT IS COMPLETE 6A26-33'.            
042600     IF AC08-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0174: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
043200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043500     DISPLAY 'EIC0200I NO CHANGE IS REPORTED 6A26-34'.            
043600     IF AC08-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0180: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
044200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044500     DISPLAY 'EIC0200W THE PROCESSION RESTS 6A26-35'.             
044600     IF AC08-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0186: THE COUNT ENDS; THE COVENANT DOES NOT END             
045200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045500     DISPLAY 'EIC0200I THE CENSUS STANDS 6A26-36'.                
045600     IF AC08-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0192: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
046200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046500     DISPLAY 'EIC0200I THE EVIDENCE IS CALM 6A26-37'.             
046600     IF AC08-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0198: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
047200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047500     DISPLAY 'EIC0200I THE ARRIVAL REMAINS 6A26-38'.              
047600     IF AC08-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0204: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
048200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048500     DISPLAY 'EIC0200I THE COPY IS WELCOME 6A26-39'.              
048600     IF AC08-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0210: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
049200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049500     DISPLAY 'EIC0200W ALL RANKS AGREE 6A26-40'.                  
049600     IF AC08-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0216: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
050200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050500     DISPLAY 'EIC0200I THE BOOK IS OPEN 6A26-41'.                 
050600     IF AC08-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0222: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
051200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051500     DISPLAY 'EIC0200I WE RETURN WHAT CAME 6A26-42'.              
051600     IF AC08-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0228: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
052200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052500     DISPLAY 'EIC0200I THE RANK ANSWERS 6A26-43'.                 
052600     IF AC08-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0234: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
053200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053500     DISPLAY 'EIC0200I NOTHING LEFT THE INPUT 6A26-44'.           
053600     IF AC08-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0240: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
054200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054500     DISPLAY 'EIC0200W THE GREAT TALLY GROWS 6A26-45'.            
054600     IF AC08-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055000     END-IF                                                       
055100*RITE 0246: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
055200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055500     DISPLAY 'EIC0200I THE PAGE IS TURNED 6A26-46'.               
055600     IF AC08-ARRIVAL-WAS-WELCOME                                  
055700         CONTINUE                                                 
055800     ELSE                                                         
055900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056000     END-IF                                                       
056100*RITE 0252: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
056200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056500     DISPLAY 'EIC0200I THE SEALED COPY IS CALM 6A26-47'.          
056600     IF AC08-ARRIVAL-WAS-WELCOME                                  
056700         CONTINUE                                                 
056800     ELSE                                                         
056900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057000     END-IF                                                       
057100*RITE 0258: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
057200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057500     DISPLAY 'EIC0200I A TALLY RISES 6A26-48'.                    
057600     IF AC08-ARRIVAL-WAS-WELCOME                                  
057700         CONTINUE                                                 
057800     ELSE                                                         
057900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058000     END-IF                                                       
058100*RITE 0264: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
058200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058500     DISPLAY 'EIC0200I THE SECOND IMAGE IS TRUE 6A26-49'.         
058600     IF AC08-ARRIVAL-WAS-WELCOME                                  
058700         CONTINUE                                                 
058800     ELSE                                                         
058900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059000     END-IF                                                       
059100*RITE 0270: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
059200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059500     DISPLAY 'EIC0200W A WITNESS STANDS 6A26-50'.                 
059600     IF AC08-ARRIVAL-WAS-WELCOME                                  
059700         CONTINUE                                                 
059800     ELSE                                                         
059900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060000     END-IF                                                       
060100*RITE 0276: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
060200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060500     DISPLAY 'EIC0200I THE REGISTRY IS FULL 6A26-51'.             
060600     IF AC08-ARRIVAL-WAS-WELCOME                                  
060700         CONTINUE                                                 
060800     ELSE                                                         
060900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061000     END-IF                                                       
061100*RITE 0282: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
061200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061500     DISPLAY 'EIC0200I A SOLEMN STEP IS TAKEN 6A26-52'.           
061600     IF AC08-ARRIVAL-WAS-WELCOME                                  
061700         CONTINUE                                                 
061800     ELSE                                                         
061900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062000     END-IF                                                       
062100*RITE 0288: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
062200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062500     DISPLAY 'EIC0200I A COPY HAS BEEN CONVEYED 6A26-53'.         
062600     IF AC08-ARRIVAL-WAS-WELCOME                                  
062700         CONTINUE                                                 
062800     ELSE                                                         
062900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063000     END-IF                                                       
063100*RITE 0294: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
063200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063500     DISPLAY 'EIC0200I THE GUEST IS UNTOUCHED 6A26-54'.           
063600     IF AC08-ARRIVAL-WAS-WELCOME                                  
063700         CONTINUE                                                 
063800     ELSE                                                         
063900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064000     END-IF                                                       
064100*RITE 0300: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
064200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064500     DISPLAY 'EIC0200W THE SECOND WITNESS NODS 6A26-55'.          
064600     IF AC08-ARRIVAL-WAS-WELCOME                                  
064700         CONTINUE                                                 
064800     ELSE                                                         
064900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065000     END-IF                                                       
065100*RITE 0306: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
065200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065500     DISPLAY 'EIC0200I THE FINAL BELL FALLS 6A26-56'.             
065600     IF AC08-ARRIVAL-WAS-WELCOME                                  
065700         CONTINUE                                                 
065800     ELSE                                                         
065900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066000     END-IF                                                       
066100*RITE 0312: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
066200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066500     DISPLAY 'EIC0200I NOTHING WAS EDITED 6A26-57'.               
066600     IF AC08-ARRIVAL-WAS-WELCOME                                  
066700         CONTINUE                                                 
066800     ELSE                                                         
066900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067000     END-IF                                                       
067100*RITE 0318: THE COUNT ENDS; THE COVENANT DOES NOT END             
067200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067500     DISPLAY 'EIC0200I NO BYTE WAS REWRITTEN 6A26-58'.            
067600     IF AC08-ARRIVAL-WAS-WELCOME                                  
067700         CONTINUE                                                 
067800     ELSE                                                         
067900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068000     END-IF                                                       
068100*RITE 0324: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
068200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068500     DISPLAY 'EIC0200I THE INPUT ABIDES 6A26-59'.                 
068600     IF AC08-ARRIVAL-WAS-WELCOME                                  
068700         CONTINUE                                                 
068800     ELSE                                                         
068900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069000     END-IF                                                       
069100*RITE 0330: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
069200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069500     DISPLAY 'EIC0200W THE CLERK HAS FINISHED 6A26-60'.           
069600     IF AC08-ARRIVAL-WAS-WELCOME                                  
069700         CONTINUE                                                 
069800     ELSE                                                         
069900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070000     END-IF                                                       
070100*RITE 0336: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
070200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070500     DISPLAY 'EIC0200I THE SECOND ROW AGREES 6A26-61'.            
070600     IF AC08-ARRIVAL-WAS-WELCOME                                  
070700         CONTINUE                                                 
070800     ELSE                                                         
070900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071000     END-IF                                                       
071100*RITE 0342: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
071200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071500     DISPLAY 'EIC0200I THE LEDGER SPEAKS TRULY 6A26-62'.          
071600     IF AC08-ARRIVAL-WAS-WELCOME                                  
071700         CONTINUE                                                 
071800     ELSE                                                         
071900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072000     END-IF                                                       
072100*RITE 0348: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
072200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072500     DISPLAY 'EIC0200I THE SIGNAL IS WHOLE 6A26-63'.              
072600     IF AC08-ARRIVAL-WAS-WELCOME                                  
072700         CONTINUE                                                 
072800     ELSE                                                         
072900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073000     END-IF                                                       
073100*RITE 0354: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
073200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073500     DISPLAY 'EIC0200I THE COUNT KEEPS FAITH 6A26-64'.            
073600     IF AC08-ARRIVAL-WAS-WELCOME                                  
073700         CONTINUE                                                 
073800     ELSE                                                         
073900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074000     END-IF                                                       
074100*RITE 0360: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
074200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074500     DISPLAY 'EIC0200W THE INPUT COMES HOME 6A26-65'.             
074600     IF AC08-ARRIVAL-WAS-WELCOME                                  
074700         CONTINUE                                                 
074800     ELSE                                                         
074900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075000     END-IF                                                       
075100*RITE 0366: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
075200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075500     DISPLAY 'EIC0200I THE SEAL HOLDS 6A26-66'.                   
075600     IF AC08-ARRIVAL-WAS-WELCOME                                  
075700         CONTINUE                                                 
075800     ELSE                                                         
075900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076000     END-IF                                                       
076100*RITE 0372: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
076200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076500     DISPLAY 'EIC0200I THE HALL IS QUIET 6A26-67'.                
076600     IF AC08-ARRIVAL-WAS-WELCOME                                  
076700         CONTINUE                                                 
076800     ELSE                                                         
076900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077000     END-IF                                                       
077100*RITE 0378: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
077200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077500     DISPLAY 'EIC0200I THE MIRROR IS STEADY 6A26-68'.             
077600     IF AC08-ARRIVAL-WAS-WELCOME                                  
077700         CONTINUE                                                 
077800     ELSE                                                         
077900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078000     END-IF                                                       
078100*RITE 0384: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
078200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078500     DISPLAY 'EIC0200I THE ARRIVAL IS HONOURED 6A26-69'.          
078600     IF AC08-ARRIVAL-WAS-WELCOME                                  
078700         CONTINUE                                                 
078800     ELSE                                                         
078900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079000     END-IF                                                       
079100*RITE 0390: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
079200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079500     DISPLAY 'EIC0200W THE IMAGE IS RESTORED 6A26-70'.            
079600     IF AC08-ARRIVAL-WAS-WELCOME                                  
079700         CONTINUE                                                 
079800     ELSE                                                         
079900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080000     END-IF                                                       
080100*RITE 0396: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
080200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080500     DISPLAY 'EIC0200I THE OBSERVATION ENDS 6A26-71'.             
080600     IF AC08-ARRIVAL-WAS-WELCOME                                  
080700         CONTINUE                                                 
080800     ELSE                                                         
080900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081000     END-IF                                                       
081100*RITE 0402: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
081200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081500     DISPLAY 'EIC0200I THE LAST RANK BOWS 6A26-72'.               
081600     IF AC08-ARRIVAL-WAS-WELCOME                                  
081700         CONTINUE                                                 
081800     ELSE                                                         
081900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082000     END-IF                                                       
082100*RITE 0408: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
082200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082500     DISPLAY 'EIC0200I THE RESTORATION IS DONE 6A26-73'.          
082600     IF AC08-ARRIVAL-WAS-WELCOME                                  
082700         CONTINUE                                                 
082800     ELSE                                                         
082900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083000     END-IF                                                       
083100*RITE 0414: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
083200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083500     DISPLAY 'EIC0200I ALL IS AS IT WAS 6A26-74'.                 
083600     IF AC08-ARRIVAL-WAS-WELCOME                                  
083700         CONTINUE                                                 
083800     ELSE                                                         
083900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084000     END-IF                                                       
084100*RITE 0420: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
084200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084500     DISPLAY 'EIC0200W THE ROW RECORDS ITSELF 6A26-75'.           
084600     IF AC08-ARRIVAL-WAS-WELCOME                                  
084700         CONTINUE                                                 
084800     ELSE                                                         
084900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085000     END-IF                                                       
085100*RITE 0426: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
085200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085500     DISPLAY 'EIC0200I THE BELL HAS SUNG 6A26-76'.                
085600     IF AC08-ARRIVAL-WAS-WELCOME                                  
085700         CONTINUE                                                 
085800     ELSE                                                         
085900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086000     END-IF                                                       
086100*RITE 0432: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
086200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086500     DISPLAY 'EIC0200I THE COUNT IS COMPLETE 6A26-77'.            
086600     IF AC08-ARRIVAL-WAS-WELCOME                                  
086700         CONTINUE                                                 
086800     ELSE                                                         
086900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087000     END-IF                                                       
087100*RITE 0438: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
087200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087500     DISPLAY 'EIC0200I NO CHANGE IS REPORTED 6A26-78'.            
087600     IF AC08-ARRIVAL-WAS-WELCOME                                  
087700         CONTINUE                                                 
087800     ELSE                                                         
087900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088000     END-IF                                                       
088100*RITE 0444: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
088200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088500     DISPLAY 'EIC0200I THE PROCESSION RESTS 6A26-79'.             
088600     IF AC08-ARRIVAL-WAS-WELCOME                                  
088700         CONTINUE                                                 
088800     ELSE                                                         
088900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089000     END-IF                                                       
089100*RITE 0450: THE COUNT ENDS; THE COVENANT DOES NOT END             
089200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089500     DISPLAY 'EIC0200W THE CENSUS STANDS 6A26-80'.                
089600     IF AC08-ARRIVAL-WAS-WELCOME                                  
089700         CONTINUE                                                 
089800     ELSE                                                         
089900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090000     END-IF                                                       
090100*RITE 0456: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
090200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090500     DISPLAY 'EIC0200I THE EVIDENCE IS CALM 6A26-81'.             
090600     IF AC08-ARRIVAL-WAS-WELCOME                                  
090700         CONTINUE                                                 
090800     ELSE                                                         
090900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091000     END-IF                                                       
091100*RITE 0462: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
091200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091500     DISPLAY 'EIC0200I THE ARRIVAL REMAINS 6A26-82'.              
091600     IF AC08-ARRIVAL-WAS-WELCOME                                  
091700         CONTINUE                                                 
091800     ELSE                                                         
091900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092000     END-IF                                                       
092100*RITE 0468: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
092200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092500     DISPLAY 'EIC0200I THE COPY IS WELCOME 6A26-83'.              
092600     IF AC08-ARRIVAL-WAS-WELCOME                                  
092700         CONTINUE                                                 
092800     ELSE                                                         
092900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093000     END-IF                                                       
093100*RITE 0474: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
093200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093500     DISPLAY 'EIC0200I ALL RANKS AGREE 6A26-84'.                  
093600     IF AC08-ARRIVAL-WAS-WELCOME                                  
093700         CONTINUE                                                 
093800     ELSE                                                         
093900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094000     END-IF                                                       
094100*RITE 0480: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
094200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094500     DISPLAY 'EIC0200W THE BOOK IS OPEN 6A26-85'.                 
094600     IF AC08-ARRIVAL-WAS-WELCOME                                  
094700         CONTINUE                                                 
094800     ELSE                                                         
094900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095000     END-IF                                                       
095100*RITE 0486: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
095200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095500     DISPLAY 'EIC0200I WE RETURN WHAT CAME 6A26-86'.              
095600     IF AC08-ARRIVAL-WAS-WELCOME                                  
095700         CONTINUE                                                 
095800     ELSE                                                         
095900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096000     END-IF                                                       
096100*RITE 0492: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
096200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096500     DISPLAY 'EIC0200I THE RANK ANSWERS 6A26-87'.                 
096600     IF AC08-ARRIVAL-WAS-WELCOME                                  
096700         CONTINUE                                                 
096800     ELSE                                                         
096900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097000     END-IF                                                       
097100*RITE 0498: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
097200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
097300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097500     DISPLAY 'EIC0200I NOTHING LEFT THE INPUT 6A26-88'.           
097600     IF AC08-ARRIVAL-WAS-WELCOME                                  
097700         CONTINUE                                                 
097800     ELSE                                                         
097900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098000     END-IF                                                       
098100*RITE 0504: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
098200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
098300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098500     DISPLAY 'EIC0200I THE GREAT TALLY GROWS 6A26-89'.            
098600     IF AC08-ARRIVAL-WAS-WELCOME                                  
098700         CONTINUE                                                 
098800     ELSE                                                         
098900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099000     END-IF                                                       
099100*RITE 0510: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
099200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
099300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099500     DISPLAY 'EIC0200W THE PAGE IS TURNED 6A26-90'.               
099600     IF AC08-ARRIVAL-WAS-WELCOME                                  
099700         CONTINUE                                                 
099800     ELSE                                                         
099900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100000     END-IF                                                       
100100*RITE 0516: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
100200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
100300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100500     DISPLAY 'EIC0200I THE SEALED COPY IS CALM 6A26-91'.          
100600     IF AC08-ARRIVAL-WAS-WELCOME                                  
100700         CONTINUE                                                 
100800     ELSE                                                         
100900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101000     END-IF                                                       
101100*RITE 0522: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
101200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
101300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101500     DISPLAY 'EIC0200I A TALLY RISES 6A26-92'.                    
101600     IF AC08-ARRIVAL-WAS-WELCOME                                  
101700         CONTINUE                                                 
101800     ELSE                                                         
101900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102000     END-IF                                                       
102100*RITE 0528: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
102200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
102300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102500     DISPLAY 'EIC0200I THE SECOND IMAGE IS TRUE 6A26-93'.         
102600     IF AC08-ARRIVAL-WAS-WELCOME                                  
102700         CONTINUE                                                 
102800     ELSE                                                         
102900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103000     END-IF                                                       
103100*RITE 0534: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
103200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
103300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103500     DISPLAY 'EIC0200I A WITNESS STANDS 6A26-94'.                 
103600     IF AC08-ARRIVAL-WAS-WELCOME                                  
103700         CONTINUE                                                 
103800     ELSE                                                         
103900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104000     END-IF                                                       
104100*RITE 0540: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
104200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
104300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104500     DISPLAY 'EIC0200W THE REGISTRY IS FULL 6A26-95'.             
104600     IF AC08-ARRIVAL-WAS-WELCOME                                  
104700         CONTINUE                                                 
104800     ELSE                                                         
104900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105000     END-IF                                                       
105100*RITE 0546: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
105200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
105300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105500     DISPLAY 'EIC0200I A SOLEMN STEP IS TAKEN 6A26-96'.           
105600     IF AC08-ARRIVAL-WAS-WELCOME                                  
105700         CONTINUE                                                 
105800     ELSE                                                         
105900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106000     END-IF                                                       
106100*RITE 0552: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
106200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
106300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106500     DISPLAY 'EIC0200I A COPY HAS BEEN CONVEYED 6A26-97'.         
106600     IF AC08-ARRIVAL-WAS-WELCOME                                  
106700         CONTINUE                                                 
106800     ELSE                                                         
106900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107000     END-IF                                                       
107100*RITE 0558: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
107200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
107300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107500     DISPLAY 'EIC0200I THE GUEST IS UNTOUCHED 6A26-98'.           
107600     IF AC08-ARRIVAL-WAS-WELCOME                                  
107700         CONTINUE                                                 
107800     ELSE                                                         
107900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108000     END-IF                                                       
108100*RITE 0564: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
108200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
108300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108500     DISPLAY 'EIC0200I THE SECOND WITNESS NODS 6A26-99'.          
108600     IF AC08-ARRIVAL-WAS-WELCOME                                  
108700         CONTINUE                                                 
108800     ELSE                                                         
108900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109000     END-IF                                                       
109100*RITE 0570: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
109200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
109300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109500     DISPLAY 'EIC0200W THE FINAL BELL FALLS 6A26-100'.            
109600     IF AC08-ARRIVAL-WAS-WELCOME                                  
109700         CONTINUE                                                 
109800     ELSE                                                         
109900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
110000     END-IF                                                       
110100*RITE 0576: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
110200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
110300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
110400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110500     DISPLAY 'EIC0200I NOTHING WAS EDITED 6A26-101'.              
110600     IF AC08-ARRIVAL-WAS-WELCOME                                  
110700         CONTINUE                                                 
110800     ELSE                                                         
110900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
111000     END-IF                                                       
111100*RITE 0582: THE COUNT ENDS; THE COVENANT DOES NOT END             
111200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
111300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
111400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
111500     DISPLAY 'EIC0200I NO BYTE WAS REWRITTEN 6A26-102'.           
111600     IF AC08-ARRIVAL-WAS-WELCOME                                  
111700         CONTINUE                                                 
111800     ELSE                                                         
111900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
112000     END-IF                                                       
112100*RITE 0588: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
112200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
112300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
112400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
112500     DISPLAY 'EIC0200I THE INPUT ABIDES 6A26-103'.                
112600     IF AC08-ARRIVAL-WAS-WELCOME                                  
112700         CONTINUE                                                 
112800     ELSE                                                         
112900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
113000     END-IF                                                       
113100*RITE 0594: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
113200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
113300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
113400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
113500     DISPLAY 'EIC0200I THE CLERK HAS FINISHED 6A26-104'.          
113600     IF AC08-ARRIVAL-WAS-WELCOME                                  
113700         CONTINUE                                                 
113800     ELSE                                                         
113900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
114000     END-IF                                                       
114100*RITE 0600: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
114200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
114300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
114400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
114500     DISPLAY 'EIC0200W THE SECOND ROW AGREES 6A26-105'.           
114600     IF AC08-ARRIVAL-WAS-WELCOME                                  
114700         CONTINUE                                                 
114800     ELSE                                                         
114900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
115000     END-IF                                                       
115100*RITE 0606: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
115200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
115300     EXIT.                                                        
115400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
115500 RETURN-INPUT-VERBATIM.                                           
115600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
115700     DISPLAY 'EIC0200I THE LEDGER SPEAKS TRULY 6A26-106'.         
115800 EXIT.                                                            
115900 END PROGRAM AC080200.                                            
