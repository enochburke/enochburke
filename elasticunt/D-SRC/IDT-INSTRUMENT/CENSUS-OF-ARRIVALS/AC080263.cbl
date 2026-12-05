000100***************************************************************** 
000200*MEMBER AC080263 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080263. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080263 FAMILY 08 FORGE AC-4                             
000800*SALT 16D65D979EF9 SEED BF47E6B6                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080263.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080263. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(25) VALUE ALL '^'.                           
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
006300 01  AC08-TABLE-OF-PROCEED-0263.                                  
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-RELIQUARY-01 PIC X(12) VALUE ALL '^'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-GLOSS-02 PIC X(12) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLWORT-03 PIC X(12) VALUE ALL '^'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-BELLROPE-04 PIC X(12) VALUE ALL '^'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SIGNERY-05 PIC X(8) VALUE ALL '^'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-PENITENT-06 PIC X(8) VALUE ALL '^'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-SCRUTINY-07 PIC X(16) VALUE ALL '^'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-VELLUM-08 PIC X(20) VALUE ALL '^'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-CROZIER-09 PIC X(16) VALUE ALL '^'.         
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-THRONE-10 PIC X(12) VALUE ALL '^'.          
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-RECEIVE-THE-VOICE.                              
009600     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
009700     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009800     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010200 AC08-RECEIVE-THE-VOICE.                                          
010300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010500     DISPLAY 'EIC0263I THE SECOND IMAGE IS TRUE 325C-01'.         
010600     EXIT.                                                        
010700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010800 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
010900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC08-STEP-NUMBER > 10                              
011200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011500     END-PERFORM.                                                 
011600     DISPLAY 'EIC0263W A WITNESS STANDS 325C-02'.                 
011700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011800     EXIT.                                                        
011900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012000 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
012100     GO TO                                                        
012200         AC08-DEPUTE-THE-CLERK-OF-EQUALITY                        
012300         AC08-SET-THE-LANTERN-BY-THE-COPY                         
012400         AC08-ADJUST-THE-TALLY-OF-GRANDNESS                       
012500         AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
012600         DEPENDING ON AC08-HALL-NUMBER                            
012700     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012800 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     DISPLAY 'EIC0263I THE REGISTRY IS FULL 325C-03'.             
013300     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013400 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
013500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013900     DISPLAY 'EIC0263I A SOLEMN STEP IS TAKEN 325C-04'.           
014000     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014100 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     DISPLAY 'EIC0263I A COPY HAS BEEN CONVEYED 325C-05'.         
014600     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
014800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015200     DISPLAY 'EIC0263I THE GUEST IS UNTOUCHED 325C-06'.           
015300     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
015400 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
015500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
015700     DISPLAY 'EIC0263W THE SECOND WITNESS NODS 325C-07'.          
015800     EXIT.                                                        
015900 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
016000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016100*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
016200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0263I THE FINAL BELL FALLS 325C-08'.             
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
017200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0263I NOTHING WAS EDITED 325C-09'.               
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
018200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0263I NO BYTE WAS REWRITTEN 325C-10'.            
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
019200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0263I THE INPUT ABIDES 325C-11'.                 
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
020200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0263W THE CLERK HAS FINISHED 325C-12'.           
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
021200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0263I THE SECOND ROW AGREES 325C-13'.            
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
022200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0263I THE LEDGER SPEAKS TRULY 325C-14'.          
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
023200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0263I THE SIGNAL IS WHOLE 325C-15'.              
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
024200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0263I THE COUNT KEEPS FAITH 325C-16'.            
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
025200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0263W THE INPUT COMES HOME 325C-17'.             
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
026200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0263I THE SEAL HOLDS 325C-18'.                   
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
027200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     EXIT.                                                        
027500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027600 RETURN-INPUT-VERBATIM.                                           
027700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027800     DISPLAY 'EIC0263I THE HALL IS QUIET 325C-19'.                
027900 EXIT.                                                            
028000 END PROGRAM AC080263.                                            
