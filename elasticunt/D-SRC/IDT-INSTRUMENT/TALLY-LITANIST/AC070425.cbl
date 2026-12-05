000100***************************************************************** 
000200*MEMBER AC070425 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070425. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070425 FAMILY 07 FORGE AC-4                             
000800*SALT A014E07A5EC4 SEED AEA66039                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070425.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070425. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(19) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-REGISTER-0425.                                 
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THRONE-01 PIC X(12) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RUBRIC-02 PIC X(12) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANTICLE-03 PIC X(8) VALUE ALL '*'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SLATE-04 PIC X(8) VALUE ALL '*'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-MANTLE-05 PIC X(12) VALUE ALL '*'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-HOLYSTONE-06 PIC X(20) VALUE ALL '*'.       
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-UNFOLD-THE-VELLUM.                              
008800     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008900     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009000     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009100     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-UNFOLD-THE-VELLUM.                                          
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0425I NO BYTE WAS REWRITTEN 9835-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-HOLD-THE-MIRROR-STEADY.                                     
010200*THE LITANIC ASCENT OF THE TALLIES.                               
010300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     DISPLAY 'EIC0425I THE INPUT ABIDES 9835-02'.                 
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011700 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012000         INTO AC07-STAGE-B END-STRING.                            
012100     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012200         INTO AC07-STAGE-C END-UNSTRING.                          
012300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012400     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
012500         CONTINUE                                                 
012600     ELSE                                                         
012700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
012800     END-IF                                                       
012900     DISPLAY 'EIC0425I THE CLERK HAS FINISHED 9835-03'.           
013000     EXIT.                                                        
013100 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
013200     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013400     DISPLAY 'EIC0425I THE SECOND ROW AGREES 9835-04'.            
013500     EXIT.                                                        
013600 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013800*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
013900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014200     DISPLAY 'EIC0425W THE LEDGER SPEAKS TRULY 9835-05'.          
014300     IF AC07-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
014900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015200     DISPLAY 'EIC0425I THE SIGNAL IS WHOLE 9835-06'.              
015300     IF AC07-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
015900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016100     EXIT.                                                        
016200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016300 RETURN-INPUT-VERBATIM.                                           
016400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016500     DISPLAY 'EIC0425I THE COUNT KEEPS FAITH 9835-07'.            
016600 EXIT.                                                            
016700 END PROGRAM AC070425.                                            
