000100***************************************************************** 
000200*MEMBER AC080453 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080453. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC080453 FAMILY 08 FORGE AC-4                             
000800*SALT 8341C655717F SEED D0A4B013                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080453.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080453. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(20) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-OBSERVE-0453.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC08-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PALIMPSEST-01 PIC X(24) VALUE ALL '='.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBSIDIAN-02 PIC X(16) VALUE ALL '='.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PHYLACTERY-03 PIC X(8) VALUE ALL '='.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CENSER-04 PIC X(20) VALUE ALL '='.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SANDGLASS-05 PIC X(16) VALUE ALL '='.       
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-RELIQUARY-06 PIC X(24) VALUE ALL '='.       
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
008800     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008900     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
009000     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009400 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
009500     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009600     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009700     DISPLAY 'EIC0453I ALL RANKS AGREE 2D4E-01'.                  
009800     EXIT.                                                        
009900*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010000 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010300         UNTIL AC08-STEP-NUMBER > 12                              
010400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010700     END-PERFORM.                                                 
010800     DISPLAY 'EIC0453W THE BOOK IS OPEN 2D4E-02'.                 
010900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011200 AC08-COUNT-THE-QUIET-SEALS.                                      
011300     GO TO                                                        
011400         AC08-ANNOUNCE-THE-SECOND-ARRIVAL                         
011500         AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE                      
011600         AC08-RING-THE-BELL-OF-ONE                                
011700         AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK                   
011800         DEPENDING ON AC08-HALL-NUMBER                            
011900     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
012000 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012400     DISPLAY 'EIC0453I WE RETURN WHAT CAME 2D4E-03'.              
012500     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
012600 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013100     DISPLAY 'EIC0453I THE RANK ANSWERS 2D4E-04'.                 
013200     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
013300 AC08-RING-THE-BELL-OF-ONE.                                       
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     DISPLAY 'EIC0453I NOTHING LEFT THE INPUT 2D4E-05'.           
013800     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
013900 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014400     DISPLAY 'EIC0453I THE GREAT TALLY GROWS 2D4E-06'.            
014500     GO TO AC08-LAY-THE-CENSER-UPON-THE-SHELF                     
014600 AC08-LAY-THE-CENSER-UPON-THE-SHELF.                              
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014900     DISPLAY 'EIC0453W THE PAGE IS TURNED 2D4E-07'.               
015000     EXIT.                                                        
015100 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     DISPLAY 'EIC0453I THE SEALED COPY IS CALM 2D4E-08'.          
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0453I A TALLY RISES 2D4E-09'.                    
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
017400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0453I THE SECOND IMAGE IS TRUE 2D4E-10'.         
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0018: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
018400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0453I A WITNESS STANDS 2D4E-11'.                 
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0024: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
019400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0453W THE REGISTRY IS FULL 2D4E-12'.             
019800     EXIT.                                                        
019900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020000 RETURN-INPUT-VERBATIM.                                           
020100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020200     DISPLAY 'EIC0453I A SOLEMN STEP IS TAKEN 2D4E-13'.           
020300 EXIT.                                                            
020400 END PROGRAM AC080453.                                            
