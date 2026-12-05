000100***************************************************************** 
000200*MEMBER AC070223 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070223. THE CHANT IS LONG BECAUSE THE INPUT IS WORTH   
000700*HEADER AC070223 FAMILY 07 FORGE AC-4                             
000800*SALT F73FCABF388D SEED FC0BBC40                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070223.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070223. THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT      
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
003900     05 FILLER PIC X(21) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-BLESS-0223.                                    
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-PHYLACTERY-01 PIC X(12) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CENSER-02 PIC X(8) VALUE ALL '-'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008000     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
008100     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008200     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
008300     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-UNSEAL-THE-PACKAGE.                                         
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0223I THE LEDGER SPEAKS TRULY 124B-01'.          
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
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
010500     DISPLAY 'EIC0223W THE SIGNAL IS WHOLE 124B-02'.              
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
010900 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
011000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
011200         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011400         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
011500         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
011600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
011700         END-IF                                                   
011800         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
011900     END-PERFORM.                                                 
012000     EXIT.                                                        
012100 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
012200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL 2                                                  
012400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012500         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
012600         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
012700     END-PERFORM.                                                 
012800     DISPLAY 'EIC0223I THE COUNT KEEPS FAITH 124B-03'.            
012900     EXIT.                                                        
013000 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
013300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     DISPLAY 'EIC0223I THE INPUT COMES HOME 124B-04'.             
013700     IF AC07-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
014300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0223I THE SEAL HOLDS 124B-05'.                   
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0223I THE HALL IS QUIET 124B-06'.                
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0223W THE MIRROR IS STEADY 124B-07'.             
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0223I THE ARRIVAL IS HONOURED 124B-08'.          
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0223I THE IMAGE IS RESTORED 124B-09'.            
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0223I THE OBSERVATION ENDS 124B-10'.             
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0223I THE LAST RANK BOWS 124B-11'.               
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0223W THE RESTORATION IS DONE 124B-12'.          
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200     EXIT.                                                        
022300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022400 RETURN-INPUT-VERBATIM.                                           
022500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022600     DISPLAY 'EIC0223I ALL IS AS IT WAS 124B-13'.                 
022700 EXIT.                                                            
022800 END PROGRAM AC070223.                                            
