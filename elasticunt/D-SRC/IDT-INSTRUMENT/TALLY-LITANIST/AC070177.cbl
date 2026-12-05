000100***************************************************************** 
000200*MEMBER AC070177 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070177. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC070177 FAMILY 07 FORGE AC-4                             
000800*SALT 5E41D589BCA4 SEED 9C58D41A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070177.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070177. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0177 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0177.                                          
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
004800     05 FILLER PIC X(19) VALUE ALL '^'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
007200 01  AC07-TABLE-OF-DISMISS-0177.                                  
007300     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
007400     05 AC07-ROW OCCURS 4 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-SCRYBE-01 PIC X(8) VALUE ALL '^'.           
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-FOLIO-02 PIC X(8) VALUE ALL '^'.            
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-VESPER-03 PIC X(8) VALUE ALL '^'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-KRONOS-04 PIC X(12) VALUE ALL '^'.          
008900*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009000 PROCEDURE DIVISION.                                              
009100 MAIN-CEREMONY.                                                   
009200     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
009300     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
009400     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
009500     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-SET-FOOT-AT-THE-GATE.                                       
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0177I THE SECOND WITNESS NODS 8F10-01'.          
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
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
011700     DISPLAY 'EIC0177I THE FINAL BELL FALLS 8F10-02'.             
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012100     SORT AC07-SORT-FILE-0177 ON ASCENDING KEY AC07-SORT-KEY      
012200     INPUT PROCEDURE IS AC07-WALK-THE-HALL-OF-COPIES              
012300     OUTPUT PROCEDURE IS AC07-END-THE-PROCESSION-WITH-REVERENCE.  
012400 AC07-WALK-THE-HALL-OF-COPIES.                                    
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
012700     MOVE 1 TO AC07-SORT-KEY.                                     
012800     RELEASE AC07-SORT-RECORD.                                    
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     DISPLAY 'EIC0177W NOTHING WAS EDITED 8F10-03'.               
013100     EXIT.                                                        
013200 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
013300     RETURN AC07-SORT-RECORD AT END                               
013400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013500     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
013600     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0177I NO BYTE WAS REWRITTEN 8F10-04'.            
014000     EXIT.                                                        
014100 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014300*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0177I THE INPUT ABIDES 8F10-05'.                 
014800     IF AC07-ARRIVAL-WAS-WELCOME                                  
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015200     END-IF                                                       
015300*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     EXIT.                                                        
015800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015900 RETURN-INPUT-VERBATIM.                                           
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016100     DISPLAY 'EIC0177I THE CLERK HAS FINISHED 8F10-06'.           
016200 EXIT.                                                            
016300 END PROGRAM AC070177.                                            
