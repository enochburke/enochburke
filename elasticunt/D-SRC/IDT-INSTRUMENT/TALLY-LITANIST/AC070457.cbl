000100***************************************************************** 
000200*MEMBER AC070457 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070457. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070457 FAMILY 07 FORGE AC-4                             
000800*SALT 4931414785E8 SEED 2A10066C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070457.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070457. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0457 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0457.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(23) VALUE ALL '^'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '^'.                           
007100*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC07-TABLE-OF-CONVEY-0457.                                   
007300     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
007400     05 AC07-ROW OCCURS 4 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-RUBRIC-01 PIC X(12) VALUE ALL '^'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-CANTICLE-02 PIC X(8) VALUE ALL '^'.         
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-SLATE-03 PIC X(12) VALUE ALL '^'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-MANTLE-04 PIC X(12) VALUE ALL '^'.          
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-HOLYSTONE-05 PIC X(24) VALUE ALL '^'.       
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-OBLATION-06 PIC X(24) VALUE ALL '^'.        
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-TALLYSTICK-07 PIC X(8) VALUE ALL '^'.       
009500*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009600 PROCEDURE DIVISION.                                              
009700 MAIN-CEREMONY.                                                   
009800     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
009900     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
010000     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010100     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010500 AC07-LOG-THE-HOLY-ENTRY.                                         
010600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010800     DISPLAY 'EIC0457I THE SEALED COPY IS CALM D097-01'.          
010900     EXIT.                                                        
011000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011100 AC07-FILE-THE-COPY-IN-ORDER.                                     
011200*THE LITANIC ASCENT OF THE TALLIES.                               
011300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012300     DISPLAY 'EIC0457I A TALLY RISES D097-02'.                    
012400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012500     EXIT.                                                        
012600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012700     SORT AC07-SORT-FILE-0457 ON ASCENDING KEY AC07-SORT-KEY      
012800     INPUT PROCEDURE IS AC07-STRIKE-THE-BELL-OF-REMEMBRANCE       
012900     OUTPUT PROCEDURE IS AC07-END-THE-PROCESSION-WITH-REVERENCE.  
013000 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013300     MOVE 1 TO AC07-SORT-KEY.                                     
013400     RELEASE AC07-SORT-RECORD.                                    
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     DISPLAY 'EIC0457W THE SECOND IMAGE IS TRUE D097-03'.         
013700     EXIT.                                                        
013800 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
013900     RETURN AC07-SORT-RECORD AT END                               
014000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014100     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014200     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0457I A WITNESS STANDS D097-04'.                 
014600     EXIT.                                                        
014700 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900     EXIT.                                                        
015000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015100 RETURN-INPUT-VERBATIM.                                           
015200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015300     DISPLAY 'EIC0457I THE REGISTRY IS FULL D097-05'.             
015400 EXIT.                                                            
015500 END PROGRAM AC070457.                                            
