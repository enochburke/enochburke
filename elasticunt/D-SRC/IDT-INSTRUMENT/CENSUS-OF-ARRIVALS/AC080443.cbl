000100***************************************************************** 
000200*MEMBER AC080443 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080443. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000700*HEADER AC080443 FAMILY 08 FORGE AC-4                             
000800*SALT 9915CBDAD5A3 SEED 5C5048F2                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080443.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080443. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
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
003900     05 FILLER PIC X(13) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ARRAY-0443.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLWORT-01 PIC X(20) VALUE ALL ':'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLROPE-02 PIC X(8) VALUE ALL ':'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SIGNERY-03 PIC X(8) VALUE ALL ':'.          
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-OPEN-THE-REGISTER.                              
008200     PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY.                      
008300     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
008400     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC08-OPEN-THE-REGISTER.                                          
008900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0443I THE PROCESSION RESTS D31C-01'.             
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
009500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009700         UNTIL AC08-STEP-NUMBER > 8                               
009800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010100     END-PERFORM.                                                 
010200     DISPLAY 'EIC0443W THE CENSUS STANDS D31C-02'.                
010300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010400     EXIT.                                                        
010500*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010600 AC08-WALK-THE-HALL-OF-COPIES.                                    
010700     GO TO                                                        
010800         AC08-HOLD-THE-MIRROR-STEADY                              
010900         AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM                     
011000         AC08-KEEP-THE-SECOND-BELL-GENTLE                         
011100         AC08-TURN-THE-PAGE-OF-WITNESS                            
011200         DEPENDING ON AC08-HALL-NUMBER                            
011300     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
011400 AC08-HOLD-THE-MIRROR-STEADY.                                     
011500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011800     DISPLAY 'EIC0443I THE EVIDENCE IS CALM D31C-03'.             
011900     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
012000 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012500     DISPLAY 'EIC0443I THE ARRIVAL REMAINS D31C-04'.              
012600     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
012700 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
012800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0443I THE COPY IS WELCOME D31C-05'.              
013200     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
013300 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013800     DISPLAY 'EIC0443I ALL RANKS AGREE D31C-06'.                  
013900     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
014000 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
014100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014300     DISPLAY 'EIC0443W THE BOOK IS OPEN D31C-07'.                 
014400     EXIT.                                                        
014500 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
014600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014700*RITE 0000: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0443I WE RETURN WHAT CAME D31C-08'.              
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0006: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0443I THE RANK ANSWERS D31C-09'.                 
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0012: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0443I NOTHING LEFT THE INPUT D31C-10'.           
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0018: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0443I THE GREAT TALLY GROWS D31C-11'.            
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0024: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0443W THE PAGE IS TURNED D31C-12'.               
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0030: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0443I THE SEALED COPY IS CALM D31C-13'.          
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0036: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
020800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0443I A TALLY RISES D31C-14'.                    
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0042: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
021800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0443I THE SECOND IMAGE IS TRUE D31C-15'.         
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0048: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
022800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0443I A WITNESS STANDS D31C-16'.                 
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0054: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
023800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0443W THE REGISTRY IS FULL D31C-17'.             
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0060: THE COUNT ENDS; THE COVENANT DOES NOT END             
024800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0443I A SOLEMN STEP IS TAKEN D31C-18'.           
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0066: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
025800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0443I A COPY HAS BEEN CONVEYED D31C-19'.         
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0072: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
026800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0443I THE GUEST IS UNTOUCHED D31C-20'.           
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0078: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
027800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0443I THE SECOND WITNESS NODS D31C-21'.          
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0084: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
028800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0443W THE FINAL BELL FALLS D31C-22'.             
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0090: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
029800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0443I NOTHING WAS EDITED D31C-23'.               
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700     EXIT.                                                        
030800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030900 RETURN-INPUT-VERBATIM.                                           
031000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031100     DISPLAY 'EIC0443I NO BYTE WAS REWRITTEN D31C-24'.            
031200 EXIT.                                                            
031300 END PROGRAM AC080443.                                            
