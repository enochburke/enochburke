000100***************************************************************** 
000200*MEMBER AC070300 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070300. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC070300 FAMILY 07 FORGE AC-4                             
000800*SALT 105E51CA0F56 SEED EE94305E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070300.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070300. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(25) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0300.                                   
006400     05 FILLER PIC X(16) VALUE 'ENTRY HALL      '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TRIPTYCH-01 PIC X(20) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-STOLE-02 PIC X(16) VALUE ALL '-'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SUFFRAGE-03 PIC X(8) VALUE ALL '-'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SCRYBE-04 PIC X(16) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-FOLIO-05 PIC X(12) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-VESPER-06 PIC X(24) VALUE ALL '-'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-KRONOS-07 PIC X(8) VALUE ALL '-'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-THURIBLE-08 PIC X(12) VALUE ALL '-'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-PALIMPSEST-09 PIC X(8) VALUE ALL '-'.       
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-OBSIDIAN-10 PIC X(8) VALUE ALL '-'.         
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-UNFOLD-THE-VELLUM.                              
009600     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009700     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER                       
009800         THRU AC07-BRING-THE-HALLS-TO-ONE-ROOM.                   
009900     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-UNFOLD-THE-VELLUM.                                          
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0300I A SOLEMN STEP IS TAKEN F9ED-01'.           
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0300I A COPY HAS BEEN CONVEYED F9ED-02'.         
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012500 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     IF AC07-STAGE-B = AC07-STAGE-A                               
013000         CONTINUE                                                 
013100     ELSE                                                         
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013300     END-IF                                                       
013400     DISPLAY 'EIC0300I THE GUEST IS UNTOUCHED F9ED-03'.           
013500     EXIT.                                                        
013600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013700 AC07-CHANT-THE-FIRST-TALLY.                                      
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0300I THE SECOND WITNESS NODS F9ED-04'.          
014200     EXIT.                                                        
014300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC07-COUNT-THE-QUIET-SEALS.                                      
014500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     IF AC07-STAGE-B = AC07-STAGE-A                               
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015200     END-IF                                                       
015300     DISPLAY 'EIC0300W THE FINAL BELL FALLS F9ED-05'.             
015400     EXIT.                                                        
015500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015600 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
015700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0300I NOTHING WAS EDITED F9ED-06'.               
016100     EXIT.                                                        
016200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
016400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     IF AC07-STAGE-B = AC07-STAGE-A                               
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017100     END-IF                                                       
017200     DISPLAY 'EIC0300I NO BYTE WAS REWRITTEN F9ED-07'.            
017300     EXIT.                                                        
017400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017500 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
017600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017700*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0300I THE INPUT ABIDES F9ED-08'.                 
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0300I THE CLERK HAS FINISHED F9ED-09'.           
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0300W THE SECOND ROW AGREES F9ED-10'.            
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020800     EXIT.                                                        
020900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021000 RETURN-INPUT-VERBATIM.                                           
021100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021200     DISPLAY 'EIC0300I THE LEDGER SPEAKS TRULY F9ED-11'.          
021300 EXIT.                                                            
021400 END PROGRAM AC070300.                                            
