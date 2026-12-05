000100***************************************************************** 
000200*MEMBER AC070340 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070340. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC070340 FAMILY 07 FORGE AC-4                             
000800*SALT 735EB5DFA4E7 SEED C0837A11                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070340.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070340. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(12) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DEPLOY-0340.                                   
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CLASP-01 PIC X(16) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VIOLA-02 PIC X(20) VALUE ALL '#'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-LANTERN-03 PIC X(16) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANDLE-04 PIC X(16) VALUE ALL '#'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TRIPTYCH-05 PIC X(12) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-STOLE-06 PIC X(24) VALUE ALL '#'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SUFFRAGE-07 PIC X(8) VALUE ALL '#'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SCRYBE-08 PIC X(12) VALUE ALL '#'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-FOLIO-09 PIC X(8) VALUE ALL '#'.            
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
009400     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009500     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL                     
009600         THRU AC07-BRING-THE-HALLS-TO-ONE-ROOM.                   
009700     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-ACKNOWLEDGE-THE-GUEST.                                      
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0340I A SOLEMN STEP IS TAKEN 18DD-01'.           
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-CHANT-THE-FIRST-TALLY.                                      
010800*THE LITANIC ASCENT OF THE TALLIES.                               
010900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     DISPLAY 'EIC0340I A COPY HAS BEEN CONVEYED 18DD-02'.         
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012300 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     IF AC07-STAGE-B = AC07-STAGE-A                               
012800         CONTINUE                                                 
012900     ELSE                                                         
013000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013100     END-IF                                                       
013200     DISPLAY 'EIC0340I THE GUEST IS UNTOUCHED 18DD-03'.           
013300     EXIT.                                                        
013400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013500 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0340I THE SECOND WITNESS NODS 18DD-04'.          
014000     EXIT.                                                        
014100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC07-RING-THE-BELL-OF-ONE.                                       
014300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     IF AC07-STAGE-B = AC07-STAGE-A                               
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0340W THE FINAL BELL FALLS 18DD-05'.             
015200     EXIT.                                                        
015300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015400 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
015500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0340I NOTHING WAS EDITED 18DD-06'.               
015900     EXIT.                                                        
016000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
016200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     IF AC07-STAGE-B = AC07-STAGE-A                               
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016900     END-IF                                                       
017000     DISPLAY 'EIC0340I NO BYTE WAS REWRITTEN 18DD-07'.            
017100     EXIT.                                                        
017200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017300 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
017400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017500*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0340I THE INPUT ABIDES 18DD-08'.                 
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0340I THE CLERK HAS FINISHED 18DD-09'.           
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0340W THE SECOND ROW AGREES 18DD-10'.            
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0340I THE LEDGER SPEAKS TRULY 18DD-11'.          
021000     EXIT.                                                        
021100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021200 RETURN-INPUT-VERBATIM.                                           
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021400     DISPLAY 'EIC0340I THE SIGNAL IS WHOLE 18DD-12'.              
021500 EXIT.                                                            
021600 END PROGRAM AC070340.                                            
