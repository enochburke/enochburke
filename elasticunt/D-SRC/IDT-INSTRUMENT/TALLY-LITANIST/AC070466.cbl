000100***************************************************************** 
000200*MEMBER AC070466 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070466. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000700*HEADER AC070466 FAMILY 07 FORGE AC-4                             
000800*SALT 0BA7A8F0E8A9 SEED A333D782                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070466.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070466. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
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
003900     05 FILLER PIC X(14) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-MEASURE-0466.                                  
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SIGNERY-01 PIC X(16) VALUE ALL '+'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PENITENT-02 PIC X(8) VALUE ALL '+'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRUTINY-03 PIC X(12) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VELLUM-04 PIC X(12) VALUE ALL '+'.          
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-OPEN-THE-REGISTER.                              
008400     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008500     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008600     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-OPEN-THE-REGISTER.                                          
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0466I THE BOOK IS OPEN B196-01'.                 
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-RING-THE-BELL-OF-ONE.                                       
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
010800     DISPLAY 'EIC0466I WE RETURN WHAT CAME B196-02'.              
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011200 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011500     EVALUATE AC07-CHARACTER-PROBE                                
011600         WHEN ' '                                                 
011700             PERFORM AC07-FILE-THE-COPY-IN-ORDER                  
011800         WHEN 'A' THRU 'Z'                                        
011900             PERFORM AC07-RAISE-THE-SECOND-CENSER                 
012000         WHEN '0' THRU '9'                                        
012100             PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE          
012200         WHEN OTHER                                               
012300             PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY               
012400     END-EVALUATE.                                                
012500     EXIT.                                                        
012600 AC07-FILE-THE-COPY-IN-ORDER.                                     
012700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013000     DISPLAY 'EIC0466I THE RANK ANSWERS B196-03'.                 
013100     EXIT.                                                        
013200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013300 AC07-RAISE-THE-SECOND-CENSER.                                    
013400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013700     DISPLAY 'EIC0466W NOTHING LEFT THE INPUT B196-04'.           
013800     EXIT.                                                        
013900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014000 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0466I THE GREAT TALLY GROWS B196-05'.            
014500     EXIT.                                                        
014600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014700 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015100     DISPLAY 'EIC0466I THE PAGE IS TURNED B196-06'.               
015200     EXIT.                                                        
015300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015400 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
015500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015600*RITE 0000: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0466I THE SEALED COPY IS CALM B196-07'.          
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0006: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
016700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0466I A TALLY RISES B196-08'.                    
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0012: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     EXIT.                                                        
018000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018100 RETURN-INPUT-VERBATIM.                                           
018200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018300     DISPLAY 'EIC0466W THE SECOND IMAGE IS TRUE B196-09'.         
018400 EXIT.                                                            
018500 END PROGRAM AC070466.                                            
