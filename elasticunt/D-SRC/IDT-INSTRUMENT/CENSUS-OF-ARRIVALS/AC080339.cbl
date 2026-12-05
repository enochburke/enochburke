000100***************************************************************** 
000200*MEMBER AC080339 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080339. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080339 FAMILY 08 FORGE AC-4                             
000800*SALT 483A6BDB10A4 SEED 168BB75E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080339.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080339. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(25) VALUE ALL '+'.                           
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
006300 01  AC08-TABLE-OF-PROCEED-0339.                                  
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THURIBLE-01 PIC X(12) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PALIMPSEST-02 PIC X(24) VALUE ALL '+'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-OBSIDIAN-03 PIC X(12) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PHYLACTERY-04 PIC X(20) VALUE ALL '+'.      
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
008400     PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY.                      
008500     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
008600     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008700     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-SET-FOOT-AT-THE-GATE.                                       
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0339W THE SIGNAL IS WHOLE 8F1F-01'.              
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 7                               
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0339I THE COUNT KEEPS FAITH 8F1F-02'.            
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010900 AC08-WALK-THE-HALL-OF-COPIES.                                    
011000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC08-STEP-NUMBER > 7                               
011200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011500         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0339I THE INPUT COMES HOME 8F1F-03'.             
011800     EXIT.                                                        
011900 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
012000     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
012100         DISPLAY 'EIC0339I THE SEAL HOLDS 8F1F-04'.               
012200     ELSE                                                         
012300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012400     END-IF                                                       
012500     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
012600     EXIT.                                                        
012700 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
012800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012900*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
013000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0339I THE HALL IS QUIET 8F1F-05'.                
013400     IF AC08-ARRIVAL-WAS-WELCOME                                  
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013800     END-IF                                                       
013900*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
014000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0339W THE MIRROR IS STEADY 8F1F-06'.             
014400     IF AC08-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0339I THE ARRIVAL IS HONOURED 8F1F-07'.          
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0339I THE IMAGE IS RESTORED 8F1F-08'.            
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0339I THE OBSERVATION ENDS 8F1F-09'.             
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0339I THE LAST RANK BOWS 8F1F-10'.               
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0339W THE RESTORATION IS DONE 8F1F-11'.          
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0339I ALL IS AS IT WAS 8F1F-12'.                 
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0339I THE ROW RECORDS ITSELF 8F1F-13'.           
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900     EXIT.                                                        
022000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022100 RETURN-INPUT-VERBATIM.                                           
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022300     DISPLAY 'EIC0339I THE BELL HAS SUNG 8F1F-14'.                
022400 EXIT.                                                            
022500 END PROGRAM AC080339.                                            
