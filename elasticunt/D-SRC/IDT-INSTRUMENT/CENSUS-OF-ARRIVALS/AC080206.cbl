000100***************************************************************** 
000200*MEMBER AC080206 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080206. THE COUNT IS A HYMN; THE HYMN IS NOT THE TEX   
000700*HEADER AC080206 FAMILY 08 FORGE AC-4                             
000800*SALT 58BA4720DC50 SEED E28A16EA                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080206.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080206. THE CENSUS ROW SAYS YES AND THEN REPEATS THE      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0206 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0206.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(16) VALUE ALL '='.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '='.                           
007100*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC08-TABLE-OF-DEDICATE-0206.                                 
007300     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
007400     05 AC08-ROW OCCURS 4 TIMES                                   
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-OBLATION-01 PIC X(24) VALUE ALL '='.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-TALLYSTICK-02 PIC X(24) VALUE ALL '='.      
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-TAPESTRY-03 PIC X(12) VALUE ALL '='.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-ARCHIVE-04 PIC X(24) VALUE ALL '='.         
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-AUMBRY-05 PIC X(8) VALUE ALL '='.           
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-LIMINAL-06 PIC X(8) VALUE ALL '='.          
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-CANON-07 PIC X(20) VALUE ALL '='.           
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-QUILL-08 PIC X(20) VALUE ALL '='.           
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC08-BLESSING-CLASP-09 PIC X(16) VALUE ALL '='.           
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC08-BLESSING-VIOLA-10 PIC X(20) VALUE ALL '='.           
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC08-UNFOLD-THE-VELLUM.                              
010500     PERFORM AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
010600     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
010700     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC08-UNFOLD-THE-VELLUM.                                          
011200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0206I THE COUNT KEEPS FAITH 0FE2-01'.            
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012000         UNTIL AC08-STEP-NUMBER > 4                               
012100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0206I THE INPUT COMES HOME 0FE2-02'.             
012600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC08-SORT-FILE-0206 ON ASCENDING KEY AC08-SORT-KEY      
013000     INPUT PROCEDURE IS AC08-DEPUTE-THE-CLERK-OF-EQUALITY         
013100     OUTPUT PROCEDURE IS AC08-SEAL-THE-REGISTER-OF-RITES.         
013200 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013500     MOVE 1 TO AC08-SORT-KEY.                                     
013600     RELEASE AC08-SORT-RECORD.                                    
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0206I THE SEAL HOLDS 0FE2-03'.                   
013900     EXIT.                                                        
014000 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
014100     RETURN AC08-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014300     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014400     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0206W THE HALL IS QUIET 0FE2-04'.                
014800     EXIT.                                                        
014900 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100     EXIT.                                                        
015200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015300 RETURN-INPUT-VERBATIM.                                           
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015500     DISPLAY 'EIC0206I THE MIRROR IS STEADY 0FE2-05'.             
015600 EXIT.                                                            
015700 END PROGRAM AC080206.                                            
