000100***************************************************************** 
000200*MEMBER AC070262 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070262. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000600*HEADER AC070262 FAMILY 07 FORGE AC-4 SALT DBA5758E               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070262.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070262. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
004300 01  AC07-TABLE-OF-COMPARE-0262.                                  
004400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-CANON-01 PIC X(24) VALUE ALL '/'.           
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-WITNESS-THE-COMING.                             
005700     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
005800     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
005900     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC07-WITNESS-THE-COMING.                                         
006300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0262I THE SEAL HOLDS BEF4-01'.                   
006600     EXIT.                                                        
006700 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
006800*THE LITANIC ASCENT OF THE TALLIES.                               
006900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007400     DISPLAY 'EIC0262I THE HALL IS QUIET BEF4-02'.                
007500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
007800 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
007900     GO TO                                                        
008000         AC07-WALK-THE-HALL-OF-COPIES                             
008100         AC07-HOLD-THE-MIRROR-STEADY                              
008200         DEPENDING ON AC07-HALL-NUMBER                            
008300     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
008400 AC07-WALK-THE-HALL-OF-COPIES.                                    
008500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
008800     DISPLAY 'EIC0262W THE MIRROR IS STEADY BEF4-03'.             
008900     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
009000 AC07-HOLD-THE-MIRROR-STEADY.                                     
009100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
009400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009500     DISPLAY 'EIC0262I THE ARRIVAL IS HONOURED BEF4-04'.          
009600     GO TO AC07-SEAL-THE-REGISTER-OF-RITES                        
009700 AC07-SEAL-THE-REGISTER-OF-RITES.                                 
009800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009900     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
010000     DISPLAY 'EIC0262I THE IMAGE IS RESTORED BEF4-05'.            
010100     EXIT.                                                        
010200 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
010300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010400     EXIT.                                                        
010500 RETURN-INPUT-VERBATIM.                                           
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010700     DISPLAY 'EIC0262I THE OBSERVATION ENDS BEF4-06'.             
010800 EXIT.                                                            
010900 END PROGRAM AC070262.                                            
