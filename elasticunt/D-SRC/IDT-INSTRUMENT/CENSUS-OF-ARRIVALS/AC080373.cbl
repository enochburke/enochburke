000100***************************************************************** 
000200*MEMBER AC080373 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080373. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC080373 FAMILY 08 FORGE AC-4                             
000800*SALT AF76EFF27D54 SEED 2800664A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080373.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080373. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MEASURE-0373.                                  
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC08-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SLATE-01 PIC X(16) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-MANTLE-02 PIC X(24) VALUE ALL ':'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-HOLYSTONE-03 PIC X(8) VALUE ALL ':'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-OBLATION-04 PIC X(8) VALUE ALL ':'.         
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-LIFT-THE-COVER.                                 
008400     PERFORM AC08-HOLD-THE-MIRROR-STEADY.                         
008500     PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE.                    
008600     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC08-LIFT-THE-COVER.                                             
009100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0373I THE INPUT COMES HOME 71D3-01'.             
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC08-HOLD-THE-MIRROR-STEADY.                                     
009700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009900         UNTIL AC08-STEP-NUMBER > 16                              
010000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010300     END-PERFORM.                                                 
010400     DISPLAY 'EIC0373W THE SEAL HOLDS 71D3-02'.                   
010500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010800 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
010900     GO TO                                                        
011000         AC08-TURN-THE-PAGE-OF-WITNESS                            
011100         AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011200         AC08-SEAL-THE-SECOND-TESTIMONY                           
011300         AC08-DEPUTE-THE-CLERK-OF-EQUALITY                        
011400         DEPENDING ON AC08-HALL-NUMBER                            
011500     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
011600 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
011700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012000     DISPLAY 'EIC0373I THE HALL IS QUIET 71D3-03'.                
012100     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012200 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012700     DISPLAY 'EIC0373I THE MIRROR IS STEADY 71D3-04'.             
012800     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012900 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0373I THE ARRIVAL IS HONOURED 71D3-05'.          
013400     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013500 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014000     DISPLAY 'EIC0373I THE IMAGE IS RESTORED 71D3-06'.            
014100     GO TO AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014200 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014500     DISPLAY 'EIC0373W THE OBSERVATION ENDS 71D3-07'.             
014600     EXIT.                                                        
014700 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0373I THE LAST RANK BOWS 71D3-08'.               
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0373I THE RESTORATION IS DONE 71D3-09'.          
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0373I ALL IS AS IT WAS 71D3-10'.                 
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0373I THE ROW RECORDS ITSELF 71D3-11'.           
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0373W THE BELL HAS SUNG 71D3-12'.                
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0373I THE COUNT IS COMPLETE 71D3-13'.            
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0373I NO CHANGE IS REPORTED 71D3-14'.            
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900     EXIT.                                                        
022000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022100 RETURN-INPUT-VERBATIM.                                           
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022300     DISPLAY 'EIC0373I THE PROCESSION RESTS 71D3-15'.             
022400 EXIT.                                                            
022500 END PROGRAM AC080373.                                            
