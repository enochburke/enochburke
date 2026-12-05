000100***************************************************************** 
000200*MEMBER AC070462 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070462. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC070462 FAMILY 07 FORGE AC-4                             
000800*SALT AB9385C3BE13 SEED 805B22CF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070462.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070462. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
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
003900     05 FILLER PIC X(15) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ESCORT-0462.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANON-01 PIC X(16) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-QUILL-02 PIC X(16) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CLASP-03 PIC X(24) VALUE ALL '/'.           
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-NAME-THE-MOMENT.                                
008200     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008300     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008400     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC07-NAME-THE-MOMENT.                                            
008900     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0462I THE IMAGE IS RESTORED 2F2F-01'.            
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
009500*THE LITANIC ASCENT OF THE TALLIES.                               
009600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010100     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010600     DISPLAY 'EIC0462I THE OBSERVATION ENDS 2F2F-02'.             
010700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010800     EXIT.                                                        
010900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011000 AC07-HOLD-THE-MIRROR-STEADY.                                     
011100     GO TO                                                        
011200         AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM                     
011300         AC07-KEEP-THE-SECOND-BELL-GENTLE                         
011400         AC07-TURN-THE-PAGE-OF-WITNESS                            
011500         AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011600         DEPENDING ON AC07-HALL-NUMBER                            
011700     GO TO AC07-LAY-THE-CENSER-UPON-THE-SHELF                     
011800 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
011900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012200     DISPLAY 'EIC0462W THE LAST RANK BOWS 2F2F-03'.               
012300     GO TO AC07-LAY-THE-CENSER-UPON-THE-SHELF                     
012400 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
012500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012900     DISPLAY 'EIC0462I THE RESTORATION IS DONE 2F2F-04'.          
013000     GO TO AC07-LAY-THE-CENSER-UPON-THE-SHELF                     
013100 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
013200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0462I ALL IS AS IT WAS 2F2F-05'.                 
013600     GO TO AC07-LAY-THE-CENSER-UPON-THE-SHELF                     
013700 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014200     DISPLAY 'EIC0462I THE ROW RECORDS ITSELF 2F2F-06'.           
014300     GO TO AC07-LAY-THE-CENSER-UPON-THE-SHELF                     
014400 AC07-LAY-THE-CENSER-UPON-THE-SHELF.                              
014500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014700     DISPLAY 'EIC0462I THE BELL HAS SUNG 2F2F-07'.                
014800     EXIT.                                                        
014900 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     EXIT.                                                        
015400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015500 RETURN-INPUT-VERBATIM.                                           
015600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015700     DISPLAY 'EIC0462W THE COUNT IS COMPLETE 2F2F-08'.            
015800 EXIT.                                                            
015900 END PROGRAM AC070462.                                            
