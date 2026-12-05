000100***************************************************************** 
000200*MEMBER AC070325 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070325. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000700*HEADER AC070325 FAMILY 07 FORGE AC-4                             
000800*SALT EAEF15AAC4F3 SEED 5D9FB66B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070325.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070325. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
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
003900     05 FILLER PIC X(19) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-MIRROR-0325.                                   
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THURIBLE-01 PIC X(16) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PALIMPSEST-02 PIC X(20) VALUE ALL '+'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-OBSIDIAN-03 PIC X(8) VALUE ALL '+'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-PHYLACTERY-04 PIC X(16) VALUE ALL '+'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CENSER-05 PIC X(16) VALUE ALL '+'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SANDGLASS-06 PIC X(16) VALUE ALL '+'.       
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-RELIQUARY-07 PIC X(16) VALUE ALL '+'.       
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-GLOSS-08 PIC X(8) VALUE ALL '+'.            
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-BELLWORT-09 PIC X(8) VALUE ALL '+'.         
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
009400     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009500     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
009600     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
009700     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-LOG-THE-HOLY-ENTRY.                                         
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0325I THE PROCESSION RESTS 7C41-01'.             
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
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
011900     DISPLAY 'EIC0325I THE CENSUS STANDS 7C41-02'.                
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
012300 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012600         INTO AC07-STAGE-B END-STRING.                            
012700     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012800         INTO AC07-STAGE-C END-UNSTRING.                          
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0325I THE EVIDENCE IS CALM 7C41-03'.             
013600     EXIT.                                                        
013700 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
013800     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014000     DISPLAY 'EIC0325I THE ARRIVAL REMAINS 7C41-04'.              
014100     EXIT.                                                        
014200 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
014500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0325W THE COPY IS WELCOME 7C41-05'.              
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400     EXIT.                                                        
015500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015600 RETURN-INPUT-VERBATIM.                                           
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015800     DISPLAY 'EIC0325I ALL RANKS AGREE 7C41-06'.                  
015900 EXIT.                                                            
016000 END PROGRAM AC070325.                                            
