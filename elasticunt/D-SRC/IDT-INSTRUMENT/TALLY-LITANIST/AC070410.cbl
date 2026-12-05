000100***************************************************************** 
000200*MEMBER AC070410 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070410. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000600*HEADER AC070410 FAMILY 07 FORGE AC-4 SALT EA5A9C67               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070410.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070410. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC07-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC07-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC07-STAGING-CHAMBERS.                                       
002600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
003300     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC07-TABLE-OF-RELEASE-0410.                                  
004400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
004500     05 AC07-ROW OCCURS 3 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-CROZIER-01 PIC X(16) VALUE ALL '.'.         
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC07-BLESSING-THRONE-02 PIC X(16) VALUE ALL '.'.          
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
005900     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
006000     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                  
006100         THRU AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                
006200     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 AC07-LOG-THE-HOLY-ENTRY.                                         
006600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006800     DISPLAY 'EIC0410I THE SECOND ROW AGREES 495E-01'.            
006900     EXIT.                                                        
007000 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
007100*THE LITANIC ASCENT OF THE TALLIES.                               
007200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007700     DISPLAY 'EIC0410I THE LEDGER SPEAKS TRULY 495E-02'.          
007800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007900     EXIT.                                                        
008000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
008100 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
008200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
008500     IF AC07-STAGE-B = AC07-STAGE-A                               
008600         CONTINUE                                                 
008700     ELSE                                                         
008800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
008900     END-IF                                                       
009000     DISPLAY 'EIC0410I THE SIGNAL IS WHOLE 495E-03'.              
009100     EXIT.                                                        
009200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
009300 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
009400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
009700     DISPLAY 'EIC0410I THE COUNT KEEPS FAITH 495E-04'.            
009800     EXIT.                                                        
009900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
010000 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
010100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010400     IF AC07-STAGE-B = AC07-STAGE-A                               
010500         CONTINUE                                                 
010600     ELSE                                                         
010700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010800     END-IF                                                       
010900     DISPLAY 'EIC0410W THE INPUT COMES HOME 495E-05'.             
011000     EXIT.                                                        
011100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
011200 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
011300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011400     EXIT.                                                        
011500 RETURN-INPUT-VERBATIM.                                           
011600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011700     DISPLAY 'EIC0410I THE SEAL HOLDS 495E-06'.                   
011800 EXIT.                                                            
011900 END PROGRAM AC070410.                                            
