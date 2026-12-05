000100***************************************************************** 
000200*MEMBER AC080366 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080366. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000700*HEADER AC080366 FAMILY 08 FORGE AC-4                             
000800*SALT 3E1647C4D433 SEED B1D03297                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080366.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080366. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0366 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0366.                                          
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
004800     05 FILLER PIC X(24) VALUE ALL '='.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
007100*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-CARRY-0366.                                    
007300     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
007400     05 AC08-ROW OCCURS 16 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-OBLATION-01 PIC X(20) VALUE ALL '='.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-TALLYSTICK-02 PIC X(24) VALUE ALL '='.      
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-TAPESTRY-03 PIC X(24) VALUE ALL '='.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-ARCHIVE-04 PIC X(20) VALUE ALL '='.         
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-AUMBRY-05 PIC X(16) VALUE ALL '='.          
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-LIMINAL-06 PIC X(24) VALUE ALL '='.         
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-CANON-07 PIC X(16) VALUE ALL '='.           
009500*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009600 PROCEDURE DIVISION.                                              
009700 MAIN-CEREMONY.                                                   
009800     PERFORM AC08-UNFOLD-THE-VELLUM.                              
009900     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010000     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
010100     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010500 AC08-UNFOLD-THE-VELLUM.                                          
010600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010800     DISPLAY 'EIC0366I THE LAST RANK BOWS 7A44-01'.               
010900     EXIT.                                                        
011000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011100 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011400         UNTIL AC08-STEP-NUMBER > 16                              
011500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0366I THE RESTORATION IS DONE 7A44-02'.          
012000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012300     SORT AC08-SORT-FILE-0366 ON ASCENDING KEY AC08-SORT-KEY      
012400     INPUT PROCEDURE IS AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT
012500     OUTPUT PROCEDURE IS AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.     
012600 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012900     MOVE 1 TO AC08-SORT-KEY.                                     
013000     RELEASE AC08-SORT-RECORD.                                    
013100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013200     DISPLAY 'EIC0366I ALL IS AS IT WAS 7A44-03'.                 
013300     EXIT.                                                        
013400 AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
013500     RETURN AC08-SORT-RECORD AT END                               
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013700     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013800     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0366W THE ROW RECORDS ITSELF 7A44-04'.           
014200     EXIT.                                                        
014300 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0366I THE BELL HAS SUNG 7A44-05'.                
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0366I THE COUNT IS COMPLETE 7A44-06'.            
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0366I NO CHANGE IS REPORTED 7A44-07'.            
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0366I THE PROCESSION RESTS 7A44-08'.             
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0366W THE CENSUS STANDS 7A44-09'.                
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     EXIT.                                                        
020000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     DISPLAY 'EIC0366I THE EVIDENCE IS CALM 7A44-10'.             
020400 EXIT.                                                            
020500 END PROGRAM AC080366.                                            
