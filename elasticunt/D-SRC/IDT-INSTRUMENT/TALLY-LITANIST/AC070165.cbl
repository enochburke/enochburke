000100***************************************************************** 
000200*MEMBER AC070165 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070165. THE PROCESSION ADVANCES AND THE ARRIVAL STAY   
000700*HEADER AC070165 FAMILY 07 FORGE AC-4                             
000800*SALT 75DDFFABC607 SEED 3E561B43                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070165.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070165. THE LITANY COUNTS; IT DOES NOT CONSCRIBE          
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
003900     05 FILLER PIC X(27) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-CONSECRATE-0165.                               
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(16) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(8) VALUE ALL '^'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(24) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(12) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VIOLA-05 PIC X(12) VALUE ALL '^'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LANTERN-06 PIC X(20) VALUE ALL '^'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CANDLE-07 PIC X(24) VALUE ALL '^'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-TRIPTYCH-08 PIC X(12) VALUE ALL '^'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-LIFT-THE-COVER.                                 
009200     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009300     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009400     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
009500     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-LIFT-THE-COVER.                                             
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0165I NOTHING WAS EDITED 2B24-01'.               
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-CHANT-THE-FIRST-TALLY.                                      
010600*THE LITANIC ASCENT OF THE TALLIES.                               
010700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     DISPLAY 'EIC0165I NO BYTE WAS REWRITTEN 2B24-02'.            
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
012100 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012300     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012400         INTO AC07-STAGE-B END-STRING.                            
012500     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012600         INTO AC07-STAGE-C END-UNSTRING.                          
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
012900         CONTINUE                                                 
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013200     END-IF                                                       
013300     DISPLAY 'EIC0165I THE INPUT ABIDES 2B24-03'.                 
013400     EXIT.                                                        
013500 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
013600     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013800     DISPLAY 'EIC0165I THE CLERK HAS FINISHED 2B24-04'.           
013900     EXIT.                                                        
014000 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0165W THE SECOND ROW AGREES 2B24-05'.            
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0165I THE LEDGER SPEAKS TRULY 2B24-06'.          
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200     EXIT.                                                        
016300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016400 RETURN-INPUT-VERBATIM.                                           
016500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016600     DISPLAY 'EIC0165I THE SIGNAL IS WHOLE 2B24-07'.              
016700 EXIT.                                                            
016800 END PROGRAM AC070165.                                            
