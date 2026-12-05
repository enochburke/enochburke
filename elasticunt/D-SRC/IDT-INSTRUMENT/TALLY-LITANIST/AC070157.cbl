000100***************************************************************** 
000200*MEMBER AC070157 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070157. THE PROCESSION ADVANCES AND THE ARRIVAL STAY   
000700*HEADER AC070157 FAMILY 07 FORGE AC-4                             
000800*SALT 2B1967AA9BAA SEED 014296EB                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070157.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070157. THE LITANY COUNTS; IT DOES NOT CONSCRIBE          
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0157 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0157.                                          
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
004800     05 FILLER PIC X(23) VALUE ALL '~'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
007000     05 FILLER PIC X(20) VALUE ALL '~'.                           
007100*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-RESTORE-0157.                                  
007300     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
007400     05 AC07-ROW OCCURS 14 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-OBSIDIAN-01 PIC X(8) VALUE ALL '~'.         
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-PHYLACTERY-02 PIC X(16) VALUE ALL '~'.      
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-CENSER-03 PIC X(8) VALUE ALL '~'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-SANDGLASS-04 PIC X(12) VALUE ALL '~'.       
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-RELIQUARY-05 PIC X(20) VALUE ALL '~'.       
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-GLOSS-06 PIC X(20) VALUE ALL '~'.           
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-BELLWORT-07 PIC X(16) VALUE ALL '~'.        
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-BELLROPE-08 PIC X(16) VALUE ALL '~'.        
009700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009800 PROCEDURE DIVISION.                                              
009900 MAIN-CEREMONY.                                                   
010000     PERFORM AC07-LIFT-THE-COVER.                                 
010100     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010200     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
010300     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010700 AC07-LIFT-THE-COVER.                                             
010800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011000     DISPLAY 'EIC0157I NOTHING WAS EDITED B724-01'.               
011100     EXIT.                                                        
011200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011300 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011400*THE LITANIC ASCENT OF THE TALLIES.                               
011500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     DISPLAY 'EIC0157I NO BYTE WAS REWRITTEN B724-02'.            
012600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC07-SORT-FILE-0157 ON ASCENDING KEY AC07-SORT-KEY      
013000     INPUT PROCEDURE IS AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT
013100     OUTPUT PROCEDURE IS AC07-CLOSE-THE-LITANY-IN-ORDER.          
013200 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013500     MOVE 1 TO AC07-SORT-KEY.                                     
013600     RELEASE AC07-SORT-RECORD.                                    
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0157W THE INPUT ABIDES B724-03'.                 
013900     EXIT.                                                        
014000 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
014100     RETURN AC07-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014300     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014400     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0157I THE CLERK HAS FINISHED B724-04'.           
014800     EXIT.                                                        
014900 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0157I THE SECOND ROW AGREES B724-05'.            
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
016200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     EXIT.                                                        
016600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016700 RETURN-INPUT-VERBATIM.                                           
016800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016900     DISPLAY 'EIC0157I THE LEDGER SPEAKS TRULY B724-06'.          
017000 EXIT.                                                            
017100 END PROGRAM AC070157.                                            
